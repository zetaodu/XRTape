package org.example.xrcorehelper;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import com.jiangdg.ausbc.MultiCameraClient;
import com.jiangdg.ausbc.callback.IPreviewDataCallBack;
import com.jiangdg.ausbc.camera.bean.PreviewSize;
import com.serenegiant.glutils.ShaderConst;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.UByte;

/* JADX INFO: loaded from: classes2.dex */
public class UnityPlugin {
    private static final int GPU_ENCODE_FAIL_LOG_INTERVAL = 60;
    private static final int MAX_SHARED_CONTEXT_WAIT_ATTEMPTS = 10;
    private static final String TAG = "UnityPlugin";
    private static Context applicationContext = null;
    private static AudioRecorderManager audioRecorder = null;
    private static String currentAudioFilePath = null;
    private static String currentMicrophoneAudioFilePath = null;
    private static String currentUnityAudioFilePath = null;
    private static String currentVideoFilePath = null;
    private static EncoderRenderTexture encoderRenderTexture = null;
    private static int gpuEncodeFailCount = 0;
    private static MediaEncoder mediaEncoder = null;
    private static AudioRecorderManager microphoneRecorder = null;
    private static UnityRenderTexture renderTexture = null;
    private static int sharedContextWaitAttempts = 0;
    private static UnityAudioEncoder unityAudioEncoder = null;
    private static int unityTextureId = -1;
    private static final Map<Integer, CameraRecording> activeRecordings = new ConcurrentHashMap();
    private static final ExecutorService stopExecutor = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda3
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return UnityPlugin.lambda$static$3(runnable);
        }
    });
    private static final Map<Integer, PicoRecording> activePicoRecordings = new ConcurrentHashMap();
    private static final AtomicInteger picoRecordingHandleSeq = new AtomicInteger(1);
    private static final Map<Integer, PreviewHandle> previews = new ConcurrentHashMap();
    private static final AtomicInteger previewHandleSeq = new AtomicInteger(1);

    public interface CameraPreviewListener {
        void onPreviewClosed(int i);

        void onPreviewError(int i, String str);

        void onPreviewReady(int i, int i2, int i3, int i4);
    }

    public interface CameraRecordingListener {
        void onRecordingError(int i, String str);

        void onRecordingStarted(int i, String str);

        void onRecordingStopped(int i, String str, int i2);
    }

    public interface OnInitializedListener {
        void onInitialized(int i);
    }

    public interface UvcDeviceListener {
        void onDevicesChanged();
    }

    public interface VolumeKeyListener {
        void onVolumeKeyDown(int i);

        void onVolumeKeyUp(int i);
    }

    public static boolean IsSharedContextReady() {
        try {
            return RenderingCallbackManager.Instance().nativeIsContextCaptured();
        } catch (Exception e) {
            Log.e(TAG, "Error checking shared context status", e);
            return false;
        }
    }

    private static void waitForSharedContextAndInitialize(final OnInitializedListener onInitializedListener) {
        int i = sharedContextWaitAttempts + 1;
        sharedContextWaitAttempts = i;
        if (i > 10) {
            Log.e(TAG, "Failed to get shared context after 10 attempts");
            MediaEncoder mediaEncoder2 = mediaEncoder;
            if (mediaEncoder2 != null) {
                mediaEncoder2.release();
                mediaEncoder = null;
            }
            EncoderRenderTexture encoderRenderTexture2 = encoderRenderTexture;
            if (encoderRenderTexture2 != null) {
                encoderRenderTexture2.release();
                encoderRenderTexture = null;
            }
            onInitializedListener.onInitialized(-2);
            sharedContextWaitAttempts = 0;
            return;
        }
        RenderingCallbackManager.Instance().SubscribeOneShot(new RenderingCallbackManager.OnUnityRenderListener() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda0
            @Override // org.example.xrcorehelper.RenderingCallbackManager.OnUnityRenderListener
            public final void onUnityRender(int i2) {
                UnityPlugin.lambda$waitForSharedContextAndInitialize$0(onInitializedListener, i2);
            }
        });
    }

    static /* synthetic */ void lambda$waitForSharedContextAndInitialize$0(OnInitializedListener onInitializedListener, int i) {
        if (!RenderingCallbackManager.Instance().nativeIsContextCaptured()) {
            Log.i(TAG, "Shared context not ready, attempt " + sharedContextWaitAttempts + "/10");
            waitForSharedContextAndInitialize(onInitializedListener);
            return;
        }
        try {
            Log.i(TAG, "Shared context is ready after " + sharedContextWaitAttempts + " attempts");
            sharedContextWaitAttempts = 0;
            if (!encoderRenderTexture.initialize()) {
                Log.e(TAG, "Failed to initialize EncoderRenderTexture");
                mediaEncoder.release();
                mediaEncoder = null;
                onInitializedListener.onInitialized(-1);
                return;
            }
            if (encoderRenderTexture.isGpuDirectMode()) {
                Log.i(TAG, "MediaEncoder initialized successfully with GPU direct mode");
                onInitializedListener.onInitialized(unityTextureId);
            } else {
                Log.i(TAG, "GPU direct mode unavailable, signaling CPU fallback");
                onInitializedListener.onInitialized(-2);
            }
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize EncoderRenderTexture", e);
            MediaEncoder mediaEncoder2 = mediaEncoder;
            if (mediaEncoder2 != null) {
                mediaEncoder2.release();
                mediaEncoder = null;
            }
            onInitializedListener.onInitialized(-1);
        }
    }

    private static void initializeEncoderDirect(OnInitializedListener onInitializedListener) {
        try {
            Log.i(TAG, "Initializing encoder directly (shared context already captured)");
            if (!encoderRenderTexture.initialize()) {
                Log.e(TAG, "Failed to initialize EncoderRenderTexture");
                mediaEncoder.release();
                mediaEncoder = null;
                onInitializedListener.onInitialized(-1);
                return;
            }
            if (encoderRenderTexture.isGpuDirectMode()) {
                Log.i(TAG, "MediaEncoder initialized successfully with GPU direct mode");
                onInitializedListener.onInitialized(unityTextureId);
            } else {
                Log.i(TAG, "GPU direct mode unavailable, signaling CPU fallback");
                onInitializedListener.onInitialized(-2);
            }
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize EncoderRenderTexture", e);
            MediaEncoder mediaEncoder2 = mediaEncoder;
            if (mediaEncoder2 != null) {
                mediaEncoder2.release();
                mediaEncoder = null;
            }
            onInitializedListener.onInitialized(-1);
        }
    }

    private static String generateTimestampedFilename() {
        return "video_" + new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date());
    }

    private static String getAutoVideoFilePath() {
        return "/sdcard/Download/" + generateTimestampedFilename() + ".mp4";
    }

    public static void CreateMediaDecoderTexture(int i, int i2, final int i3, final boolean z, final OnInitializedListener onInitializedListener) {
        Log.i(TAG, "Creating MediaDecoder texture: " + i + "x" + i2 + " on port " + i3);
        renderTexture = new UnityRenderTexture(i, i2, new UnityRenderTexture.OnInitializedListener() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda2
            @Override // org.example.xrcorehelper.UnityRenderTexture.OnInitializedListener
            public final void onInitialized(Surface surface) {
                UnityPlugin.lambda$CreateMediaDecoderTexture$1(i3, z, onInitializedListener, surface);
            }
        });
    }

    static /* synthetic */ void lambda$CreateMediaDecoderTexture$1(int i, boolean z, OnInitializedListener onInitializedListener, Surface surface) {
        Log.i(TAG, "UnityRenderTexture initialized, starting decoder");
        renderTexture.startDecoder(i, z);
        onInitializedListener.onInitialized(renderTexture.getId());
    }

    public static void CreateMediaEncoder(int i, int i2, int i3, int i4, int i5, int i6, final OnInitializedListener onInitializedListener) {
        Log.i(TAG, String.format("Creating MediaEncoder: %dx%d, texture ID: %d, bitrate: %d, fps: %d", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i), Integer.valueOf(i4), Integer.valueOf(i5)));
        unityTextureId = i;
        try {
            MediaEncoder mediaEncoder2 = new MediaEncoder();
            mediaEncoder = mediaEncoder2;
            if (!mediaEncoder2.initialize(i2, i3, i4, i5, i6)) {
                Log.e(TAG, "Failed to initialize MediaEncoder");
                onInitializedListener.onInitialized(-1);
                return;
            }
            EncoderRenderTexture encoderRenderTexture2 = new EncoderRenderTexture(mediaEncoder, i, i2, i3);
            encoderRenderTexture = encoderRenderTexture2;
            if (i > 0) {
                Log.i(TAG, "GPU direct mode requested, checking if shared context is ready");
                final RenderingCallbackManager renderingCallbackManagerInstance = RenderingCallbackManager.Instance();
                if (renderingCallbackManagerInstance.nativeIsContextCaptured()) {
                    Log.i(TAG, "Shared context already captured, initializing encoder directly");
                    initializeEncoderDirect(onInitializedListener);
                    return;
                } else {
                    Log.i(TAG, "Shared context not ready, using SubscribeOneShot to wait");
                    renderingCallbackManagerInstance.SubscribeOneShot(new RenderingCallbackManager.OnUnityRenderListener() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda6
                        @Override // org.example.xrcorehelper.RenderingCallbackManager.OnUnityRenderListener
                        public final void onUnityRender(int i7) {
                            UnityPlugin.lambda$CreateMediaEncoder$2(renderingCallbackManagerInstance, onInitializedListener, i7);
                        }
                    });
                    return;
                }
            }
            if (!encoderRenderTexture2.initialize()) {
                Log.e(TAG, "Failed to initialize EncoderRenderTexture");
                mediaEncoder.release();
                mediaEncoder = null;
                onInitializedListener.onInitialized(-1);
                return;
            }
            Log.i(TAG, "MediaEncoder initialized successfully with CPU fallback mode");
            onInitializedListener.onInitialized(1);
        } catch (Exception e) {
            Log.e(TAG, "Failed to create MediaEncoder", e);
            MediaEncoder mediaEncoder3 = mediaEncoder;
            if (mediaEncoder3 != null) {
                mediaEncoder3.release();
                mediaEncoder = null;
            }
            EncoderRenderTexture encoderRenderTexture3 = encoderRenderTexture;
            if (encoderRenderTexture3 != null) {
                encoderRenderTexture3.release();
                encoderRenderTexture = null;
            }
            onInitializedListener.onInitialized(-1);
        }
    }

    static /* synthetic */ void lambda$CreateMediaEncoder$2(RenderingCallbackManager renderingCallbackManager, OnInitializedListener onInitializedListener, int i) {
        if (!renderingCallbackManager.nativeIsContextCaptured()) {
            Log.i(TAG, "Shared context not ready yet, waiting for next render event...");
            waitForSharedContextAndInitialize(onInitializedListener);
        } else {
            initializeEncoderDirect(onInitializedListener);
        }
    }

    public static void UpdateTexture() {
        UnityRenderTexture unityRenderTexture = renderTexture;
        if (unityRenderTexture != null) {
            unityRenderTexture.updateTexture();
        }
    }

    public static boolean IsFrameAvailable() {
        UnityRenderTexture unityRenderTexture = renderTexture;
        return unityRenderTexture != null && unityRenderTexture.isFrameAvailable();
    }

    public static void StopDecoder() {
        UnityRenderTexture unityRenderTexture = renderTexture;
        if (unityRenderTexture != null) {
            unityRenderTexture.stopDecoder();
            Log.i(TAG, "Media decoder stopped");
        }
    }

    public static void SaveCurrentFrame() {
        UnityRenderTexture unityRenderTexture = renderTexture;
        if (unityRenderTexture != null) {
            unityRenderTexture.saveCurrentFrame();
            Log.i(TAG, "Saving current frame");
        }
    }

    public static void Release() {
        Log.i(TAG, "Releasing plugin resources");
        UnityRenderTexture unityRenderTexture = renderTexture;
        if (unityRenderTexture != null) {
            unityRenderTexture.release();
            renderTexture = null;
        }
    }

    public static int GetTextureId() {
        UnityRenderTexture unityRenderTexture = renderTexture;
        if (unityRenderTexture != null) {
            return unityRenderTexture.getId();
        }
        return -1;
    }

    public static void StartEncoder() {
        MediaEncoder mediaEncoder2 = mediaEncoder;
        if (mediaEncoder2 != null) {
            mediaEncoder2.start();
            Log.i(TAG, "Encoder started");
        } else {
            Log.e(TAG, "Cannot start encoder - not initialized");
        }
    }

    public static void DebugSaveTexture(int i, String str) {
        RenderingCallbackManager renderingCallbackManager;
        String str2;
        String str3;
        String str4 = ",";
        String str5 = TAG;
        Log.i(TAG, "DebugSaveTexture called: textureId=" + i + ", path=" + str);
        if (encoderRenderTexture == null) {
            Log.e(TAG, "DebugSaveTexture: encoderRenderTexture is null");
            return;
        }
        RenderingCallbackManager renderingCallbackManagerInstance = RenderingCallbackManager.Instance();
        if (!renderingCallbackManagerInstance.nativeIsContextCaptured()) {
            Log.e(TAG, "DebugSaveTexture: Shared context not ready");
            return;
        }
        try {
            if (!renderingCallbackManagerInstance.nativeMakeSharedContextCurrent()) {
                Log.e(TAG, "DebugSaveTexture: Failed to make shared context current");
                return;
            }
            int width = encoderRenderTexture.getWidth();
            int height = encoderRenderTexture.getHeight();
            Log.i(TAG, "DebugSaveTexture: Reading texture " + i + " size " + width + "x" + height);
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            GLES20.glBindFramebuffer(36160, iArr[0]);
            GLES20.glFramebufferTexture2D(36160, 36064, ShaderConst.GL_TEXTURE_2D, i, 0);
            int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
            if (iGlCheckFramebufferStatus != 36053) {
                Log.e(TAG, "DebugSaveTexture: FBO incomplete, status=" + iGlCheckFramebufferStatus);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glDeleteFramebuffers(1, iArr, 0);
                renderingCallbackManagerInstance.nativeReleaseContext();
                return;
            }
            int i2 = width * height;
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i2 * 4);
            byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
            int i3 = height;
            GLES20.glReadPixels(0, 0, width, height, 6408, 5121, byteBufferAllocateDirect);
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError != 0) {
                Log.e(TAG, "DebugSaveTexture: glReadPixels error=" + iGlGetError);
            }
            byteBufferAllocateDirect.rewind();
            long j = 0;
            renderingCallbackManager = renderingCallbackManagerInstance;
            long j2 = 0;
            long j3 = 0;
            long j4 = 0;
            int iMax = 0;
            int i4 = 0;
            int iMin = 255;
            while (i4 < i2) {
                int i5 = i3;
                try {
                    int i6 = width;
                    int i7 = byteBufferAllocateDirect.get() & UByte.MAX_VALUE;
                    str3 = str5;
                    try {
                        int i8 = byteBufferAllocateDirect.get() & UByte.MAX_VALUE;
                        String str6 = str4;
                        int i9 = byteBufferAllocateDirect.get() & UByte.MAX_VALUE;
                        j += (long) i7;
                        j2 += (long) i8;
                        j3 += (long) i9;
                        j4 += (long) (byteBufferAllocateDirect.get() & UByte.MAX_VALUE);
                        int i10 = ((i7 + i8) + i9) / 3;
                        iMin = Math.min(iMin, i10);
                        iMax = Math.max(iMax, i10);
                        i4++;
                        byteBufferAllocateDirect = byteBufferAllocateDirect;
                        i3 = i5;
                        width = i6;
                        str5 = str3;
                        str4 = str6;
                        i2 = i2;
                    } catch (Exception e) {
                        e = e;
                        str2 = str3;
                        Log.e(str2, "DebugSaveTexture failed", e);
                        renderingCallbackManager.nativeReleaseContext();
                    }
                } catch (Exception e2) {
                    e = e2;
                    str3 = str5;
                    str2 = str3;
                    Log.e(str2, "DebugSaveTexture failed", e);
                    renderingCallbackManager.nativeReleaseContext();
                }
            }
            int i11 = i2;
            String str7 = str4;
            int i12 = i3;
            str3 = str5;
            int i13 = width;
            ByteBuffer byteBuffer = byteBufferAllocateDirect;
            long j5 = i11;
            String str8 = "DebugSaveTexture: avgRGBA=(" + (j / j5) + str7 + (j2 / j5) + str7 + (j3 / j5) + str7 + (j4 / j5) + "), brightness=[" + iMin + str7 + iMax + "]";
            str2 = str3;
            try {
                Log.i(str2, str8);
                byteBuffer.rewind();
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i13, i12, Bitmap.Config.ARGB_8888);
                int[] iArr2 = new int[i11];
                for (int i14 = 0; i14 < i12; i14++) {
                    int i15 = (i12 - 1) - i14;
                    for (int i16 = 0; i16 < i13; i16++) {
                        byteBuffer.position(((i15 * i13) + i16) * 4);
                        iArr2[(i14 * i13) + i16] = ((byteBuffer.get() & UByte.MAX_VALUE) << 16) | ((byteBuffer.get() & UByte.MAX_VALUE) << 24) | ((byteBuffer.get() & UByte.MAX_VALUE) << 8) | (byteBuffer.get() & UByte.MAX_VALUE);
                    }
                }
                bitmapCreateBitmap.setPixels(iArr2, 0, i13, 0, 0, i13, i12);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glDeleteFramebuffers(1, iArr, 0);
                renderingCallbackManager.nativeReleaseContext();
                FileOutputStream fileOutputStream = new FileOutputStream(str);
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                fileOutputStream.close();
                bitmapCreateBitmap.recycle();
                Log.i(str2, "DebugSaveTexture: Saved to " + str);
            } catch (Exception e3) {
                e = e3;
                Log.e(str2, "DebugSaveTexture failed", e);
                renderingCallbackManager.nativeReleaseContext();
            }
        } catch (Exception e4) {
            e = e4;
            renderingCallbackManager = renderingCallbackManagerInstance;
            str2 = TAG;
        }
    }

    public static void DebugEncodeAndSave(int i, String str) throws Throwable {
        Log.i(TAG, "DebugEncodeAndSave called: textureId=" + i + ", path=" + str);
        if (encoderRenderTexture == null) {
            Log.e(TAG, "DebugEncodeAndSave: encoderRenderTexture is null");
            return;
        }
        try {
            Log.i(TAG, "DebugEncodeAndSave: renderFrameFromTexture returned " + encoderRenderTexture.renderFrameFromTexture(i, System.nanoTime()));
            encoderRenderTexture.debugSaveLastFrame(str);
        } catch (Exception e) {
            Log.e(TAG, "DebugEncodeAndSave failed", e);
        }
    }

    public static void EncodeFrameGPU(int i) {
        if (encoderRenderTexture != null && mediaEncoder != null) {
            try {
                if (!encoderRenderTexture.renderFrameFromTexture(i, System.nanoTime())) {
                    int i2 = gpuEncodeFailCount + 1;
                    gpuEncodeFailCount = i2;
                    if (i2 == 1 || i2 % 60 == 0) {
                        Log.w(TAG, "GPU direct encoding failed (count: " + gpuEncodeFailCount + "), consider using EncodeFrameFromPixels as fallback");
                    }
                } else {
                    Log.d(TAG, "Frame encoded via GPU direct from texture: " + i);
                }
                return;
            } catch (Exception e) {
                Log.e(TAG, "Error encoding frame via GPU", e);
                return;
            }
        }
        Log.w(TAG, "EncodeFrameGPU called but encoder not initialized");
    }

    @Deprecated
    public static void EncodeFrame() {
        int i;
        EncoderRenderTexture encoderRenderTexture2 = encoderRenderTexture;
        if (encoderRenderTexture2 != null && mediaEncoder != null) {
            try {
                if (encoderRenderTexture2.isGpuDirectMode() && (i = unityTextureId) > 0 && encoderRenderTexture.renderFrameFromTexture(i, System.nanoTime())) {
                    Log.d(TAG, "Frame encoded via GPU direct from texture: " + unityTextureId);
                    return;
                }
                encoderRenderTexture.captureTextureData(unityTextureId);
                encoderRenderTexture.renderFrame(System.nanoTime());
                Log.d(TAG, "Frame encoded via CPU capture from texture: " + unityTextureId);
                return;
            } catch (Exception e) {
                Log.e(TAG, "Error encoding frame", e);
                return;
            }
        }
        Log.w(TAG, "EncodeFrame called but encoder not initialized");
    }

    public static boolean IsGpuDirectModeAvailable() {
        EncoderRenderTexture encoderRenderTexture2 = encoderRenderTexture;
        return encoderRenderTexture2 != null && encoderRenderTexture2.isGpuDirectMode();
    }

    public static void EncodeFrameFromPixels(byte[] bArr) {
        EncoderRenderTexture encoderRenderTexture2 = encoderRenderTexture;
        if (encoderRenderTexture2 != null) {
            encoderRenderTexture2.updatePixelData(bArr);
            encoderRenderTexture.renderFrame(System.nanoTime());
            Log.d(TAG, "Frame encoded from pixel data");
        }
    }

    public static boolean ConnectEncoderToServer(String str, int i) {
        MediaEncoder mediaEncoder2 = mediaEncoder;
        if (mediaEncoder2 == null) {
            return false;
        }
        boolean zConnectToServer = mediaEncoder2.connectToServer(str, i);
        Log.i(TAG, "Encoder connection to " + str + ":" + i + " - " + (zConnectToServer ? "success" : "failed"));
        return zConnectToServer;
    }

    public static boolean SetEncoderOutputFile(String str, MediaEncoder.OnEncodingCompleteListener onEncodingCompleteListener) {
        MediaEncoder mediaEncoder2 = mediaEncoder;
        if (mediaEncoder2 == null) {
            return false;
        }
        currentVideoFilePath = str;
        boolean zEnableFileSaving = mediaEncoder2.enableFileSaving(str, onEncodingCompleteListener);
        Log.i(TAG, "Encoder output file " + (zEnableFileSaving ? "set to: " : "failed to set: ") + str);
        return zEnableFileSaving;
    }

    public static boolean SetEncoderOutputFileAuto(MediaEncoder.OnEncodingCompleteListener onEncodingCompleteListener) {
        if (RecordingSession.isActive()) {
            currentVideoFilePath = RecordingSession.pathFor("internal.mp4", "Internal Camera");
        } else {
            currentVideoFilePath = getAutoVideoFilePath();
        }
        Log.i(TAG, "Auto-generated new video file path: " + currentVideoFilePath);
        return SetEncoderOutputFile(currentVideoFilePath, onEncodingCompleteListener);
    }

    public static String BeginRecordingSession() {
        return RecordingSession.begin();
    }

    public static String GetSessionFilePath(String str, String str2) {
        return RecordingSession.pathFor(str, str2);
    }

    public static String GetSessionDir() {
        return RecordingSession.getSessionDir();
    }

    public static void RecordSessionTrackStats(String str, int i) {
        RecordingSession.recordTrackStats(str, i);
    }

    public static String EndRecordingSession() {
        return RecordingSession.end();
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class CameraRecording {
        final int previewHandle;
        final CameraVideoRecorder recorder;
        final String trackLabel;
        final String trackName;
        final IPreviewDataCallBack uvcCallback;
        final String uvcDeviceName;

        CameraRecording(int i, CameraVideoRecorder cameraVideoRecorder, String str, String str2) {
            this(i, cameraVideoRecorder, str, str2, null, null);
        }

        CameraRecording(int i, CameraVideoRecorder cameraVideoRecorder, String str, String str2, IPreviewDataCallBack iPreviewDataCallBack, String str3) {
            this.previewHandle = i;
            this.recorder = cameraVideoRecorder;
            this.trackName = str;
            this.trackLabel = str2;
            this.uvcCallback = iPreviewDataCallBack;
            this.uvcDeviceName = str3;
        }
    }

    public static boolean StartInternalCameraRecording(final int i, int i2, int i3, int i4, int i5, int i6, String str, String str2, final CameraRecordingListener cameraRecordingListener) {
        PreviewHandle previewHandle = previews.get(Integer.valueOf(i));
        if (previewHandle == null || previewHandle.internalSource == null) {
            String str3 = "StartInternalCameraRecording: no internal preview for handle=" + i;
            Log.e(TAG, str3);
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, str3);
            }
            return false;
        }
        Map<Integer, CameraRecording> map = activeRecordings;
        if (map.containsKey(Integer.valueOf(i))) {
            Log.w(TAG, "StartInternalCameraRecording: already recording handle=" + i);
            return false;
        }
        RecordingSession.begin();
        String str4 = (str == null || str.isEmpty()) ? "internal.mp4" : str;
        String str5 = (str2 == null || str2.isEmpty()) ? "Internal Camera" : str2;
        final String strPathFor = RecordingSession.pathFor(str4, str5);
        if (strPathFor == null) {
            String str6 = "Failed to resolve session path for " + str4;
            Log.e(TAG, str6);
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, str6);
            }
            return false;
        }
        CameraVideoRecorder cameraVideoRecorder = new CameraVideoRecorder("CameraRec[" + i + "]");
        if (!cameraVideoRecorder.init(i2, i3, i4, i5, i6)) {
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, "MediaCodec init failed");
            }
            return false;
        }
        if (!cameraVideoRecorder.start(strPathFor)) {
            String str7 = "MediaMuxer start failed at " + strPathFor;
            cameraVideoRecorder.release();
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, str7);
            }
            return false;
        }
        map.put(Integer.valueOf(i), new CameraRecording(i, cameraVideoRecorder, str4, str5));
        previewHandle.internalSource.startRecordingTo(cameraVideoRecorder.getInputSurface(), new InternalCameraSource.StateCallback() { // from class: org.example.xrcorehelper.UnityPlugin.1
            @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
            public void onClosed() {
            }

            @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
            public void onOpened(int i7, int i8) {
                Log.i(UnityPlugin.TAG, "Camera-direct recording started: " + strPathFor + " (" + i7 + "x" + i8 + ")");
                CameraRecordingListener cameraRecordingListener2 = cameraRecordingListener;
                if (cameraRecordingListener2 != null) {
                    cameraRecordingListener2.onRecordingStarted(i, strPathFor);
                }
            }

            @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
            public void onError(String str8) {
                Log.e(UnityPlugin.TAG, "Camera-direct recording error: " + str8);
                CameraRecording cameraRecording = (CameraRecording) UnityPlugin.activeRecordings.remove(Integer.valueOf(i));
                if (cameraRecording != null) {
                    try {
                        cameraRecording.recorder.stop();
                    } catch (Exception unused) {
                    }
                    try {
                        cameraRecording.recorder.release();
                    } catch (Exception unused2) {
                    }
                }
                CameraRecordingListener cameraRecordingListener2 = cameraRecordingListener;
                if (cameraRecordingListener2 != null) {
                    cameraRecordingListener2.onRecordingError(i, str8);
                }
            }
        });
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:57:0x0100  */
    /* JADX WARN: Code duplicated, block: B:59:0x0111  */
    /* JADX WARN: Code duplicated, block: B:61:0x0115  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x013e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0144  */
    /* JADX WARN: Code duplicated, block: B:68:0x014a  */
    /* JADX WARN: Code duplicated, block: B:70:0x014f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0162  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b7  */
    public static boolean StartUvcCameraRecording(final int i, int i2, int i3, int i4, int i5, int i6, String str, String str2, CameraRecordingListener cameraRecordingListener) {
        int width;
        int height;
        int i7;
        int i8;
        String str3;
        String str4;
        String strPathFor;
        final CameraVideoRecorder cameraVideoRecorder;
        String str5;
        PreviewHandle previewHandle = previews.get(Integer.valueOf(i));
        if (previewHandle == null || previewHandle.uvcDeviceName == null) {
            String str6 = "StartUvcCameraRecording: no UVC preview for handle=" + i;
            Log.e(TAG, str6);
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, str6);
            }
            return false;
        }
        if (activeRecordings.containsKey(Integer.valueOf(i))) {
            Log.w(TAG, "StartUvcCameraRecording: already recording handle=" + i);
            return false;
        }
        Context context = applicationContext;
        if (context == null) {
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, "StartUvcCameraRecording: no application context");
            }
            return false;
        }
        MultiCameraClient.Camera openCamera = UvcCameraSource.get(context).getOpenCamera(previewHandle.uvcDeviceName);
        if (openCamera == null || !openCamera.getIsPreviewed()) {
            String str7 = "UVC device not open: " + previewHandle.uvcDeviceName;
            Log.e(TAG, str7);
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, str7);
            }
            return false;
        }
        try {
            PreviewSize mPreviewSize = openCamera.getMPreviewSize();
            if (mPreviewSize == null || mPreviewSize.getWidth() <= 0 || mPreviewSize.getHeight() <= 0) {
                width = i2;
                height = i3;
            } else {
                width = mPreviewSize.getWidth();
                try {
                    height = mPreviewSize.getHeight();
                    if (width != i2 || height != i3) {
                        try {
                            Log.i(TAG, "UVC negotiated " + width + "x" + height + " (requested " + i2 + "x" + i3 + ")");
                        } catch (Throwable th) {
                            th = th;
                            Log.w(TAG, "uvc.getPreviewSize threw, falling back to requested " + i2 + "x" + i3, th);
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    height = i3;
                    Log.w(TAG, "uvc.getPreviewSize threw, falling back to requested " + i2 + "x" + i3, th);
                    i7 = height;
                    i8 = width;
                    RecordingSession.begin();
                    if (str != null) {
                        str3 = "usb.mp4";
                    } else {
                        str3 = "usb.mp4";
                    }
                    if (str2 != null) {
                        str4 = "USB Camera";
                    } else {
                        str4 = "USB Camera";
                    }
                    strPathFor = RecordingSession.pathFor(str3, str4);
                    if (strPathFor == null) {
                        str5 = "Failed to resolve session path for " + str3;
                        if (cameraRecordingListener != null) {
                            cameraRecordingListener.onRecordingError(i, str5);
                        }
                        return false;
                    }
                    cameraVideoRecorder = new CameraVideoRecorder("UvcRec[" + i + "]");
                    if (!cameraVideoRecorder.initNv21(i8, i7, i4, i5, i6)) {
                        if (cameraRecordingListener != null) {
                            cameraRecordingListener.onRecordingError(i, "MediaCodec init (NV21) failed");
                        }
                        return false;
                    }
                    if (!cameraVideoRecorder.start(strPathFor)) {
                        cameraVideoRecorder.release();
                        if (cameraRecordingListener != null) {
                            cameraRecordingListener.onRecordingError(i, "MediaMuxer start failed at " + strPathFor);
                        }
                        return false;
                    }
                    final boolean[] zArr = {false};
                    IPreviewDataCallBack iPreviewDataCallBack = new IPreviewDataCallBack() { // from class: org.example.xrcorehelper.UnityPlugin.2
                        @Override // com.jiangdg.ausbc.callback.IPreviewDataCallBack
                        public void onPreviewData(byte[] bArr, IPreviewDataCallBack.DataFormat dataFormat) {
                            if (bArr == null || !cameraVideoRecorder.isRecording()) {
                                return;
                            }
                            boolean[] zArr2 = zArr;
                            if (!zArr2[0]) {
                                zArr2[0] = true;
                                Log.i(UnityPlugin.TAG, "First UVC frame for handle=" + i + ": " + bArr.length + " bytes, AUSBC format=" + dataFormat);
                            }
                            cameraVideoRecorder.feedNv21Frame(bArr);
                        }
                    };
                    try {
                        openCamera.addPreviewDataCallBack(iPreviewDataCallBack);
                        activeRecordings.put(Integer.valueOf(i), new CameraRecording(i, cameraVideoRecorder, str3, str4, iPreviewDataCallBack, previewHandle.uvcDeviceName));
                        Log.i(TAG, "UVC recording started: " + strPathFor + " (" + i2 + "x" + i3 + ")");
                        if (cameraRecordingListener != null) {
                            return true;
                        }
                        cameraRecordingListener.onRecordingStarted(i, strPathFor);
                        return true;
                    } catch (Exception e) {
                        Log.e(TAG, "addPreviewDataCallBack failed", e);
                        cameraVideoRecorder.release();
                        if (cameraRecordingListener != null) {
                            cameraRecordingListener.onRecordingError(i, "addPreviewDataCallBack: " + e.getMessage());
                        }
                        return false;
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
            width = i2;
        }
        i7 = height;
        i8 = width;
        RecordingSession.begin();
        if (str != null || str.isEmpty()) {
            str3 = "usb.mp4";
        } else {
            str3 = str;
        }
        if (str2 != null || str2.isEmpty()) {
            str4 = "USB Camera";
        } else {
            str4 = str2;
        }
        strPathFor = RecordingSession.pathFor(str3, str4);
        if (strPathFor == null) {
            str5 = "Failed to resolve session path for " + str3;
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, str5);
            }
            return false;
        }
        cameraVideoRecorder = new CameraVideoRecorder("UvcRec[" + i + "]");
        if (!cameraVideoRecorder.initNv21(i8, i7, i4, i5, i6)) {
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, "MediaCodec init (NV21) failed");
            }
            return false;
        }
        if (!cameraVideoRecorder.start(strPathFor)) {
            cameraVideoRecorder.release();
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i, "MediaMuxer start failed at " + strPathFor);
            }
            return false;
        }
        final boolean[] zArr2 = {false};
        IPreviewDataCallBack iPreviewDataCallBack2 = new IPreviewDataCallBack() { // from class: org.example.xrcorehelper.UnityPlugin.2
            @Override // com.jiangdg.ausbc.callback.IPreviewDataCallBack
            public void onPreviewData(byte[] bArr, IPreviewDataCallBack.DataFormat dataFormat) {
                if (bArr == null || !cameraVideoRecorder.isRecording()) {
                    return;
                }
                boolean[] zArr3 = zArr2;
                if (!zArr3[0]) {
                    zArr3[0] = true;
                    Log.i(UnityPlugin.TAG, "First UVC frame for handle=" + i + ": " + bArr.length + " bytes, AUSBC format=" + dataFormat);
                }
                cameraVideoRecorder.feedNv21Frame(bArr);
            }
        };
        openCamera.addPreviewDataCallBack(iPreviewDataCallBack2);
        activeRecordings.put(Integer.valueOf(i), new CameraRecording(i, cameraVideoRecorder, str3, str4, iPreviewDataCallBack2, previewHandle.uvcDeviceName));
        Log.i(TAG, "UVC recording started: " + strPathFor + " (" + i2 + "x" + i3 + ")");
        if (cameraRecordingListener != null) {
            return true;
        }
        cameraRecordingListener.onRecordingStarted(i, strPathFor);
        return true;
    }

    static /* synthetic */ Thread lambda$static$3(Runnable runnable) {
        Thread thread = new Thread(runnable, "QuestCoreHelper-stop");
        thread.setDaemon(true);
        return thread;
    }

    public static boolean StopCameraRecording(final int i, final CameraRecordingListener cameraRecordingListener) {
        final CameraRecording cameraRecordingRemove = activeRecordings.remove(Integer.valueOf(i));
        if (cameraRecordingRemove == null) {
            Log.w(TAG, "StopCameraRecording: no active recording for handle=" + i);
            return false;
        }
        PreviewHandle previewHandle = previews.get(Integer.valueOf(i));
        if (previewHandle != null && previewHandle.internalSource != null) {
            previewHandle.internalSource.stopRecording(new InternalCameraSource.StateCallback() { // from class: org.example.xrcorehelper.UnityPlugin.3
                @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
                public void onClosed() {
                }

                @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
                public void onOpened(int i2, int i3) {
                }

                @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
                public void onError(String str) {
                    Log.w(UnityPlugin.TAG, "stopRecording reconfigure: " + str);
                }
            });
        }
        stopExecutor.submit(new Runnable() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                UnityPlugin.lambda$StopCameraRecording$4(cameraRecordingRemove, cameraRecordingListener, i);
            }
        });
        return true;
    }

    static /* synthetic */ void lambda$StopCameraRecording$4(CameraRecording cameraRecording, CameraRecordingListener cameraRecordingListener, int i) {
        try {
            cameraRecording.recorder.stop();
        } catch (Exception e) {
            Log.w(TAG, "recorder.stop threw", e);
        }
        int totalFramesEncoded = cameraRecording.recorder.getTotalFramesEncoded();
        RecordingSession.recordTrackStats(cameraRecording.trackName, totalFramesEncoded);
        String absolutePath = null;
        try {
            String sessionDir = RecordingSession.getSessionDir();
            if (sessionDir != null) {
                absolutePath = new File(sessionDir, cameraRecording.trackName).getAbsolutePath();
            }
        } catch (Exception unused) {
        }
        try {
            cameraRecording.recorder.release();
        } catch (Exception e2) {
            Log.w(TAG, "recorder.release threw", e2);
        }
        if (cameraRecordingListener != null) {
            try {
                cameraRecordingListener.onRecordingStopped(i, absolutePath, totalFramesEncoded);
            } catch (Throwable th) {
                Log.w(TAG, "onRecordingStopped listener threw", th);
            }
        }
    }

    public static void EndRecordingSessionAsync(final Runnable runnable) {
        stopExecutor.submit(new Runnable() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                UnityPlugin.lambda$EndRecordingSessionAsync$5(runnable);
            }
        });
    }

    static /* synthetic */ void lambda$EndRecordingSessionAsync$5(Runnable runnable) {
        String strEnd;
        try {
            strEnd = RecordingSession.end();
        } catch (Throwable th) {
            Log.e(TAG, "EndRecordingSession threw", th);
            strEnd = null;
        }
        Log.i(TAG, "EndRecordingSessionAsync done, log=" + strEnd);
        if (runnable != null) {
            try {
                runnable.run();
            } catch (Throwable th2) {
                Log.w(TAG, "EndRecordingSessionAsync onDone threw", th2);
            }
        }
    }

    @Deprecated
    public static boolean StopInternalCameraRecording(int i, CameraRecordingListener cameraRecordingListener) {
        return StopCameraRecording(i, cameraRecordingListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class PicoRecording {
        long firstFrameNanos = -1;
        final CameraVideoRecorder recorder;
        final int recordingHandle;
        final PicoSurfaceRecorder surfaceRecorder;
        final String trackLabel;
        final String trackName;

        PicoRecording(int i, CameraVideoRecorder cameraVideoRecorder, PicoSurfaceRecorder picoSurfaceRecorder, String str, String str2) {
            this.recordingHandle = i;
            this.recorder = cameraVideoRecorder;
            this.surfaceRecorder = picoSurfaceRecorder;
            this.trackName = str;
            this.trackLabel = str2;
        }
    }

    public static int StartPicoCameraRecording(int i, int i2, int i3, int i4, int i5, int i6, String str, String str2, CameraRecordingListener cameraRecordingListener) {
        if (i <= 0) {
            String str3 = "StartPicoCameraRecording: invalid textureId=" + i;
            Log.e(TAG, str3);
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(0, str3);
            }
            return 0;
        }
        RecordingSession.begin();
        String str4 = (str == null || str.isEmpty()) ? "internal.mp4" : str;
        String str5 = (str2 == null || str2.isEmpty()) ? "Internal Camera" : str2;
        String strPathFor = RecordingSession.pathFor(str4, str5);
        if (strPathFor == null) {
            String str6 = "Failed to resolve session path for " + str4;
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(0, str6);
            }
            return 0;
        }
        int i7 = -picoRecordingHandleSeq.getAndIncrement();
        CameraVideoRecorder cameraVideoRecorder = new CameraVideoRecorder("PicoRec[" + i7 + "]");
        if (!cameraVideoRecorder.init(i2, i3, i4, i5, i6)) {
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i7, "MediaCodec init failed");
            }
            return 0;
        }
        if (!cameraVideoRecorder.start(strPathFor)) {
            String str7 = "MediaMuxer start failed at " + strPathFor;
            cameraVideoRecorder.release();
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i7, str7);
            }
            return 0;
        }
        PicoSurfaceRecorder picoSurfaceRecorder = new PicoSurfaceRecorder(cameraVideoRecorder.getInputSurface(), i2, i3, i, "rec" + i7);
        if (!picoSurfaceRecorder.start()) {
            Log.e(TAG, "PicoSurfaceRecorder.start failed (no GPU frames will be captured) for " + strPathFor);
            try {
                cameraVideoRecorder.stop();
            } catch (Exception unused) {
            }
            try {
                cameraVideoRecorder.release();
            } catch (Exception unused2) {
            }
            if (cameraRecordingListener != null) {
                cameraRecordingListener.onRecordingError(i7, "PicoSurfaceRecorder.start failed (no GPU frames will be captured)");
            }
            return 0;
        }
        activePicoRecordings.put(Integer.valueOf(i7), new PicoRecording(i7, cameraVideoRecorder, picoSurfaceRecorder, str4, str5));
        Log.i(TAG, "PICO recording started: " + strPathFor + " (" + i2 + "x" + i3 + ", tex=" + i + ", handle=" + i7 + ")");
        if (cameraRecordingListener != null) {
            cameraRecordingListener.onRecordingStarted(i7, strPathFor);
        }
        return i7;
    }

    public static boolean PushPicoCameraFrame(int i, long j) {
        PicoRecording picoRecording = activePicoRecordings.get(Integer.valueOf(i));
        if (picoRecording == null) {
            return false;
        }
        long jNanoTime = System.nanoTime();
        if (picoRecording.firstFrameNanos < 0) {
            picoRecording.firstFrameNanos = jNanoTime;
        }
        if (j <= 0) {
            j = jNanoTime - picoRecording.firstFrameNanos;
        }
        picoRecording.surfaceRecorder.pushFrameAsync(j);
        return true;
    }

    public static boolean StopPicoCameraRecording(final int i, final CameraRecordingListener cameraRecordingListener) {
        final PicoRecording picoRecordingRemove = activePicoRecordings.remove(Integer.valueOf(i));
        if (picoRecordingRemove == null) {
            Log.w(TAG, "StopPicoCameraRecording: no active recording for handle=" + i);
            return false;
        }
        try {
            picoRecordingRemove.surfaceRecorder.stop();
        } catch (Exception e) {
            Log.w(TAG, "PicoSurfaceRecorder.stop threw", e);
        }
        stopExecutor.submit(new Runnable() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                UnityPlugin.lambda$StopPicoCameraRecording$6(picoRecordingRemove, cameraRecordingListener, i);
            }
        });
        return true;
    }

    static /* synthetic */ void lambda$StopPicoCameraRecording$6(PicoRecording picoRecording, CameraRecordingListener cameraRecordingListener, int i) {
        try {
            picoRecording.recorder.stop();
        } catch (Exception e) {
            Log.w(TAG, "recorder.stop threw", e);
        }
        int totalFramesEncoded = picoRecording.recorder.getTotalFramesEncoded();
        RecordingSession.recordTrackStats(picoRecording.trackName, totalFramesEncoded);
        String absolutePath = null;
        try {
            String sessionDir = RecordingSession.getSessionDir();
            if (sessionDir != null) {
                absolutePath = new File(sessionDir, picoRecording.trackName).getAbsolutePath();
            }
        } catch (Exception unused) {
        }
        try {
            picoRecording.recorder.release();
        } catch (Exception e2) {
            Log.w(TAG, "recorder.release threw", e2);
        }
        if (cameraRecordingListener != null) {
            try {
                cameraRecordingListener.onRecordingStopped(i, absolutePath, totalFramesEncoded);
            } catch (Throwable th) {
                Log.w(TAG, "onRecordingStopped listener threw", th);
            }
        }
    }

    public static boolean IsPicoCameraRecording(int i) {
        return activePicoRecordings.containsKey(Integer.valueOf(i));
    }

    public static boolean IsCameraRecording(int i) {
        return activeRecordings.containsKey(Integer.valueOf(i));
    }

    @Deprecated
    public static boolean IsInternalCameraRecording(int i) {
        return IsCameraRecording(i);
    }

    public static boolean HasManageExternalStoragePermission() {
        try {
            return Environment.isExternalStorageManager();
        } catch (Throwable th) {
            Log.w(TAG, "isExternalStorageManager check failed", th);
            return false;
        }
    }

    public static void RequestManageExternalStoragePermission(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            Intent intent = new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION");
            intent.setData(Uri.parse("package:" + activity.getPackageName()));
            activity.startActivity(intent);
        } catch (Throwable th) {
            Log.e(TAG, "Failed to open MANAGE_EXTERNAL_STORAGE settings", th);
        }
    }

    public static void StopEncoder() {
        MediaEncoder mediaEncoder2 = mediaEncoder;
        if (mediaEncoder2 != null) {
            mediaEncoder2.signalEndOfStream();
            mediaEncoder.release();
            mediaEncoder = null;
            Log.i(TAG, "Media encoder stopped");
        }
        EncoderRenderTexture encoderRenderTexture2 = encoderRenderTexture;
        if (encoderRenderTexture2 != null) {
            encoderRenderTexture2.release();
            encoderRenderTexture = null;
            Log.i(TAG, "Encoder render texture released");
        }
    }

    public static boolean IsEncoderReady() {
        return (mediaEncoder == null || encoderRenderTexture == null) ? false : true;
    }

    public static boolean IsEncoderEncoding() {
        MediaEncoder mediaEncoder2 = mediaEncoder;
        return mediaEncoder2 != null && mediaEncoder2.isEncoding();
    }

    public static boolean SaveDebugFrame(String str) {
        int i;
        EncoderRenderTexture encoderRenderTexture2 = encoderRenderTexture;
        if (encoderRenderTexture2 != null && (i = unityTextureId) != -1) {
            encoderRenderTexture2.captureTextureData(i);
            boolean zSaveFrameAsPNG = encoderRenderTexture.saveFrameAsPNG(str);
            Log.i(TAG, "Debug frame save " + (zSaveFrameAsPNG ? "succeeded" : "failed") + ": " + str);
            return zSaveFrameAsPNG;
        }
        Log.w(TAG, "Cannot save debug frame - encoder not initialized");
        return false;
    }

    public static void SetApplicationContext(Context context) {
        applicationContext = context.getApplicationContext();
        Log.i(TAG, "Application context set for audio operations");
    }

    public static void SetVolumeKeyListener(final Activity activity, final VolumeKeyListener volumeKeyListener) {
        if (activity == null) {
            Log.w(TAG, "SetVolumeKeyListener: activity is null, ignoring");
        } else {
            final VolumeKeyDispatcher.VolumeKeyListener volumeKeyListener2 = volumeKeyListener == null ? null : new VolumeKeyDispatcher.VolumeKeyListener() { // from class: org.example.xrcorehelper.UnityPlugin.4
                @Override // org.example.xrcorehelper.VolumeKeyDispatcher.VolumeKeyListener
                public void onVolumeKeyDown(int i) {
                    volumeKeyListener.onVolumeKeyDown(i);
                }

                @Override // org.example.xrcorehelper.VolumeKeyDispatcher.VolumeKeyListener
                public void onVolumeKeyUp(int i) {
                    volumeKeyListener.onVolumeKeyUp(i);
                }
            };
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: org.example.xrcorehelper.UnityPlugin.5
                @Override // java.lang.Runnable
                public void run() {
                    VolumeKeyDispatcher.VolumeKeyListener volumeKeyListener3 = volumeKeyListener2;
                    if (volumeKeyListener3 == null) {
                        VolumeKeyDispatcher.clearListener();
                    } else {
                        VolumeKeyDispatcher.install(activity, volumeKeyListener3);
                    }
                }
            });
        }
    }

    public static void ClearVolumeKeyListener() {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: org.example.xrcorehelper.UnityPlugin.6
            @Override // java.lang.Runnable
            public void run() {
                VolumeKeyDispatcher.uninstall();
            }
        });
    }

    public static boolean InitializeAudioRecording(int i) {
        try {
            Log.i(TAG, "Initializing audio recording with source: " + i);
            String str = currentVideoFilePath;
            if (str == null || str.isEmpty()) {
                currentVideoFilePath = getAutoVideoFilePath();
                Log.i(TAG, "Auto-generated video file path: " + currentVideoFilePath);
            }
            currentAudioFilePath = MediaMuxerVideoAudioCombiner.generateAudioFilePath(currentVideoFilePath);
            AudioRecorderManager audioRecorderManager = new AudioRecorderManager(i);
            audioRecorder = audioRecorderManager;
            audioRecorderManager.setRecordingListener(new AudioRecorderManager.OnRecordingListener() { // from class: org.example.xrcorehelper.UnityPlugin.7
                @Override // org.example.xrcorehelper.AudioRecorderManager.OnRecordingListener
                public void onRecordingComplete(String str2) {
                    Log.i(UnityPlugin.TAG, "Audio recording completed: " + str2);
                }

                @Override // org.example.xrcorehelper.AudioRecorderManager.OnRecordingListener
                public void onRecordingFailed(String str2) {
                    Log.e(UnityPlugin.TAG, "Audio recording failed: " + str2);
                }
            });
            if (!audioRecorder.initialize(currentAudioFilePath)) {
                Log.e(TAG, "Failed to initialize audio recorder");
                audioRecorder = null;
                return false;
            }
            int currentAudioSource = audioRecorder.getCurrentAudioSource();
            if (currentAudioSource != i) {
                Log.w(TAG, "Audio source changed from " + i + " to " + currentAudioSource + " (fallback)");
            }
            Log.i(TAG, "Audio recording initialized: " + currentAudioFilePath);
            Log.i(TAG, "Using audio source: " + currentAudioSource);
            return true;
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize audio recording", e);
            audioRecorder = null;
            return false;
        }
    }

    @Deprecated
    public static boolean InitializeAudioRecording(int i, String str) {
        currentVideoFilePath = str;
        return InitializeAudioRecording(i);
    }

    public static boolean StartAudioRecording() {
        AudioRecorderManager audioRecorderManager = audioRecorder;
        if (audioRecorderManager == null) {
            Log.w(TAG, "Audio recorder not initialized");
            return false;
        }
        boolean zStart = audioRecorderManager.start();
        if (zStart) {
            Log.i(TAG, "Audio recording started");
        } else {
            Log.e(TAG, "Failed to start audio recording");
        }
        return zStart;
    }

    public static boolean StopAudioRecording() {
        AudioRecorderManager audioRecorderManager = audioRecorder;
        if (audioRecorderManager == null) {
            Log.w(TAG, "Audio recorder not initialized");
            return false;
        }
        if (!audioRecorderManager.isRecording()) {
            Log.w(TAG, "Audio recorder is not recording");
            return true;
        }
        boolean zStop = audioRecorder.stop();
        if (zStop) {
            Log.i(TAG, "Audio recording stopped");
        } else {
            Log.e(TAG, "Failed to stop audio recording");
        }
        return zStop;
    }

    public static void ReleaseAudioRecording() {
        AudioRecorderManager audioRecorderManager = audioRecorder;
        if (audioRecorderManager != null) {
            audioRecorderManager.release();
            audioRecorder = null;
            Log.i(TAG, "Audio recorder released");
        }
    }

    public static boolean IsAudioRecording() {
        AudioRecorderManager audioRecorderManager = audioRecorder;
        return audioRecorderManager != null && audioRecorderManager.isRecording();
    }

    public static String GetAudioFilePath() {
        return currentAudioFilePath;
    }

    public static int GetCurrentAudioSource() {
        AudioRecorderManager audioRecorderManager = audioRecorder;
        if (audioRecorderManager != null) {
            return audioRecorderManager.getCurrentAudioSource();
        }
        return -1;
    }

    public static String GetVideoFilePath() {
        return currentVideoFilePath;
    }

    public static boolean MuxVideoAndAudio(String str, String str2, String str3, MediaMuxerVideoAudioCombiner.OnMuxingListener onMuxingListener) {
        if (applicationContext == null) {
            Log.e(TAG, "Application context not set. Call SetApplicationContext() first.");
            if (onMuxingListener != null) {
                onMuxingListener.onMuxingError("Application context not set");
            }
            return false;
        }
        try {
            Log.i(TAG, "Starting video/audio muxing");
            MediaMuxerVideoAudioCombiner mediaMuxerVideoAudioCombiner = new MediaMuxerVideoAudioCombiner();
            mediaMuxerVideoAudioCombiner.setMuxingListener(onMuxingListener);
            mediaMuxerVideoAudioCombiner.muxVideoAndAudio(str, str2, str3);
            Log.i(TAG, "Muxing started successfully");
            return true;
        } catch (Exception e) {
            Log.e(TAG, "Error starting muxing", e);
            if (onMuxingListener != null) {
                onMuxingListener.onMuxingError("Error: " + e.getMessage());
            }
            return false;
        }
    }

    public static boolean MuxCurrentRecording(MediaMuxerVideoAudioCombiner.OnMuxingListener onMuxingListener) {
        String str = currentVideoFilePath;
        if (str == null || currentAudioFilePath == null) {
            Log.e(TAG, "Video or audio file path not set");
            if (onMuxingListener == null) {
                return false;
            }
            onMuxingListener.onMuxingError("Video or audio file path not set");
            return false;
        }
        return MuxVideoAndAudio(currentVideoFilePath, currentAudioFilePath, MediaMuxerVideoAudioCombiner.generateOutputFilePath(str), onMuxingListener);
    }

    public static String GenerateAudioFilePath(String str) {
        return MediaMuxerVideoAudioCombiner.generateAudioFilePath(str);
    }

    public static String GenerateOutputFilePath(String str) {
        return MediaMuxerVideoAudioCombiner.generateOutputFilePath(str);
    }

    public static boolean InitializeUnityAudioEncoding(int i, int i2) {
        try {
            Log.i(TAG, "Initializing Unity audio encoding");
            Log.i(TAG, String.format("Audio parameters: %d Hz, %d channels", Integer.valueOf(i), Integer.valueOf(i2)));
            String str = currentVideoFilePath;
            if (str == null || str.isEmpty()) {
                currentVideoFilePath = getAutoVideoFilePath();
                Log.i(TAG, "Auto-generated video file path: " + currentVideoFilePath);
            }
            currentAudioFilePath = MediaMuxerVideoAudioCombiner.generateAudioFilePath(currentVideoFilePath);
            UnityAudioEncoder unityAudioEncoder2 = new UnityAudioEncoder();
            unityAudioEncoder = unityAudioEncoder2;
            unityAudioEncoder2.setAudioParameters(i, i2, 128000);
            unityAudioEncoder.setEncodingListener(new UnityAudioEncoder.OnEncodingListener() { // from class: org.example.xrcorehelper.UnityPlugin.8
                @Override // org.example.xrcorehelper.UnityAudioEncoder.OnEncodingListener
                public void onEncodingComplete(String str2) {
                    Log.i(UnityPlugin.TAG, "Unity audio encoding completed: " + str2);
                }

                @Override // org.example.xrcorehelper.UnityAudioEncoder.OnEncodingListener
                public void onEncodingFailed(String str2) {
                    Log.e(UnityPlugin.TAG, "Unity audio encoding failed: " + str2);
                }
            });
            if (unityAudioEncoder.initialize(currentAudioFilePath)) {
                Log.i(TAG, "Unity audio encoding initialized: " + currentAudioFilePath);
                return true;
            }
            Log.e(TAG, "Failed to initialize Unity audio encoder");
            unityAudioEncoder = null;
            return false;
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize Unity audio encoding", e);
            unityAudioEncoder = null;
            return false;
        }
    }

    public static boolean StartUnityAudioEncoding() {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        if (unityAudioEncoder2 == null) {
            Log.w(TAG, "Unity audio encoder not initialized");
            return false;
        }
        boolean zStart = unityAudioEncoder2.start();
        if (zStart) {
            Log.i(TAG, "Unity audio encoding started");
        } else {
            Log.e(TAG, "Failed to start Unity audio encoding");
        }
        return zStart;
    }

    public static void WriteAudioData(byte[] bArr, int i) {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        if (unityAudioEncoder2 != null) {
            unityAudioEncoder2.writeAudioData(bArr, i);
        }
    }

    public static boolean StopUnityAudioEncoding() {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        if (unityAudioEncoder2 == null) {
            Log.w(TAG, "Unity audio encoder not initialized");
            return false;
        }
        if (!unityAudioEncoder2.isEncoding()) {
            Log.w(TAG, "Unity audio encoder is not encoding");
            return true;
        }
        boolean zStop = unityAudioEncoder.stop();
        if (zStop) {
            Log.i(TAG, "Unity audio encoding stopped");
        } else {
            Log.e(TAG, "Failed to stop Unity audio encoding");
        }
        return zStop;
    }

    public static void ReleaseUnityAudioEncoding() {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        if (unityAudioEncoder2 != null) {
            unityAudioEncoder2.release();
            unityAudioEncoder = null;
            Log.i(TAG, "Unity audio encoder released");
        }
    }

    public static boolean IsUnityAudioEncoding() {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        return unityAudioEncoder2 != null && unityAudioEncoder2.isEncoding();
    }

    public static boolean InitializeDualAudioRecording(int i, int i2) {
        try {
            Log.i(TAG, "Initializing dual audio recording (Unity + Microphone)");
            Log.i(TAG, String.format("Unity audio: %d Hz, %d channels", Integer.valueOf(i), Integer.valueOf(i2)));
            String str = currentVideoFilePath;
            if (str == null || str.isEmpty()) {
                currentVideoFilePath = getAutoVideoFilePath();
                Log.i(TAG, "Auto-generated video file path: " + currentVideoFilePath);
            }
            String strReplace = currentVideoFilePath.replace(".mp4", "");
            currentUnityAudioFilePath = strReplace + "_unity.m4a";
            currentMicrophoneAudioFilePath = strReplace + "_mic.m4a";
            currentAudioFilePath = currentUnityAudioFilePath;
            Log.i(TAG, "Unity audio path: " + currentUnityAudioFilePath);
            Log.i(TAG, "Microphone audio path: " + currentMicrophoneAudioFilePath);
            UnityAudioEncoder unityAudioEncoder2 = new UnityAudioEncoder();
            unityAudioEncoder = unityAudioEncoder2;
            unityAudioEncoder2.setAudioParameters(i, i2, 128000);
            unityAudioEncoder.setEncodingListener(new UnityAudioEncoder.OnEncodingListener() { // from class: org.example.xrcorehelper.UnityPlugin.9
                @Override // org.example.xrcorehelper.UnityAudioEncoder.OnEncodingListener
                public void onEncodingComplete(String str2) {
                    Log.i(UnityPlugin.TAG, "Unity audio encoding completed: " + str2);
                }

                @Override // org.example.xrcorehelper.UnityAudioEncoder.OnEncodingListener
                public void onEncodingFailed(String str2) {
                    Log.e(UnityPlugin.TAG, "Unity audio encoding failed: " + str2);
                }
            });
            if (!unityAudioEncoder.initialize(currentUnityAudioFilePath)) {
                Log.e(TAG, "Failed to initialize Unity audio encoder");
                return false;
            }
            AudioRecorderManager audioRecorderManager = new AudioRecorderManager(1);
            microphoneRecorder = audioRecorderManager;
            audioRecorderManager.setRecordingListener(new AudioRecorderManager.OnRecordingListener() { // from class: org.example.xrcorehelper.UnityPlugin.10
                @Override // org.example.xrcorehelper.AudioRecorderManager.OnRecordingListener
                public void onRecordingComplete(String str2) {
                    Log.i(UnityPlugin.TAG, "Microphone recording completed: " + str2);
                }

                @Override // org.example.xrcorehelper.AudioRecorderManager.OnRecordingListener
                public void onRecordingFailed(String str2) {
                    Log.e(UnityPlugin.TAG, "Microphone recording failed: " + str2);
                }
            });
            if (microphoneRecorder.initialize(currentMicrophoneAudioFilePath)) {
                Log.i(TAG, "Dual audio recording initialized successfully");
                return true;
            }
            Log.e(TAG, "Failed to initialize microphone recorder");
            unityAudioEncoder.release();
            unityAudioEncoder = null;
            return false;
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize dual audio recording", e);
            UnityAudioEncoder unityAudioEncoder3 = unityAudioEncoder;
            if (unityAudioEncoder3 != null) {
                unityAudioEncoder3.release();
                unityAudioEncoder = null;
            }
            AudioRecorderManager audioRecorderManager2 = microphoneRecorder;
            if (audioRecorderManager2 != null) {
                audioRecorderManager2.release();
                microphoneRecorder = null;
            }
            return false;
        }
    }

    public static boolean StartDualAudioRecording() {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        if (unityAudioEncoder2 == null || microphoneRecorder == null) {
            Log.w(TAG, "Dual audio recording not initialized");
            return false;
        }
        boolean zStart = unityAudioEncoder2.start();
        boolean zStart2 = microphoneRecorder.start();
        if (zStart && zStart2) {
            Log.i(TAG, "Dual audio recording started successfully");
            return true;
        }
        Log.e(TAG, String.format("Dual audio start failed - Unity: %b, Mic: %b", Boolean.valueOf(zStart), Boolean.valueOf(zStart2)));
        if (zStart) {
            unityAudioEncoder.stop();
        }
        if (zStart2) {
            microphoneRecorder.stop();
        }
        return false;
    }

    public static boolean StopDualAudioRecording() {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        boolean zStop = (unityAudioEncoder2 == null || !unityAudioEncoder2.isEncoding()) ? true : unityAudioEncoder.stop();
        AudioRecorderManager audioRecorderManager = microphoneRecorder;
        boolean zStop2 = (audioRecorderManager == null || !audioRecorderManager.isRecording()) ? true : microphoneRecorder.stop();
        Log.i(TAG, String.format("Dual audio recording stopped - Unity: %b, Mic: %b", Boolean.valueOf(zStop), Boolean.valueOf(zStop2)));
        return zStop && zStop2;
    }

    public static void ReleaseDualAudioRecording() {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        if (unityAudioEncoder2 != null) {
            unityAudioEncoder2.release();
            unityAudioEncoder = null;
        }
        AudioRecorderManager audioRecorderManager = microphoneRecorder;
        if (audioRecorderManager != null) {
            audioRecorderManager.release();
            microphoneRecorder = null;
        }
        Log.i(TAG, "Dual audio recording resources released");
    }

    public static boolean IsDualAudioRecording() {
        UnityAudioEncoder unityAudioEncoder2 = unityAudioEncoder;
        boolean z = unityAudioEncoder2 != null && unityAudioEncoder2.isEncoding();
        AudioRecorderManager audioRecorderManager = microphoneRecorder;
        return z && (audioRecorderManager != null && audioRecorderManager.isRecording());
    }

    public static String GetUnityAudioFilePath() {
        return currentUnityAudioFilePath;
    }

    public static String GetMicrophoneAudioFilePath() {
        return currentMicrophoneAudioFilePath;
    }

    public static boolean MixDualAudioTracks(String str, float f, float f2) {
        if (currentUnityAudioFilePath == null || currentMicrophoneAudioFilePath == null) {
            Log.e(TAG, "Audio file paths not set");
            return false;
        }
        Log.i(TAG, String.format("Audio mixing requested: Unity(%.2f) + Mic(%.2f) -> %s", Float.valueOf(f), Float.valueOf(f2), str));
        Log.w(TAG, "Audio mixing not yet implemented - use separate tracks for now");
        return false;
    }

    public static boolean MuxVideoWithDualAudio(MediaMuxerVideoAudioCombiner.OnMuxingListener onMuxingListener) {
        if (applicationContext == null) {
            Log.e(TAG, "Application context not set. Call SetApplicationContext() first.");
            if (onMuxingListener != null) {
                onMuxingListener.onMuxingError("Application context not set");
            }
            return false;
        }
        if (currentVideoFilePath == null || currentUnityAudioFilePath == null || currentMicrophoneAudioFilePath == null) {
            Log.e(TAG, "Video or audio file paths not set");
            if (onMuxingListener != null) {
                onMuxingListener.onMuxingError("Video or audio file paths not set");
            }
            return false;
        }
        try {
            Log.i(TAG, "Starting dual audio muxing");
            String strReplace = currentVideoFilePath.replace(".mp4", "_dual_audio.mp4");
            String[] strArr = {currentUnityAudioFilePath, currentMicrophoneAudioFilePath};
            MediaMuxerVideoAudioCombiner mediaMuxerVideoAudioCombiner = new MediaMuxerVideoAudioCombiner();
            mediaMuxerVideoAudioCombiner.setMuxingListener(onMuxingListener);
            mediaMuxerVideoAudioCombiner.muxVideoWithMultipleAudio(currentVideoFilePath, strArr, strReplace);
            Log.i(TAG, "Dual audio muxing started successfully");
            return true;
        } catch (Exception e) {
            Log.e(TAG, "Error starting dual audio muxing", e);
            if (onMuxingListener != null) {
                onMuxingListener.onMuxingError("Error: " + e.getMessage());
            }
            return false;
        }
    }

    private static final class PreviewHandle {
        final int handle;
        final InternalCameraSource internalSource;
        final CameraPreviewTexture texture;
        final String uvcDeviceName;

        PreviewHandle(int i, CameraPreviewTexture cameraPreviewTexture, InternalCameraSource internalCameraSource, String str) {
            this.handle = i;
            this.texture = cameraPreviewTexture;
            this.internalSource = internalCameraSource;
            this.uvcDeviceName = str;
        }
    }

    public static void StartUvcSubsystem() {
        Context context = applicationContext;
        if (context == null) {
            Log.e(TAG, "StartUvcSubsystem: applicationContext is null. Call SetApplicationContext first.");
        } else {
            UvcCameraSource.get(context).start();
        }
    }

    public static void StopUvcSubsystem() {
        Context context = applicationContext;
        if (context == null) {
            return;
        }
        UvcCameraSource.get(context).stop();
    }

    public static void SetUvcDeviceListener(final UvcDeviceListener uvcDeviceListener) {
        Context context = applicationContext;
        if (context == null) {
            Log.e(TAG, "SetUvcDeviceListener: no context");
            return;
        }
        UvcCameraSource uvcCameraSource = UvcCameraSource.get(context);
        if (uvcDeviceListener == null) {
            return;
        }
        uvcCameraSource.addDeviceListener(new UvcCameraSource.DeviceListener() { // from class: org.example.xrcorehelper.UnityPlugin.11
            @Override // org.example.xrcorehelper.UvcCameraSource.DeviceListener
            public void onDevicesChanged() {
                uvcDeviceListener.onDevicesChanged();
            }
        });
    }

    public static String ListUvcDevices() {
        Context context = applicationContext;
        if (context == null) {
            return "";
        }
        List<String> attachedDeviceNames = UvcCameraSource.get(context).getAttachedDeviceNames();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < attachedDeviceNames.size(); i++) {
            if (i > 0) {
                sb.append('\n');
            }
            sb.append(attachedDeviceNames.get(i));
        }
        return sb.toString();
    }

    public static String DescribeUvcDevice(String str) {
        String strDescribeDevice;
        Context context = applicationContext;
        return (context == null || (strDescribeDevice = UvcCameraSource.get(context).describeDevice(str)) == null) ? "" : strDescribeDevice;
    }

    public static int OpenInternalCameraPreview(int i, int i2, int i3, final CameraPreviewListener cameraPreviewListener) {
        if (applicationContext == null) {
            Log.e(TAG, "OpenInternalCameraPreview: applicationContext is null");
            if (cameraPreviewListener != null) {
                cameraPreviewListener.onPreviewError(-1, "applicationContext is null");
            }
            return -1;
        }
        final int andIncrement = previewHandleSeq.getAndIncrement();
        Log.i(TAG, "OpenInternalCameraPreview handle=" + andIncrement + " facing=" + i + " " + i2 + "x" + i3);
        final InternalCameraSource internalCameraSource = new InternalCameraSource(applicationContext, i, i2, i3);
        CameraPreviewTexture cameraPreviewTexture = new CameraPreviewTexture(i2, i3, new CameraPreviewTexture.OnInitializedListener() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda1
            @Override // org.example.xrcorehelper.CameraPreviewTexture.OnInitializedListener
            public final void onInitialized(int i4) {
                UnityPlugin.lambda$OpenInternalCameraPreview$7(cameraPreviewListener, andIncrement, internalCameraSource, cameraPreviewTextureArr, i4);
            }
        });
        final CameraPreviewTexture[] cameraPreviewTextureArr = {cameraPreviewTexture};
        previews.put(Integer.valueOf(andIncrement), new PreviewHandle(andIncrement, cameraPreviewTexture, internalCameraSource, null));
        return andIncrement;
    }

    static /* synthetic */ void lambda$OpenInternalCameraPreview$7(final CameraPreviewListener cameraPreviewListener, final int i, final InternalCameraSource internalCameraSource, CameraPreviewTexture[] cameraPreviewTextureArr, final int i2) {
        if (i2 > 0) {
            internalCameraSource.open(cameraPreviewTextureArr[0].getSurfaceTexture(), new InternalCameraSource.StateCallback() { // from class: org.example.xrcorehelper.UnityPlugin.12
                @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
                public void onOpened(int i3, int i4) {
                    StringBuilder sbAppend = new StringBuilder("Invoking CameraPreviewListener.onPreviewReady handle=").append(i).append(" tex=").append(i2).append(" ").append(i3).append("x").append(i4).append(" listener=");
                    CameraPreviewListener cameraPreviewListener2 = cameraPreviewListener;
                    Log.i(UnityPlugin.TAG, sbAppend.append(cameraPreviewListener2 != null ? cameraPreviewListener2.getClass().getName() : "null").toString());
                    try {
                        CameraPreviewListener cameraPreviewListener3 = cameraPreviewListener;
                        if (cameraPreviewListener3 != null) {
                            cameraPreviewListener3.onPreviewReady(i, i2, i3, i4);
                        }
                        Log.i(UnityPlugin.TAG, "onPreviewReady invocation returned");
                    } catch (Throwable th) {
                        Log.e(UnityPlugin.TAG, "onPreviewReady invocation threw", th);
                    }
                }

                @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
                public void onError(String str) {
                    Log.e(UnityPlugin.TAG, "Internal camera error: " + str);
                    PreviewHandle previewHandle = (PreviewHandle) UnityPlugin.previews.remove(Integer.valueOf(i));
                    if (previewHandle != null && previewHandle.texture != null) {
                        previewHandle.texture.release();
                    }
                    try {
                        internalCameraSource.close();
                    } catch (Exception unused) {
                    }
                    CameraPreviewListener cameraPreviewListener2 = cameraPreviewListener;
                    if (cameraPreviewListener2 != null) {
                        cameraPreviewListener2.onPreviewError(i, str);
                    }
                }

                @Override // org.example.xrcorehelper.InternalCameraSource.StateCallback
                public void onClosed() {
                    PreviewHandle previewHandle = (PreviewHandle) UnityPlugin.previews.remove(Integer.valueOf(i));
                    if (previewHandle != null && previewHandle.texture != null) {
                        previewHandle.texture.release();
                    }
                    CameraPreviewListener cameraPreviewListener2 = cameraPreviewListener;
                    if (cameraPreviewListener2 != null) {
                        cameraPreviewListener2.onPreviewClosed(i);
                    }
                }
            });
        } else if (cameraPreviewListener != null) {
            cameraPreviewListener.onPreviewError(i, "Failed to create OES texture");
        }
    }

    public static int OpenUvcCameraPreview(final String str, final int i, final int i2, final CameraPreviewListener cameraPreviewListener) {
        if (applicationContext == null) {
            Log.e(TAG, "OpenUvcCameraPreview: applicationContext is null");
            if (cameraPreviewListener != null) {
                cameraPreviewListener.onPreviewError(-1, "applicationContext is null");
            }
            return -1;
        }
        final int andIncrement = previewHandleSeq.getAndIncrement();
        Log.i(TAG, "OpenUvcCameraPreview handle=" + andIncrement + " device=" + str + " " + i + "x" + i2);
        final UvcCameraSource uvcCameraSource = UvcCameraSource.get(applicationContext);
        uvcCameraSource.start();
        CameraPreviewTexture cameraPreviewTexture = new CameraPreviewTexture(i, i2, new CameraPreviewTexture.OnInitializedListener() { // from class: org.example.xrcorehelper.UnityPlugin$$ExternalSyntheticLambda4
            @Override // org.example.xrcorehelper.CameraPreviewTexture.OnInitializedListener
            public final void onInitialized(int i3) {
                UnityPlugin.lambda$OpenUvcCameraPreview$8(cameraPreviewListener, andIncrement, uvcCameraSource, str, cameraPreviewTextureArr, i, i2, i3);
            }
        });
        final CameraPreviewTexture[] cameraPreviewTextureArr = {cameraPreviewTexture};
        previews.put(Integer.valueOf(andIncrement), new PreviewHandle(andIncrement, cameraPreviewTexture, null, str));
        return andIncrement;
    }

    static /* synthetic */ void lambda$OpenUvcCameraPreview$8(final CameraPreviewListener cameraPreviewListener, final int i, UvcCameraSource uvcCameraSource, String str, CameraPreviewTexture[] cameraPreviewTextureArr, final int i2, final int i3, final int i4) {
        if (i4 > 0) {
            uvcCameraSource.openDevice(str, cameraPreviewTextureArr[0].getSurfaceTexture(), i2, i3, new UvcCameraSource.OpenCallback() { // from class: org.example.xrcorehelper.UnityPlugin.13
                @Override // org.example.xrcorehelper.UvcCameraSource.OpenCallback
                public void onOpened(String str2) {
                    CameraPreviewListener cameraPreviewListener2 = cameraPreviewListener;
                    if (cameraPreviewListener2 != null) {
                        cameraPreviewListener2.onPreviewReady(i, i4, i2, i3);
                    }
                }

                @Override // org.example.xrcorehelper.UvcCameraSource.OpenCallback
                public void onError(String str2, String str3) {
                    Log.e(UnityPlugin.TAG, "UVC error (" + str2 + "): " + str3);
                    PreviewHandle previewHandle = (PreviewHandle) UnityPlugin.previews.remove(Integer.valueOf(i));
                    if (previewHandle != null && previewHandle.texture != null) {
                        previewHandle.texture.release();
                    }
                    CameraPreviewListener cameraPreviewListener2 = cameraPreviewListener;
                    if (cameraPreviewListener2 != null) {
                        cameraPreviewListener2.onPreviewError(i, str3);
                    }
                }

                @Override // org.example.xrcorehelper.UvcCameraSource.OpenCallback
                public void onClosed(String str2) {
                    PreviewHandle previewHandle = (PreviewHandle) UnityPlugin.previews.remove(Integer.valueOf(i));
                    if (previewHandle != null && previewHandle.texture != null) {
                        previewHandle.texture.release();
                    }
                    CameraPreviewListener cameraPreviewListener2 = cameraPreviewListener;
                    if (cameraPreviewListener2 != null) {
                        cameraPreviewListener2.onPreviewClosed(i);
                    }
                }
            });
        } else if (cameraPreviewListener != null) {
            cameraPreviewListener.onPreviewError(i, "Failed to create OES texture");
        }
    }

    public static void ClosePreview(int i) {
        Context context;
        PreviewHandle previewHandleRemove = previews.remove(Integer.valueOf(i));
        if (previewHandleRemove == null) {
            Log.w(TAG, "ClosePreview: unknown handle " + i);
            return;
        }
        Log.i(TAG, "ClosePreview handle=" + i);
        try {
            if (previewHandleRemove.internalSource != null) {
                previewHandleRemove.internalSource.close();
            } else if (previewHandleRemove.uvcDeviceName != null && (context = applicationContext) != null) {
                UvcCameraSource.get(context).closeDevice(previewHandleRemove.uvcDeviceName);
            }
        } catch (Exception e) {
            Log.w(TAG, "Error closing camera source", e);
        }
        if (previewHandleRemove.texture != null) {
            previewHandleRemove.texture.release();
        }
    }
}
