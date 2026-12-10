package org.example.xrcorehelper;

import android.graphics.SurfaceTexture;
import android.util.Log;
import android.view.Surface;

/* JADX INFO: loaded from: classes2.dex */
public class FBOPlugin implements SurfaceTexture.OnFrameAvailableListener {
    private static final String TAG = "FBOPlugin";
    private FBOTexture mFBOTexture;
    private Surface mSurface;
    private SurfaceTexture mSurfaceTexture;
    private int oesTextureId;
    private int frameAvailableCount = 0;
    public boolean released = true;

    public void init() {
        if (!this.released) {
            release();
        }
        this.oesTextureId = FBOUtils.createOESTextureID();
        Log.i(TAG, "init oesTextureId：" + this.oesTextureId + ",thread:" + Thread.currentThread());
        this.mSurfaceTexture = new SurfaceTexture(this.oesTextureId);
        this.mSurface = new Surface(this.mSurfaceTexture);
        this.mSurfaceTexture.setOnFrameAvailableListener(this);
        this.released = false;
    }

    public void BuildTexture(int i, int i2, int i3) {
        this.mSurfaceTexture.setDefaultBufferSize(i2, i3);
        this.mFBOTexture = new FBOTexture(i2, i3, i, this.oesTextureId);
        Log.i(TAG, " BuildTexture width:" + i2 + " height:" + i3);
        this.released = false;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        Log.i(TAG, "onFrameAvailable");
        this.frameAvailableCount++;
    }

    public void updateTexture() {
        while (true) {
            int i = this.frameAvailableCount;
            if (i <= 0) {
                return;
            }
            this.frameAvailableCount = i - 1;
            if (this.mFBOTexture != null) {
                this.mSurfaceTexture.updateTexImage();
                this.mFBOTexture.draw();
            }
        }
    }

    public boolean isUpdateFrame() {
        return this.frameAvailableCount > 0;
    }

    public Surface getSurface() {
        return this.mSurface;
    }

    public SurfaceTexture getSurfaceTexture() {
        return this.mSurfaceTexture;
    }

    public void release() {
        Log.i(TAG, "release");
        FBOUtils.releaseOESTextureID(this.oesTextureId);
        Surface surface = this.mSurface;
        if (surface != null) {
            surface.release();
            this.mSurface = null;
        }
        SurfaceTexture surfaceTexture = this.mSurfaceTexture;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.mSurfaceTexture = null;
        }
        FBOTexture fBOTexture = this.mFBOTexture;
        if (fBOTexture != null) {
            fBOTexture.release();
            this.mFBOTexture = null;
        }
        this.released = true;
    }
}
