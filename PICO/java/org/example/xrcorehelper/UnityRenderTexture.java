package org.example.xrcorehelper;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.util.Log;
import android.view.Surface;
import com.serenegiant.glutils.ShaderConst;

/* JADX INFO: loaded from: classes2.dex */
public class UnityRenderTexture implements SurfaceTexture.OnFrameAvailableListener {
    private static final String TAG = "UnityRenderTexture";
    private final int height;
    private Surface surface;
    private SurfaceTexture surfaceTexture;
    private final int width;
    private int oesTextureId = -1;
    private int unityTextureId = -1;
    private int framebuffer = -1;
    private MediaDecoder mediaDecoder = new MediaDecoder();

    public interface OnInitializedListener {
        void onInitialized(Surface surface);
    }

    public boolean isFrameAvailable() {
        return false;
    }

    public UnityRenderTexture(final int i, final int i2, final OnInitializedListener onInitializedListener) {
        this.width = i;
        this.height = i2;
        RenderingCallbackManager.Instance().SubscribeOneShot(new RenderingCallbackManager.OnUnityRenderListener() { // from class: org.example.xrcorehelper.UnityRenderTexture$$ExternalSyntheticLambda0
            @Override // org.example.xrcorehelper.RenderingCallbackManager.OnUnityRenderListener
            public final void onUnityRender(int i3) {
                this.f$0.m1729lambda$new$0$orgexamplexrcorehelperUnityRenderTexture(i, i2, onInitializedListener, i3);
            }
        });
    }

    /* JADX INFO: renamed from: lambda$new$0$org-example-xrcorehelper-UnityRenderTexture, reason: not valid java name */
    /* synthetic */ void m1729lambda$new$0$orgexamplexrcorehelperUnityRenderTexture(int i, int i2, OnInitializedListener onInitializedListener, int i3) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        this.oesTextureId = iArr[0];
        EGL14.eglMakeCurrent(EGL14.eglGetCurrentDisplay(), EGL14.eglGetCurrentSurface(12377), EGL14.eglGetCurrentSurface(12378), EGL14.eglGetCurrentContext());
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(ShaderConst.GL_TEXTURE_EXTERNAL_OES, this.oesTextureId);
        GLES20.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10241, 9729.0f);
        GLES20.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10240, 9729.0f);
        GLES20.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10242, 33071.0f);
        GLES20.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10243, 33071.0f);
        Log.i(TAG, "OES texture configured with sRGB color space considerations");
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.oesTextureId);
        this.surfaceTexture = surfaceTexture;
        surfaceTexture.setDefaultBufferSize(i, i2);
        this.surfaceTexture.setOnFrameAvailableListener(this);
        Surface surface = new Surface(this.surfaceTexture);
        this.surface = surface;
        try {
            this.mediaDecoder.initializeWithSurface(surface, i, i2);
            Log.i(TAG, "MediaDecoder initialized with direct surface rendering");
            if (onInitializedListener != null) {
                onInitializedListener.onInitialized(this.surface);
            }
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize MediaDecoder", e);
            if (onInitializedListener != null) {
                onInitializedListener.onInitialized(null);
            }
        }
    }

    public int getId() {
        return this.oesTextureId;
    }

    public int getWidth() {
        return this.width;
    }

    public int getHeight() {
        return this.height;
    }

    public void startDecoder(int i, boolean z) {
        MediaDecoder mediaDecoder = this.mediaDecoder;
        if (mediaDecoder != null) {
            try {
                mediaDecoder.startServer(i, z);
                Log.i(TAG, "MediaDecoder server started on port " + i);
                return;
            } catch (Exception e) {
                Log.e(TAG, "Failed to start MediaDecoder server", e);
                return;
            }
        }
        Log.e(TAG, "MediaDecoder not initialized");
    }

    public void stopDecoder() {
        MediaDecoder mediaDecoder = this.mediaDecoder;
        if (mediaDecoder != null) {
            mediaDecoder.stopServer();
            Log.i(TAG, "MediaDecoder server stopped");
        }
    }

    public void updateTexture() {
        SurfaceTexture surfaceTexture = this.surfaceTexture;
        if (surfaceTexture != null) {
            surfaceTexture.updateTexImage();
        }
    }

    public void saveCurrentFrame() {
        MediaDecoder mediaDecoder = this.mediaDecoder;
        if (mediaDecoder != null) {
            mediaDecoder.SavePng();
        }
    }

    public void release() {
        Log.i(TAG, "Releasing UnityRenderTexture");
        MediaDecoder mediaDecoder = this.mediaDecoder;
        if (mediaDecoder != null) {
            try {
                mediaDecoder.release();
                Log.i(TAG, "MediaDecoder released");
            } catch (Exception e) {
                Log.e(TAG, "Error releasing MediaDecoder", e);
            }
            this.mediaDecoder = null;
        }
        Surface surface = this.surface;
        if (surface != null) {
            surface.release();
            this.surface = null;
        }
        SurfaceTexture surfaceTexture = this.surfaceTexture;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.surfaceTexture = null;
        }
        int i = this.oesTextureId;
        if (i != -1) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            this.oesTextureId = -1;
        }
        Log.i(TAG, "UnityRenderTexture released");
    }

    public SurfaceTexture GetTexture() {
        return this.surfaceTexture;
    }

    public Surface GetSurface() {
        return this.surface;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(final SurfaceTexture surfaceTexture) {
        RenderingCallbackManager.Instance().SubscribeOneShot(new RenderingCallbackManager.OnUnityRenderListener() { // from class: org.example.xrcorehelper.UnityRenderTexture$$ExternalSyntheticLambda1
            @Override // org.example.xrcorehelper.RenderingCallbackManager.OnUnityRenderListener
            public final void onUnityRender(int i) {
                UnityRenderTexture.lambda$onFrameAvailable$1(surfaceTexture, i);
            }
        });
    }

    static /* synthetic */ void lambda$onFrameAvailable$1(SurfaceTexture surfaceTexture, int i) {
        try {
            surfaceTexture.updateTexImage();
            Log.v(TAG, "OES texture updated");
        } catch (Exception e) {
            Log.e(TAG, "Error updating OES texture", e);
        }
    }
}
