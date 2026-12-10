package org.example.xrcorehelper;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.view.Surface;
import com.serenegiant.glutils.ShaderConst;

/* JADX INFO: loaded from: classes2.dex */
public class CameraPreviewTexture implements SurfaceTexture.OnFrameAvailableListener {
    private static final int MAX_CONTEXT_WAIT_ATTEMPTS = 200;
    private static final String TAG = "CameraPreviewTexture";
    private long frameCounter;
    private Handler glHandler;
    private HandlerThread glThread;
    private final int height;
    private Surface surface;
    private SurfaceTexture surfaceTexture;
    private final int width;
    private int oesTextureId = -1;
    private volatile boolean released = false;
    private long ownedEglContext = 0;

    public interface OnInitializedListener {
        void onInitialized(int i);
    }

    public CameraPreviewTexture(int i, int i2, final OnInitializedListener onInitializedListener) {
        this.width = i;
        this.height = i2;
        HandlerThread handlerThread = new HandlerThread("CameraPreviewGL");
        this.glThread = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(this.glThread.getLooper());
        this.glHandler = handler;
        handler.post(new Runnable() { // from class: org.example.xrcorehelper.CameraPreviewTexture$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.m1672lambda$new$0$orgexamplexrcorehelperCameraPreviewTexture(onInitializedListener);
            }
        });
    }

    /* JADX INFO: renamed from: lambda$new$0$org-example-xrcorehelper-CameraPreviewTexture, reason: not valid java name */
    /* synthetic */ void m1672lambda$new$0$orgexamplexrcorehelperCameraPreviewTexture(OnInitializedListener onInitializedListener) {
        waitAndInit(onInitializedListener, 0);
    }

    private void waitAndInit(final OnInitializedListener onInitializedListener, final int i) {
        if (this.released) {
            return;
        }
        RenderingCallbackManager renderingCallbackManagerInstance = RenderingCallbackManager.Instance();
        if (!renderingCallbackManagerInstance.nativeIsContextCaptured()) {
            if (i >= 200) {
                Log.e(TAG, "Timed out waiting for Unity EGL context capture");
                if (onInitializedListener != null) {
                    onInitializedListener.onInitialized(-1);
                    return;
                }
                return;
            }
            if (i % 20 == 0) {
                Log.i(TAG, "Waiting for Unity EGL context capture, attempt " + i);
            }
            this.glHandler.postDelayed(new Runnable() { // from class: org.example.xrcorehelper.CameraPreviewTexture$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.m1674xc404a901(onInitializedListener, i);
                }
            }, 100L);
            return;
        }
        long jNativeCreateOwnedSharedContext = renderingCallbackManagerInstance.nativeCreateOwnedSharedContext();
        this.ownedEglContext = jNativeCreateOwnedSharedContext;
        if (jNativeCreateOwnedSharedContext == 0) {
            Log.e(TAG, "nativeCreateOwnedSharedContext failed");
            if (onInitializedListener != null) {
                onInitializedListener.onInitialized(-1);
                return;
            }
            return;
        }
        if (!renderingCallbackManagerInstance.nativeMakeOwnedContextCurrent(jNativeCreateOwnedSharedContext)) {
            Log.e(TAG, "nativeMakeOwnedContextCurrent failed");
            renderingCallbackManagerInstance.nativeDestroyOwnedContext(this.ownedEglContext);
            this.ownedEglContext = 0L;
            if (onInitializedListener != null) {
                onInitializedListener.onInitialized(-1);
                return;
            }
            return;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        this.oesTextureId = i2;
        if (i2 <= 0) {
            Log.e(TAG, "glGenTextures failed");
            if (onInitializedListener != null) {
                onInitializedListener.onInitialized(-1);
                return;
            }
            return;
        }
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(ShaderConst.GL_TEXTURE_EXTERNAL_OES, this.oesTextureId);
        GLES20.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10241, 9729.0f);
        GLES20.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10240, 9729.0f);
        GLES20.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10242, 33071.0f);
        GLES20.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10243, 33071.0f);
        GLES20.glFinish();
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.oesTextureId);
        this.surfaceTexture = surfaceTexture;
        surfaceTexture.setDefaultBufferSize(this.width, this.height);
        this.surfaceTexture.setOnFrameAvailableListener(this, this.glHandler);
        this.surface = new Surface(this.surfaceTexture);
        Log.i(TAG, "CameraPreviewTexture ready: " + this.width + "x" + this.height + " tex=" + this.oesTextureId);
        if (onInitializedListener != null) {
            onInitializedListener.onInitialized(this.oesTextureId);
        }
    }

    /* JADX INFO: renamed from: lambda$waitAndInit$1$org-example-xrcorehelper-CameraPreviewTexture, reason: not valid java name */
    /* synthetic */ void m1674xc404a901(OnInitializedListener onInitializedListener, int i) {
        waitAndInit(onInitializedListener, i + 1);
    }

    public int getTextureId() {
        return this.oesTextureId;
    }

    public int getWidth() {
        return this.width;
    }

    public int getHeight() {
        return this.height;
    }

    public SurfaceTexture getSurfaceTexture() {
        return this.surfaceTexture;
    }

    public Surface getSurface() {
        return this.surface;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        if (this.released) {
            return;
        }
        try {
            surfaceTexture.updateTexImage();
            long j = this.frameCounter + 1;
            this.frameCounter = j;
            if (j == 1 || j % 60 == 0) {
                Log.i(TAG, "updateTexImage ok, frame=" + this.frameCounter + " tex=" + this.oesTextureId);
            }
        } catch (Exception e) {
            Log.e(TAG, "updateTexImage failed", e);
        }
    }

    public void release() {
        if (this.released) {
            return;
        }
        this.released = true;
        Log.i(TAG, "Releasing CameraPreviewTexture tex=" + this.oesTextureId);
        Handler handler = this.glHandler;
        if (handler != null) {
            handler.post(new Runnable() { // from class: org.example.xrcorehelper.CameraPreviewTexture$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.m1673lambda$release$2$orgexamplexrcorehelperCameraPreviewTexture();
                }
            });
        }
        HandlerThread handlerThread = this.glThread;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            this.glThread = null;
            this.glHandler = null;
        }
    }

    /* JADX INFO: renamed from: lambda$release$2$org-example-xrcorehelper-CameraPreviewTexture, reason: not valid java name */
    /* synthetic */ void m1673lambda$release$2$orgexamplexrcorehelperCameraPreviewTexture() {
        Surface surface = this.surface;
        if (surface != null) {
            surface.release();
            this.surface = null;
        }
        SurfaceTexture surfaceTexture = this.surfaceTexture;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.setOnFrameAvailableListener(null);
            } catch (Exception unused) {
            }
            this.surfaceTexture.release();
            this.surfaceTexture = null;
        }
        int i = this.oesTextureId;
        if (i > 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            this.oesTextureId = -1;
        }
        try {
            RenderingCallbackManager.Instance().nativeReleaseContext();
        } catch (Exception unused2) {
        }
        if (this.ownedEglContext != 0) {
            try {
                RenderingCallbackManager.Instance().nativeDestroyOwnedContext(this.ownedEglContext);
            } catch (Exception unused3) {
            }
            this.ownedEglContext = 0L;
        }
    }
}
