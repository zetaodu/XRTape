package org.example.xrcorehelper;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Log;
import android.view.Surface;
import com.serenegiant.glutils.ShaderConst;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class PicoSurfaceRecorder {
    private static final long SETUP_TIMEOUT_MS = 3000;
    private static final Long SHUTDOWN_SENTINEL = Long.MIN_VALUE;
    private static final String TAG = "PicoSurfaceRecorder";
    private int aPositionLoc;
    private int aTexCoordLoc;
    private final Surface encoderSurface;
    private final int height;
    private long ownedSharedContextHandle;
    private int program;
    private FloatBuffer quadVertices;
    private Thread renderThread;
    private volatile boolean running;
    private volatile boolean setupSucceeded;
    private final String tag;
    private final int textureId;
    private int uTextureLoc;
    private final int width;
    private final LinkedBlockingQueue<Long> pendingFrames = new LinkedBlockingQueue<>();
    private final CountDownLatch setupLatch = new CountDownLatch(1);
    private EGLDisplay eglDisplay = EGL14.EGL_NO_DISPLAY;
    private EGLContext eglContext = EGL14.EGL_NO_CONTEXT;
    private EGLSurface eglWindowSurface = EGL14.EGL_NO_SURFACE;

    public PicoSurfaceRecorder(Surface surface, int i, int i2, int i3, String str) {
        this.encoderSurface = surface;
        this.width = i;
        this.height = i2;
        this.textureId = i3;
        this.tag = str == null ? TAG : "PicoSurfaceRecorder[" + str + "]";
    }

    public synchronized boolean start() {
        if (this.running) {
            return true;
        }
        Surface surface = this.encoderSurface;
        if (surface != null && surface.isValid()) {
            this.running = true;
            Thread thread = new Thread(new Runnable() { // from class: org.example.xrcorehelper.PicoSurfaceRecorder$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.renderLoop();
                }
            }, "PicoSurfaceRecorder-" + this.textureId);
            this.renderThread = thread;
            thread.start();
            try {
                if (!this.setupLatch.await(SETUP_TIMEOUT_MS, TimeUnit.MILLISECONDS)) {
                    Log.e(this.tag, "Timed out waiting for render-thread EGL setup");
                    stop();
                    return false;
                }
                if (this.setupSucceeded) {
                    return true;
                }
                Log.e(this.tag, "Render-thread EGL/GL setup failed");
                stop();
                return false;
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                stop();
                return false;
            }
        }
        Log.e(this.tag, "Encoder surface is null or invalid");
        return false;
    }

    public void pushFrameAsync(long j) {
        if (this.running) {
            this.pendingFrames.offer(Long.valueOf(j));
        }
    }

    public void stop() {
        if (this.running) {
            this.running = false;
            this.pendingFrames.offer(SHUTDOWN_SENTINEL);
            Thread thread = this.renderThread;
            if (thread != null) {
                try {
                    thread.join(2000L);
                } catch (InterruptedException unused) {
                }
                this.renderThread = null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void renderLoop() {
        boolean z = false;
        try {
            try {
                if (setupEgl() && setupGl()) {
                    z = true;
                }
                this.setupSucceeded = z;
                this.setupLatch.countDown();
                if (!z) {
                    tearDownEgl();
                    return;
                }
                while (true) {
                    try {
                        Long lTake = this.pendingFrames.take();
                        if (lTake == null || lTake.equals(SHUTDOWN_SENTINEL)) {
                            break;
                            break;
                        }
                        drawFrame(lTake.longValue());
                    } catch (InterruptedException unused) {
                        Log.w(this.tag, "Render thread interrupted, exiting");
                    }
                }
            } catch (Throwable th) {
                this.setupSucceeded = false;
                this.setupLatch.countDown();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                Log.e(this.tag, "Render loop crashed", th2);
            } finally {
                tearDownEgl();
            }
        }
    }

    private boolean setupEgl() {
        RenderingCallbackManager renderingCallbackManagerInstance = RenderingCallbackManager.Instance();
        if (!renderingCallbackManagerInstance.nativeIsContextCaptured()) {
            Log.e(this.tag, "Unity context not captured yet — render-event CommandBuffer must run first");
            return false;
        }
        long jNativeCreateOwnedSharedContext = renderingCallbackManagerInstance.nativeCreateOwnedSharedContext();
        this.ownedSharedContextHandle = jNativeCreateOwnedSharedContext;
        if (jNativeCreateOwnedSharedContext == 0) {
            Log.e(this.tag, "nativeCreateOwnedSharedContext failed");
            return false;
        }
        if (!renderingCallbackManagerInstance.nativeMakeOwnedContextCurrent(jNativeCreateOwnedSharedContext)) {
            Log.e(this.tag, "nativeMakeOwnedContextCurrent failed");
            return false;
        }
        this.eglDisplay = EGL14.eglGetCurrentDisplay();
        this.eglContext = EGL14.eglGetCurrentContext();
        if (this.eglDisplay == EGL14.EGL_NO_DISPLAY || this.eglContext == EGL14.EGL_NO_CONTEXT) {
            Log.e(this.tag, "No current EGL display/context after MakeOwnedContextCurrent");
            return false;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr = new int[1];
        if (!EGL14.eglChooseConfig(this.eglDisplay, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12344}, 0, eGLConfigArr, 0, 1, iArr, 0) || iArr[0] <= 0) {
            Log.e(this.tag, "eglChooseConfig failed");
            return false;
        }
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.eglDisplay, eGLConfigArr[0], this.encoderSurface, new int[]{12344}, 0);
        this.eglWindowSurface = eGLSurfaceEglCreateWindowSurface;
        if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface == EGL14.EGL_NO_SURFACE) {
            Log.e(this.tag, "eglCreateWindowSurface failed err=0x" + Integer.toHexString(EGL14.eglGetError()));
            return false;
        }
        EGLDisplay eGLDisplay = this.eglDisplay;
        EGLSurface eGLSurface = this.eglWindowSurface;
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.eglContext)) {
            return true;
        }
        Log.e(this.tag, "eglMakeCurrent(window) failed");
        return false;
    }

    private boolean setupGl() {
        int iCompileShader = compileShader(35633, "attribute vec2 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n  gl_Position = vec4(aPosition, 0.0, 1.0);\n  vTexCoord = aTexCoord;\n}\n");
        int iCompileShader2 = compileShader(35632, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n  vec4 color = texture2D(uTexture, vTexCoord);\n  gl_FragColor = vec4(pow(color.rgb, vec3(1.0/2.2)), color.a);\n}\n");
        if (iCompileShader == 0 || iCompileShader2 == 0) {
            return false;
        }
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.program = iGlCreateProgram;
        GLES20.glAttachShader(iGlCreateProgram, iCompileShader);
        GLES20.glAttachShader(this.program, iCompileShader2);
        GLES20.glLinkProgram(this.program);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(this.program, 35714, iArr, 0);
        if (iArr[0] != 1) {
            Log.e(this.tag, "Program link failed: " + GLES20.glGetProgramInfoLog(this.program));
            GLES20.glDeleteProgram(this.program);
            this.program = 0;
            return false;
        }
        GLES20.glDetachShader(this.program, iCompileShader);
        GLES20.glDetachShader(this.program, iCompileShader2);
        GLES20.glDeleteShader(iCompileShader);
        GLES20.glDeleteShader(iCompileShader2);
        this.aPositionLoc = GLES20.glGetAttribLocation(this.program, "aPosition");
        this.aTexCoordLoc = GLES20.glGetAttribLocation(this.program, "aTexCoord");
        this.uTextureLoc = GLES20.glGetUniformLocation(this.program, "uTexture");
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.quadVertices = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f}).position(0);
        GLES20.glViewport(0, 0, this.width, this.height);
        GLES20.glDisable(2929);
        GLES20.glDisable(3042);
        return true;
    }

    private void drawFrame(long j) {
        GLES20.glClear(16384);
        GLES20.glUseProgram(this.program);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(ShaderConst.GL_TEXTURE_2D, this.textureId);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10241, 9729);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10240, 9729);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10242, 33071);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10243, 33071);
        GLES20.glUniform1i(this.uTextureLoc, 0);
        this.quadVertices.position(0);
        GLES20.glVertexAttribPointer(this.aPositionLoc, 2, 5126, false, 16, (Buffer) this.quadVertices);
        GLES20.glEnableVertexAttribArray(this.aPositionLoc);
        this.quadVertices.position(2);
        GLES20.glVertexAttribPointer(this.aTexCoordLoc, 2, 5126, false, 16, (Buffer) this.quadVertices);
        GLES20.glEnableVertexAttribArray(this.aTexCoordLoc);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(this.aPositionLoc);
        GLES20.glDisableVertexAttribArray(this.aTexCoordLoc);
        EGLExt.eglPresentationTimeANDROID(this.eglDisplay, this.eglWindowSurface, j);
        if (EGL14.eglSwapBuffers(this.eglDisplay, this.eglWindowSurface)) {
            return;
        }
        Log.w(this.tag, "eglSwapBuffers failed err=0x" + Integer.toHexString(EGL14.eglGetError()));
    }

    private void tearDownEgl() {
        try {
            if (this.eglDisplay != EGL14.EGL_NO_DISPLAY && this.eglWindowSurface != EGL14.EGL_NO_SURFACE) {
                EGL14.eglMakeCurrent(this.eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                EGL14.eglDestroySurface(this.eglDisplay, this.eglWindowSurface);
            }
        } catch (Throwable th) {
            Log.w(this.tag, "EGL surface teardown threw", th);
        }
        this.eglWindowSurface = EGL14.EGL_NO_SURFACE;
        int i = this.program;
        if (i != 0) {
            try {
                GLES20.glDeleteProgram(i);
            } catch (Throwable unused) {
            }
            this.program = 0;
        }
        try {
            if (this.ownedSharedContextHandle != 0) {
                RenderingCallbackManager.Instance().nativeReleaseContext();
                RenderingCallbackManager.Instance().nativeDestroyOwnedContext(this.ownedSharedContextHandle);
            }
        } catch (Throwable th2) {
            Log.w(this.tag, "owned context teardown threw", th2);
        }
        this.ownedSharedContextHandle = 0L;
        this.eglDisplay = EGL14.EGL_NO_DISPLAY;
        this.eglContext = EGL14.EGL_NO_CONTEXT;
    }

    private int compileShader(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateShader;
        }
        Log.e(this.tag, "Shader compile failed: " + GLES20.glGetShaderInfoLog(iGlCreateShader));
        GLES20.glDeleteShader(iGlCreateShader);
        return 0;
    }
}
