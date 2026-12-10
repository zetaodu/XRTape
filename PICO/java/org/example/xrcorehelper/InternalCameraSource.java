package org.example.xrcorehelper;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class InternalCameraSource {
    public static final int FACING_BACK = 1;
    public static final int FACING_FRONT = 0;
    private static final String TAG = "InternalCameraSource";
    private CameraDevice cameraDevice;
    private Handler cameraHandler;
    private HandlerThread cameraThread;
    private CameraCaptureSession captureSession;
    private final Context context;
    private final int facing;
    private Surface previewSurface;
    private Surface recordingSurface;
    private final int requestedHeight;
    private final int requestedWidth;
    private Size selectedSize = new Size(0, 0);

    public interface StateCallback {
        void onClosed();

        void onError(String str);

        void onOpened(int i, int i2);
    }

    public InternalCameraSource(Context context, int i, int i2, int i3) {
        this.context = context.getApplicationContext();
        this.facing = i;
        this.requestedWidth = i2;
        this.requestedHeight = i3;
    }

    public Size getSelectedSize() {
        return this.selectedSize;
    }

    public void open(SurfaceTexture surfaceTexture, final StateCallback stateCallback) {
        final String str;
        if (this.context.checkSelfPermission("android.permission.CAMERA") != 0) {
            stateCallback.onError("CAMERA permission not granted");
            return;
        }
        HandlerThread handlerThread = new HandlerThread("InternalCameraThread");
        this.cameraThread = handlerThread;
        handlerThread.start();
        this.cameraHandler = new Handler(this.cameraThread.getLooper());
        CameraManager cameraManager = (CameraManager) this.context.getSystemService("camera");
        if (cameraManager == null) {
            stateCallback.onError("CameraManager unavailable");
            return;
        }
        try {
            String[] cameraIdList = cameraManager.getCameraIdList();
            int length = cameraIdList.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    str = null;
                    break;
                }
                str = cameraIdList[i];
                Integer num = (Integer) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.LENS_FACING);
                if (num != null && num.intValue() == this.facing) {
                    break;
                } else {
                    i++;
                }
            }
            if (str == null) {
                if (cameraManager.getCameraIdList().length == 0) {
                    stateCallback.onError("No internal camera available");
                    return;
                }
                str = cameraManager.getCameraIdList()[0];
            }
            StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
            this.selectedSize = chooseSize(streamConfigurationMap != null ? streamConfigurationMap.getOutputSizes(SurfaceTexture.class) : null, this.requestedWidth, this.requestedHeight);
            Log.i(TAG, "Opening camera " + str + " facing=" + this.facing + " preview=" + this.selectedSize);
            surfaceTexture.setDefaultBufferSize(this.selectedSize.getWidth(), this.selectedSize.getHeight());
            this.previewSurface = new Surface(surfaceTexture);
            cameraManager.openCamera(str, new CameraDevice.StateCallback() { // from class: org.example.xrcorehelper.InternalCameraSource.1
                @Override // android.hardware.camera2.CameraDevice.StateCallback
                public void onOpened(CameraDevice cameraDevice) {
                    InternalCameraSource.this.cameraDevice = cameraDevice;
                    InternalCameraSource.this.startPreview(stateCallback);
                }

                @Override // android.hardware.camera2.CameraDevice.StateCallback
                public void onDisconnected(CameraDevice cameraDevice) {
                    Log.w(InternalCameraSource.TAG, "Camera disconnected: " + str);
                    cameraDevice.close();
                    InternalCameraSource.this.cameraDevice = null;
                    stateCallback.onClosed();
                }

                @Override // android.hardware.camera2.CameraDevice.StateCallback
                public void onError(CameraDevice cameraDevice, int i2) {
                    Log.e(InternalCameraSource.TAG, "Camera error: " + i2);
                    cameraDevice.close();
                    InternalCameraSource.this.cameraDevice = null;
                    stateCallback.onError("Camera2 error code=" + i2);
                }
            }, this.cameraHandler);
        } catch (CameraAccessException e) {
            Log.e(TAG, "CameraAccessException", e);
            stateCallback.onError("CameraAccessException: " + e.getMessage());
        } catch (SecurityException e2) {
            stateCallback.onError("SecurityException: " + e2.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startPreview(StateCallback stateCallback) {
        configureSession(null, stateCallback, true);
    }

    public void startRecordingTo(Surface surface, StateCallback stateCallback) {
        if (this.cameraDevice == null) {
            stateCallback.onError("Camera not open");
        } else if (surface == null) {
            stateCallback.onError("encoderSurface is null");
        } else {
            this.recordingSurface = surface;
            configureSession(surface, stateCallback, false);
        }
    }

    public void stopRecording(StateCallback stateCallback) {
        if (this.recordingSurface == null) {
            return;
        }
        this.recordingSurface = null;
        if (this.cameraDevice == null) {
            return;
        }
        configureSession(null, stateCallback, false);
    }

    private void configureSession(final Surface surface, final StateCallback stateCallback, final boolean z) {
        List<Surface> listSingletonList;
        try {
            CameraCaptureSession cameraCaptureSession = this.captureSession;
            if (cameraCaptureSession != null) {
                try {
                    cameraCaptureSession.close();
                } catch (Exception unused) {
                }
                this.captureSession = null;
            }
            final CaptureRequest.Builder builderCreateCaptureRequest = this.cameraDevice.createCaptureRequest(surface != null ? 3 : 1);
            if (surface != null) {
                builderCreateCaptureRequest.addTarget(surface);
            } else {
                builderCreateCaptureRequest.addTarget(this.previewSurface);
            }
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 3);
            if (surface != null) {
                listSingletonList = Collections.singletonList(surface);
            } else {
                listSingletonList = Collections.singletonList(this.previewSurface);
            }
            this.cameraDevice.createCaptureSession(listSingletonList, new CameraCaptureSession.StateCallback() { // from class: org.example.xrcorehelper.InternalCameraSource.2
                @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                public void onConfigured(CameraCaptureSession cameraCaptureSession2) {
                    String str;
                    InternalCameraSource.this.captureSession = cameraCaptureSession2;
                    try {
                        cameraCaptureSession2.setRepeatingRequest(builderCreateCaptureRequest.build(), null, InternalCameraSource.this.cameraHandler);
                        if (surface != null) {
                            str = "Internal recording session running";
                        } else {
                            str = "Internal preview running";
                        }
                        Log.i(InternalCameraSource.TAG, str);
                        if (z) {
                            stateCallback.onOpened(InternalCameraSource.this.selectedSize.getWidth(), InternalCameraSource.this.selectedSize.getHeight());
                        }
                    } catch (CameraAccessException e) {
                        stateCallback.onError("setRepeatingRequest failed: " + e.getMessage());
                    }
                }

                @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                public void onConfigureFailed(CameraCaptureSession cameraCaptureSession2) {
                    stateCallback.onError("CaptureSession configure failed");
                }
            }, this.cameraHandler);
        } catch (CameraAccessException e) {
            stateCallback.onError("createCaptureRequest failed: " + e.getMessage());
        }
    }

    public void close() {
        try {
            CameraCaptureSession cameraCaptureSession = this.captureSession;
            if (cameraCaptureSession != null) {
                cameraCaptureSession.close();
                this.captureSession = null;
            }
        } catch (Exception e) {
            Log.w(TAG, "captureSession.close threw", e);
        }
        try {
            CameraDevice cameraDevice = this.cameraDevice;
            if (cameraDevice != null) {
                cameraDevice.close();
                this.cameraDevice = null;
            }
        } catch (Exception e2) {
            Log.w(TAG, "cameraDevice.close threw", e2);
        }
        Surface surface = this.previewSurface;
        if (surface != null) {
            surface.release();
            this.previewSurface = null;
        }
        HandlerThread handlerThread = this.cameraThread;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            this.cameraThread = null;
            this.cameraHandler = null;
        }
    }

    private static Size chooseSize(Size[] sizeArr, int i, int i2) {
        if (sizeArr == null || sizeArr.length == 0) {
            return new Size(i, i2);
        }
        long j = ((long) i) * ((long) i2);
        Size size = sizeArr[0];
        long jAbs = Math.abs((((long) size.getWidth()) * ((long) size.getHeight())) - j);
        for (Size size2 : sizeArr) {
            if (size2.getWidth() <= i && size2.getHeight() <= i2) {
                long jAbs2 = Math.abs((((long) size2.getWidth()) * ((long) size2.getHeight())) - j);
                if (jAbs2 < jAbs) {
                    size = size2;
                    jAbs = jAbs2;
                }
            }
        }
        return size;
    }
}
