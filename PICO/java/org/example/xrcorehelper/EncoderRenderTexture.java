package org.example.xrcorehelper;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Log;
import android.view.Surface;
import com.serenegiant.glutils.EGLBase;
import com.serenegiant.glutils.ShaderConst;
import java.io.FileOutputStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import kotlin.UByte;

/* JADX INFO: loaded from: classes2.dex */
public class EncoderRenderTexture {
    private static final String FRAGMENT_SHADER = "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n    vec4 color = texture2D(uTexture, vTexCoord);\n    vec3 brightened = pow(color.rgb, vec3(1.0/2.2));\n    gl_FragColor = vec4(brightened, color.a);\n}\n";
    private static final String TAG = "EncoderRenderTexture";
    private static final String VERTEX_SHADER = "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}\n";
    private int aPositionHandle;
    private int aTexCoordHandle;
    private MediaEncoder encoder;
    private Surface encoderSurface;
    private boolean gpuDirectMode;
    private int height;
    private ByteBuffer pixelBuffer;
    private int shaderProgram;
    private FloatBuffer texCoordBuffer;
    private int uTextureHandle;
    private int unityAPositionHandle;
    private int unityATexCoordHandle;
    private FloatBuffer unityTexCoordBuffer;
    private int unityTextureId;
    private int unityUTextureHandle;
    private FloatBuffer unityVertexBuffer;
    private FloatBuffer vertexBuffer;
    private int width;
    private static final float[] VERTEX_COORDS = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
    private static final float[] TEX_COORDS = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
    private EGLDisplay eglDisplay = EGL14.EGL_NO_DISPLAY;
    private EGLContext eglContext = EGL14.EGL_NO_CONTEXT;
    private EGLSurface eglSurface = EGL14.EGL_NO_SURFACE;
    private EGLContext unityEglContext = EGL14.EGL_NO_CONTEXT;
    private EGLDisplay unityEglDisplay = EGL14.EGL_NO_DISPLAY;
    private EGLConfig unityEglConfig = null;
    private int vertexVBO = 0;
    private int texCoordVBO = 0;
    private int unityShaderProgram = 0;
    private boolean unityGLInitialized = false;
    private int uploadTextureId = -1;
    private int renderFrameCount = 0;

    public EncoderRenderTexture(MediaEncoder mediaEncoder, int i, int i2, int i3) {
        this.gpuDirectMode = false;
        this.encoder = mediaEncoder;
        this.encoderSurface = mediaEncoder.getSurface();
        this.unityTextureId = i;
        this.width = i2;
        this.height = i3;
        this.gpuDirectMode = i > 0;
        Log.i(TAG, "EncoderRenderTexture created: " + i2 + "x" + i3 + ", textureId=" + i + ", gpuDirectMode=" + this.gpuDirectMode);
    }

    public boolean initialize() {
        try {
            Log.i(TAG, "Initializing encoder render texture, gpuDirectMode=" + this.gpuDirectMode);
            if (this.gpuDirectMode) {
                RenderingCallbackManager renderingCallbackManagerInstance = RenderingCallbackManager.Instance();
                if (renderingCallbackManagerInstance.nativeIsContextCaptured()) {
                    Log.i(TAG, "Native shared context is available");
                    if (renderingCallbackManagerInstance.nativeMakeSharedContextCurrent()) {
                        this.unityEglContext = EGL14.eglGetCurrentContext();
                        this.unityEglDisplay = EGL14.eglGetCurrentDisplay();
                        Log.i(TAG, "Shared EGL context made current: " + this.unityEglContext);
                    } else {
                        Log.w(TAG, "Failed to make shared context current");
                    }
                } else {
                    Log.w(TAG, "Native shared context not yet available - waiting for render thread");
                }
                if (this.unityEglContext == EGL14.EGL_NO_CONTEXT) {
                    Log.e(TAG, "No shared EGL context available - GPU direct mode cannot work");
                    this.gpuDirectMode = false;
                    return false;
                }
            }
            if (!initEGL()) {
                Log.e(TAG, "Failed to initialize EGL");
                return false;
            }
            if (initGL()) {
                Log.i(TAG, "Encoder render texture initialized successfully, gpuDirectMode=" + this.gpuDirectMode);
                return true;
            }
            Log.e(TAG, "Failed to initialize OpenGL");
            return false;
        } catch (Exception e) {
            Log.e(TAG, "Failed to initialize encoder render texture", e);
            return false;
        }
    }

    private boolean initEGL() {
        if (this.gpuDirectMode && this.unityEglDisplay != EGL14.EGL_NO_DISPLAY) {
            this.eglDisplay = this.unityEglDisplay;
            Log.i(TAG, "GPU Direct Mode: Using display from native shared context: " + this.eglDisplay);
        } else {
            EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
            this.eglDisplay = eGLDisplayEglGetDisplay;
            if (eGLDisplayEglGetDisplay == EGL14.EGL_NO_DISPLAY) {
                Log.e(TAG, "Unable to get EGL display");
                return false;
            }
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(this.eglDisplay, iArr, 0, iArr, 1)) {
            Log.e(TAG, "Unable to initialize EGL");
            return false;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig(this.eglDisplay, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, 12339, 4, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            Log.e(TAG, "Unable to choose EGL config");
            return false;
        }
        this.unityEglConfig = eGLConfigArr[0];
        if (this.gpuDirectMode && this.unityEglContext != EGL14.EGL_NO_CONTEXT) {
            this.eglContext = this.unityEglContext;
            Log.i(TAG, "GPU Direct Mode: Reusing native shared context directly: " + this.eglContext);
        } else {
            EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(this.eglDisplay, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{EGLBase.EGL_CONTEXT_CLIENT_VERSION, 2, 12344}, 0);
            this.eglContext = eGLContextEglCreateContext;
            if (eGLContextEglCreateContext == EGL14.EGL_NO_CONTEXT) {
                Log.e(TAG, "Unable to create EGL context");
                return false;
            }
        }
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.eglDisplay, eGLConfigArr[0], this.encoderSurface, new int[]{12344}, 0);
        this.eglSurface = eGLSurfaceEglCreateWindowSurface;
        if (eGLSurfaceEglCreateWindowSurface == EGL14.EGL_NO_SURFACE) {
            Log.e(TAG, "Unable to create EGL surface, error: 0x" + Integer.toHexString(EGL14.eglGetError()));
            return false;
        }
        EGLDisplay eGLDisplay = this.eglDisplay;
        EGLSurface eGLSurface = this.eglSurface;
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.eglContext)) {
            Log.i(TAG, "EGL initialized, shared context: " + (this.unityEglContext != EGL14.EGL_NO_CONTEXT));
            return true;
        }
        Log.e(TAG, "Unable to make EGL context current, error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        return false;
    }

    private boolean initGL() {
        int iCreateProgram = createProgram(VERTEX_SHADER, FRAGMENT_SHADER);
        this.shaderProgram = iCreateProgram;
        if (iCreateProgram == 0) {
            Log.e(TAG, "Failed to create shader program");
            return false;
        }
        this.aPositionHandle = GLES20.glGetAttribLocation(iCreateProgram, "aPosition");
        this.aTexCoordHandle = GLES20.glGetAttribLocation(this.shaderProgram, "aTexCoord");
        this.uTextureHandle = GLES20.glGetUniformLocation(this.shaderProgram, "uTexture");
        Log.i(TAG, "Shader handles - program: " + this.shaderProgram + ", aPosition: " + this.aPositionHandle + ", aTexCoord: " + this.aTexCoordHandle + ", uTexture: " + this.uTextureHandle);
        if (this.aPositionHandle < 0 || this.aTexCoordHandle < 0) {
            Log.e(TAG, "Failed to get valid attribute handles!");
        }
        float[] fArr = VERTEX_COORDS;
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.vertexBuffer = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(fArr).position(0);
        float[] fArr2 = TEX_COORDS;
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(fArr2.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.texCoordBuffer = floatBufferAsFloatBuffer2;
        floatBufferAsFloatBuffer2.put(fArr2).position(0);
        int[] iArr = new int[2];
        GLES20.glGenBuffers(2, iArr, 0);
        int i = iArr[0];
        this.vertexVBO = i;
        this.texCoordVBO = iArr[1];
        GLES20.glBindBuffer(34962, i);
        GLES20.glBufferData(34962, fArr.length * 4, this.vertexBuffer, 35044);
        int iGlGetError = GLES20.glGetError();
        GLES20.glBindBuffer(34962, this.texCoordVBO);
        GLES20.glBufferData(34962, fArr2.length * 4, this.texCoordBuffer, 35044);
        int iGlGetError2 = GLES20.glGetError();
        GLES20.glBindBuffer(34962, 0);
        Log.i(TAG, "Created VBOs: vertex=" + this.vertexVBO + " (err=" + iGlGetError + "), texCoord=" + this.texCoordVBO + " (err=" + iGlGetError2 + ")");
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(this.width * this.height * 4);
        this.pixelBuffer = byteBufferAllocateDirect;
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        int i2 = iArr2[0];
        this.uploadTextureId = i2;
        GLES20.glBindTexture(ShaderConst.GL_TEXTURE_2D, i2);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10241, 9729);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10240, 9729);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10242, 33071);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10243, 33071);
        GLES20.glTexImage2D(ShaderConst.GL_TEXTURE_2D, 0, 6408, this.width, this.height, 0, 6408, 5121, null);
        Log.i(TAG, "Created upload texture ID: " + this.uploadTextureId);
        return true;
    }

    private void initUnityGL() {
        if (this.unityGLInitialized) {
            return;
        }
        Log.i(TAG, "Initializing GL resources in Unity's context");
        int iCreateProgram = createProgram(VERTEX_SHADER, FRAGMENT_SHADER);
        this.unityShaderProgram = iCreateProgram;
        if (iCreateProgram == 0) {
            Log.e(TAG, "Failed to create shader program in Unity context");
            return;
        }
        this.unityAPositionHandle = GLES20.glGetAttribLocation(iCreateProgram, "aPosition");
        this.unityATexCoordHandle = GLES20.glGetAttribLocation(this.unityShaderProgram, "aTexCoord");
        this.unityUTextureHandle = GLES20.glGetUniformLocation(this.unityShaderProgram, "uTexture");
        float[] fArr = VERTEX_COORDS;
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.unityVertexBuffer = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(fArr).position(0);
        float[] fArr2 = TEX_COORDS;
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(fArr2.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.unityTexCoordBuffer = floatBufferAsFloatBuffer2;
        floatBufferAsFloatBuffer2.put(fArr2).position(0);
        this.unityGLInitialized = true;
        Log.i(TAG, "Unity GL resources initialized successfully");
    }

    public void captureTextureData(int i) {
        if (!this.unityGLInitialized) {
            initUnityGL();
            if (!this.unityGLInitialized) {
                Log.e(TAG, "Failed to initialize Unity GL resources");
                return;
            }
        }
        this.pixelBuffer.rewind();
        Log.d(TAG, "Capturing texture " + i + " (" + this.width + "x" + this.height + ")");
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(36006, iArr, 0);
        Log.d(TAG, "Current FBO binding: " + iArr[0]);
        int[] iArr2 = new int[4];
        GLES20.glGetIntegerv(2978, iArr2, 0);
        Log.d(TAG, "Current viewport: " + iArr2[0] + "," + iArr2[1] + "," + iArr2[2] + "," + iArr2[3]);
        GLES20.glReadPixels(0, 0, this.width, this.height, 6408, 5121, this.pixelBuffer);
        checkGLError("Direct glReadPixels from Unity FB");
        this.pixelBuffer.rewind();
        int i2 = 0;
        for (int i3 = 0; i3 < Math.min(100, this.width * this.height * 4); i3++) {
            if (this.pixelBuffer.get(i3) != 0) {
                i2++;
            }
        }
        Log.d(TAG, "Direct FB read: " + i2 + " non-zero bytes in first 100");
        if (i2 > 0) {
            Log.i(TAG, "Successfully captured frame directly from Unity framebuffer");
            this.pixelBuffer.rewind();
            return;
        }
        this.pixelBuffer.rewind();
        int[] iArr3 = new int[1];
        int[] iArr4 = new int[1];
        GLES20.glGenTextures(1, iArr3, 0);
        GLES20.glBindTexture(ShaderConst.GL_TEXTURE_2D, iArr3[0]);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10241, 9729);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10240, 9729);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10242, 33071);
        GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10243, 33071);
        GLES20.glTexImage2D(ShaderConst.GL_TEXTURE_2D, 0, 6408, this.width, this.height, 0, 6408, 5121, null);
        Log.d(TAG, "Created temp texture: " + iArr3[0]);
        GLES20.glGenFramebuffers(1, iArr4, 0);
        GLES20.glBindFramebuffer(36160, iArr4[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, ShaderConst.GL_TEXTURE_2D, iArr3[0], 0);
        Log.d(TAG, "Created FBO: " + iArr4[0]);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        Log.d(TAG, "FBO status: " + iGlCheckFramebufferStatus + " (GL_FRAMEBUFFER_COMPLETE=36053)");
        if (iGlCheckFramebufferStatus == 36053) {
            GLES20.glViewport(0, 0, this.width, this.height);
            GLES20.glFramebufferTexture2D(36160, 36064, ShaderConst.GL_TEXTURE_2D, i, 0);
            int iGlGetError = GLES20.glGetError();
            int iGlCheckFramebufferStatus2 = GLES20.glCheckFramebufferStatus(36160);
            Log.d(TAG, "Unity texture attachment error: " + iGlGetError + ", FBO status: " + iGlCheckFramebufferStatus2);
            if (iGlGetError == 0 && iGlCheckFramebufferStatus2 == 36053) {
                Log.d(TAG, "Reading directly from Unity texture attached to FBO");
                GLES20.glReadPixels(0, 0, this.width, this.height, 6408, 5121, this.pixelBuffer);
                checkGLError("glReadPixels from Unity texture");
                this.pixelBuffer.rewind();
                Log.d(TAG, "Direct read first pixel RGBA: " + (this.pixelBuffer.get(0) & UByte.MAX_VALUE) + "," + (this.pixelBuffer.get(1) & UByte.MAX_VALUE) + "," + (this.pixelBuffer.get(2) & UByte.MAX_VALUE) + "," + (this.pixelBuffer.get(3) & UByte.MAX_VALUE));
            } else {
                Log.d(TAG, "Direct attachment failed (error:" + iGlGetError + "), using render approach");
                GLES20.glFramebufferTexture2D(36160, 36064, ShaderConst.GL_TEXTURE_2D, iArr3[0], 0);
                GLES20.glClearColor(0.0f, 1.0f, 0.0f, 1.0f);
                GLES20.glClear(16384);
                Log.d(TAG, "Cleared FBO to green for render approach");
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(ShaderConst.GL_TEXTURE_2D, i);
                checkGLError("glBindTexture Unity texture");
                int[] iArr5 = new int[1];
                GLES20.glGetTexParameteriv(ShaderConst.GL_TEXTURE_2D, 10241, iArr5, 0);
                Log.d(TAG, "Unity texture MIN_FILTER: " + iArr5[0]);
                GLES20.glGetTexParameteriv(ShaderConst.GL_TEXTURE_2D, 10240, iArr5, 0);
                Log.d(TAG, "Unity texture MAG_FILTER: " + iArr5[0]);
                GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10241, 9729);
                GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10240, 9729);
                checkGLError("Set texture parameters");
                GLES20.glUseProgram(this.unityShaderProgram);
                checkGLError("glUseProgram");
                GLES20.glUniform1i(this.unityUTextureHandle, 0);
                checkGLError("glUniform1i");
                GLES20.glEnableVertexAttribArray(this.unityAPositionHandle);
                GLES20.glVertexAttribPointer(this.unityAPositionHandle, 2, 5126, false, 0, (Buffer) this.unityVertexBuffer);
                GLES20.glEnableVertexAttribArray(this.unityATexCoordHandle);
                GLES20.glVertexAttribPointer(this.unityATexCoordHandle, 2, 5126, false, 0, (Buffer) this.unityTexCoordBuffer);
                checkGLError("Vertex attributes");
                GLES20.glDrawArrays(5, 0, 4);
                checkGLError("glDrawArrays");
                GLES20.glDisableVertexAttribArray(this.unityAPositionHandle);
                GLES20.glDisableVertexAttribArray(this.unityATexCoordHandle);
                GLES20.glReadPixels(0, 0, this.width, this.height, 6408, 5121, this.pixelBuffer);
                checkGLError("glReadPixels from FBO");
                this.pixelBuffer.rewind();
                Log.d(TAG, "Render approach first pixel RGBA: " + (this.pixelBuffer.get(0) & UByte.MAX_VALUE) + "," + (this.pixelBuffer.get(1) & UByte.MAX_VALUE) + "," + (this.pixelBuffer.get(2) & UByte.MAX_VALUE) + "," + (this.pixelBuffer.get(3) & UByte.MAX_VALUE));
            }
            Log.d(TAG, "Successfully captured frame from Unity texture " + i);
        } else {
            Log.e(TAG, "Framebuffer incomplete: " + iGlCheckFramebufferStatus);
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDeleteFramebuffers(1, iArr4, 0);
        GLES20.glDeleteTextures(1, iArr3, 0);
        this.pixelBuffer.rewind();
    }

    private void renderUnityTextureToUploadTexture(int i) {
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        GLES20.glBindFramebuffer(36160, iArr[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, ShaderConst.GL_TEXTURE_2D, this.uploadTextureId, 0);
        GLES20.glViewport(0, 0, this.width, this.height);
        GLES20.glClearColor(0.0f, 0.0f, 1.0f, 1.0f);
        GLES20.glClear(16384);
        GLES20.glUseProgram(this.shaderProgram);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(ShaderConst.GL_TEXTURE_2D, i);
        GLES20.glUniform1i(this.uTextureHandle, 0);
        GLES20.glEnableVertexAttribArray(this.aPositionHandle);
        GLES20.glVertexAttribPointer(this.aPositionHandle, 2, 5126, false, 0, (Buffer) this.vertexBuffer);
        GLES20.glEnableVertexAttribArray(this.aTexCoordHandle);
        GLES20.glVertexAttribPointer(this.aTexCoordHandle, 2, 5126, false, 0, (Buffer) this.texCoordBuffer);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(this.aPositionHandle);
        GLES20.glDisableVertexAttribArray(this.aTexCoordHandle);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDeleteFramebuffers(1, iArr, 0);
        Log.d(TAG, "Rendered Unity texture to upload texture as fallback");
    }

    public void updatePixelData(byte[] bArr) {
        if (bArr.length != this.width * this.height * 4) {
            Log.e(TAG, "Invalid pixel data size: " + bArr.length + ", expected: " + (this.width * this.height * 4));
            return;
        }
        this.pixelBuffer.rewind();
        this.pixelBuffer.put(bArr);
        this.pixelBuffer.rewind();
        Log.d(TAG, "Updated pixel buffer with " + bArr.length + " bytes from Unity");
    }

    private int createProgram(String str, String str2) {
        int iLoadShader;
        int iLoadShader2 = loadShader(35633, str);
        if (iLoadShader2 == 0 || (iLoadShader = loadShader(35632, str2)) == 0) {
            return 0;
        }
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iLoadShader2);
        GLES20.glAttachShader(iGlCreateProgram, iLoadShader);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateProgram;
        }
        Log.e(TAG, "Could not link program: " + GLES20.glGetProgramInfoLog(iGlCreateProgram));
        GLES20.glDeleteProgram(iGlCreateProgram);
        return 0;
    }

    private int loadShader(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        Log.e(TAG, "Could not compile shader: " + GLES20.glGetShaderInfoLog(iGlCreateShader));
        GLES20.glDeleteShader(iGlCreateShader);
        return 0;
    }

    public boolean renderFrameFromTexture(int i, long j) throws Throwable {
        String str = "Failed to restore previous EGL context, error: 0x";
        if (!this.gpuDirectMode) {
            Log.w(TAG, "GPU direct mode not available, use renderFrame() instead");
            return false;
        }
        int i2 = this.renderFrameCount + 1;
        this.renderFrameCount = i2;
        if (i2 == 1 || i2 % 30 == 0) {
            Log.i(TAG, "renderFrameFromTexture #" + this.renderFrameCount + ": textureId=" + i + ", gpuMode=" + this.gpuDirectMode + ", eglContext=" + this.eglContext);
        }
        EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        EGLSurface eGLSurfaceEglGetCurrentSurface = EGL14.eglGetCurrentSurface(12377);
        EGLSurface eGLSurfaceEglGetCurrentSurface2 = EGL14.eglGetCurrentSurface(12378);
        EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
        try {
            EGLDisplay eGLDisplay = this.eglDisplay;
            EGLSurface eGLSurface = this.eglSurface;
            if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.eglContext)) {
                Log.e(TAG, "Failed to make encoder EGL context current, error: 0x" + Integer.toHexString(EGL14.eglGetError()));
                if (eGLDisplayEglGetCurrentDisplay == EGL14.EGL_NO_DISPLAY || eGLContextEglGetCurrentContext == EGL14.EGL_NO_CONTEXT) {
                    EGL14.eglMakeCurrent(this.eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                    return false;
                }
                if (EGL14.eglMakeCurrent(eGLDisplayEglGetCurrentDisplay, eGLSurfaceEglGetCurrentSurface, eGLSurfaceEglGetCurrentSurface2, eGLContextEglGetCurrentContext)) {
                    return false;
                }
                Log.w(TAG, "Failed to restore previous EGL context, error: 0x" + Integer.toHexString(EGL14.eglGetError()));
                return false;
            }
            int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
            if (this.renderFrameCount == 1) {
                Log.i(TAG, "Frame #1: Framebuffer status = " + iGlCheckFramebufferStatus + " (COMPLETE=36053)");
                int[] iArr = new int[1];
                GLES20.glGetIntegerv(36006, iArr, 0);
                Log.i(TAG, "Frame #1: Current framebuffer binding = " + iArr[0]);
            }
            GLES20.glFinish();
            GLES20.glViewport(0, 0, this.width, this.height);
            GLES20.glDisable(2929);
            GLES20.glDisable(2884);
            GLES20.glDisable(3042);
            GLES20.glDisable(3089);
            GLES20.glDisable(2960);
            GLES20.glColorMask(true, true, true, true);
            GLES20.glDepthMask(false);
            if (this.renderFrameCount == 1) {
                Log.i(TAG, "Frame #1: Disabled depth, cull, blend, scissor, stencil tests");
            }
            GLES20.glClearColor(1.0f, 0.0f, 1.0f, 1.0f);
            GLES20.glClear(16384);
            int iGlGetError = GLES20.glGetError();
            if (this.renderFrameCount == 1) {
                Log.i(TAG, "Frame #1: Clear error = " + iGlGetError);
            }
            while (GLES20.glGetError() != 0) {
            }
            if (this.renderFrameCount == 1) {
                int i3 = this.shaderProgram;
                if (i3 != 0) {
                    GLES20.glDeleteProgram(i3);
                }
                int iCreateProgram = createProgram(VERTEX_SHADER, FRAGMENT_SHADER);
                this.shaderProgram = iCreateProgram;
                this.aPositionHandle = GLES20.glGetAttribLocation(iCreateProgram, "aPosition");
                this.aTexCoordHandle = GLES20.glGetAttribLocation(this.shaderProgram, "aTexCoord");
                this.uTextureHandle = GLES20.glGetUniformLocation(this.shaderProgram, "uTexture");
                Log.i(TAG, "Frame #1: Recreated shader - program=" + this.shaderProgram + ", aPos=" + this.aPositionHandle + ", aTex=" + this.aTexCoordHandle);
            }
            GLES20.glUseProgram(this.shaderProgram);
            int iGlGetError2 = GLES20.glGetError();
            if (iGlGetError2 != 0) {
                Log.e(TAG, "glUseProgram(" + this.shaderProgram + ") failed with error: " + iGlGetError2);
                if (eGLDisplayEglGetCurrentDisplay == EGL14.EGL_NO_DISPLAY || eGLContextEglGetCurrentContext == EGL14.EGL_NO_CONTEXT) {
                    EGL14.eglMakeCurrent(this.eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                    return false;
                }
                if (EGL14.eglMakeCurrent(eGLDisplayEglGetCurrentDisplay, eGLSurfaceEglGetCurrentSurface, eGLSurfaceEglGetCurrentSurface2, eGLContextEglGetCurrentContext)) {
                    return false;
                }
                Log.w(TAG, "Failed to restore previous EGL context, error: 0x" + Integer.toHexString(EGL14.eglGetError()));
                return false;
            }
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(ShaderConst.GL_TEXTURE_2D, i);
            int iGlGetError3 = GLES20.glGetError();
            if (iGlGetError3 != 0) {
                Log.e(TAG, "glBindTexture(" + i + ") failed with error: " + iGlGetError3 + " - texture may not be GL_TEXTURE_2D type");
            }
            int[] iArr2 = new int[1];
            GLES20.glGetIntegerv(32873, iArr2, 0);
            int i4 = this.renderFrameCount;
            if (i4 == 1 || i4 % 30 == 0) {
                Log.i(TAG, "Frame #" + this.renderFrameCount + ": Requested texture " + i + ", bound texture: " + iArr2[0]);
            }
            try {
                if (this.renderFrameCount == 1) {
                    try {
                        int[] iArr3 = new int[1];
                        GLES20.glGenFramebuffers(1, iArr3, 0);
                        GLES20.glBindFramebuffer(36160, iArr3[0]);
                        GLES20.glFramebufferTexture2D(36160, 36064, ShaderConst.GL_TEXTURE_2D, i, 0);
                        int iGlCheckFramebufferStatus2 = GLES20.glCheckFramebufferStatus(36160);
                        Log.i(TAG, "Frame #1: FBO attach status = " + iGlCheckFramebufferStatus2 + " (COMPLETE=36053)");
                        if (iGlCheckFramebufferStatus2 == 36053) {
                            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(16);
                            byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
                            GLES20.glReadPixels(this.width / 2, this.height / 2, 2, 2, 6408, 5121, byteBufferAllocateDirect);
                            int iGlGetError4 = GLES20.glGetError();
                            byteBufferAllocateDirect.rewind();
                            Log.i(TAG, "Frame #1: Texture center pixel RGBA=" + (byteBufferAllocateDirect.get() & UByte.MAX_VALUE) + "," + (byteBufferAllocateDirect.get() & UByte.MAX_VALUE) + "," + (byteBufferAllocateDirect.get() & UByte.MAX_VALUE) + "," + (byteBufferAllocateDirect.get() & UByte.MAX_VALUE) + " (readErr=" + iGlGetError4 + ")");
                        } else {
                            Log.w(TAG, "Frame #1: Cannot attach Unity texture to FBO - texture may be external or incompatible");
                        }
                        GLES20.glBindFramebuffer(36160, 0);
                        GLES20.glDeleteFramebuffers(1, iArr3, 0);
                    } catch (Throwable th) {
                        th = th;
                        if (eGLDisplayEglGetCurrentDisplay == EGL14.EGL_NO_DISPLAY || eGLContextEglGetCurrentContext == EGL14.EGL_NO_CONTEXT) {
                            EGL14.eglMakeCurrent(this.eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                        } else if (!EGL14.eglMakeCurrent(eGLDisplayEglGetCurrentDisplay, eGLSurfaceEglGetCurrentSurface, eGLSurfaceEglGetCurrentSurface2, eGLContextEglGetCurrentContext)) {
                            Log.w(TAG, str + Integer.toHexString(EGL14.eglGetError()));
                        }
                        throw th;
                    }
                } else {
                    str = "Failed to restore previous EGL context, error: 0x";
                }
                GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10241, 9729);
                GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10240, 9729);
                GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10242, 33071);
                GLES20.glTexParameteri(ShaderConst.GL_TEXTURE_2D, 10243, 33071);
                GLES20.glUniform1i(this.uTextureHandle, 0);
                while (GLES20.glGetError() != 0) {
                }
                GLES20.glBindBuffer(34962, this.vertexVBO);
                int iGlGetError5 = GLES20.glGetError();
                GLES20.glEnableVertexAttribArray(this.aPositionHandle);
                int iGlGetError6 = GLES20.glGetError();
                GLES20.glVertexAttribPointer(this.aPositionHandle, 2, 5126, false, 0, 0);
                int iGlGetError7 = GLES20.glGetError();
                GLES20.glBindBuffer(34962, this.texCoordVBO);
                int iGlGetError8 = GLES20.glGetError();
                GLES20.glEnableVertexAttribArray(this.aTexCoordHandle);
                int iGlGetError9 = GLES20.glGetError();
                GLES20.glVertexAttribPointer(this.aTexCoordHandle, 2, 5126, false, 0, 0);
                int iGlGetError10 = GLES20.glGetError();
                GLES20.glBindBuffer(34962, 0);
                if (this.renderFrameCount == 1) {
                    Log.i(TAG, "Frame #1: VBO vertex setup - bind1=" + iGlGetError5 + ", enable1=" + iGlGetError6 + ", ptr1=" + iGlGetError7 + ", bind2=" + iGlGetError8 + ", enable2=" + iGlGetError9 + ", ptr2=" + iGlGetError10);
                    Log.i(TAG, "Frame #1: aPositionHandle=" + this.aPositionHandle + ", aTexCoordHandle=" + this.aTexCoordHandle + ", vertexVBO=" + this.vertexVBO + ", texCoordVBO=" + this.texCoordVBO);
                    int[] iArr4 = new int[1];
                    GLES20.glGetProgramiv(this.shaderProgram, 35714, iArr4, 0);
                    Log.i(TAG, "Frame #1: Program link status = " + iArr4[0] + " (TRUE=1)");
                    int[] iArr5 = new int[1];
                    GLES20.glGetIntegerv(36006, iArr5, 0);
                    Log.i(TAG, "Frame #1: Before draw - FBO binding = " + iArr5[0] + " (should be 0 for default)");
                    int[] iArr6 = new int[4];
                    GLES20.glGetIntegerv(2978, iArr6, 0);
                    Log.i(TAG, "Frame #1: Viewport = " + iArr6[0] + "," + iArr6[1] + "," + iArr6[2] + "," + iArr6[3]);
                    int[] iArr7 = new int[1];
                    GLES20.glGetVertexAttribiv(this.aPositionHandle, 34338, iArr7, 0);
                    Log.i(TAG, "Frame #1: aPosition enabled = " + iArr7[0]);
                    GLES20.glGetVertexAttribiv(this.aTexCoordHandle, 34338, iArr7, 0);
                    Log.i(TAG, "Frame #1: aTexCoord enabled = " + iArr7[0]);
                }
                if (this.renderFrameCount == 1) {
                    GLES20.glValidateProgram(this.shaderProgram);
                    int[] iArr8 = new int[1];
                    GLES20.glGetProgramiv(this.shaderProgram, 35715, iArr8, 0);
                    Log.i(TAG, "Frame #1: Program validate status = " + iArr8[0] + ", log: " + GLES20.glGetProgramInfoLog(this.shaderProgram));
                    int[] iArr9 = new int[1];
                    GLES20.glGetIntegerv(35725, iArr9, 0);
                    Log.i(TAG, "Frame #1: Current program = " + iArr9[0] + " (expected " + this.shaderProgram + ")");
                }
                GLES20.glDrawArrays(5, 0, 4);
                int iGlGetError11 = GLES20.glGetError();
                if (iGlGetError11 != 0 && this.renderFrameCount <= 3) {
                    Log.e(TAG, "glDrawArrays failed with error: " + iGlGetError11 + " (frame #" + this.renderFrameCount + ")");
                }
                GLES20.glDisableVertexAttribArray(this.aPositionHandle);
                GLES20.glDisableVertexAttribArray(this.aTexCoordHandle);
                GLES20.glFlush();
                GLES20.glFinish();
                if (this.renderFrameCount == 1) {
                    ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(4);
                    byteBufferAllocateDirect2.order(ByteOrder.nativeOrder());
                    GLES20.glReadPixels(this.width / 2, this.height / 2, 1, 1, 6408, 5121, byteBufferAllocateDirect2);
                    int iGlGetError12 = GLES20.glGetError();
                    byteBufferAllocateDirect2.rewind();
                    Log.i(TAG, "Frame #1: After draw, center pixel RGBA = " + (byteBufferAllocateDirect2.get() & UByte.MAX_VALUE) + "," + (byteBufferAllocateDirect2.get() & UByte.MAX_VALUE) + "," + (byteBufferAllocateDirect2.get() & UByte.MAX_VALUE) + "," + (byteBufferAllocateDirect2.get() & UByte.MAX_VALUE) + " (err=" + iGlGetError12 + ") - Expected CYAN(0,255,255) or MAGENTA(255,0,255)");
                }
                while (GLES20.glGetError() != 0) {
                }
                if (this.renderFrameCount == 1) {
                    Log.i(TAG, "First frame: About to swap - display=" + this.eglDisplay + ", surface=" + this.eglSurface + ", shaderProgram=" + this.shaderProgram + ", aPosition=" + this.aPositionHandle);
                }
                EGLExt.eglPresentationTimeANDROID(this.eglDisplay, this.eglSurface, j);
                if (!EGL14.eglSwapBuffers(this.eglDisplay, this.eglSurface)) {
                    Log.e(TAG, "eglSwapBuffers failed with error: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                if (eGLDisplayEglGetCurrentDisplay == EGL14.EGL_NO_DISPLAY || eGLContextEglGetCurrentContext == EGL14.EGL_NO_CONTEXT) {
                    EGL14.eglMakeCurrent(this.eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                    return true;
                }
                if (EGL14.eglMakeCurrent(eGLDisplayEglGetCurrentDisplay, eGLSurfaceEglGetCurrentSurface, eGLSurfaceEglGetCurrentSurface2, eGLContextEglGetCurrentContext)) {
                    return true;
                }
                Log.w(TAG, str + Integer.toHexString(EGL14.eglGetError()));
                return true;
            } catch (Throwable th2) {
                th = th2;
                str = str;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public void renderFrame(long j) {
        EGLDisplay eGLDisplay;
        EGLContext eGLContext;
        boolean zEglMakeCurrent;
        EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        EGLSurface eGLSurfaceEglGetCurrentSurface = EGL14.eglGetCurrentSurface(12377);
        EGLSurface eGLSurfaceEglGetCurrentSurface2 = EGL14.eglGetCurrentSurface(12378);
        EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
        try {
            EGLDisplay eGLDisplay2 = this.eglDisplay;
            EGLSurface eGLSurface = this.eglSurface;
            if (!EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, this.eglContext)) {
                Log.e(TAG, "Failed to make EGL context current, error: 0x" + Integer.toHexString(EGL14.eglGetError()));
                if (eGLDisplayEglGetCurrentDisplay != eGLDisplay) {
                    if (eGLContextEglGetCurrentContext != eGLContext) {
                        if (zEglMakeCurrent) {
                            return;
                        } else {
                            return;
                        }
                    }
                }
                return;
            }
            this.pixelBuffer.rewind();
            GLES20.glBindTexture(ShaderConst.GL_TEXTURE_2D, this.uploadTextureId);
            GLES20.glTexSubImage2D(ShaderConst.GL_TEXTURE_2D, 0, 0, 0, this.width, this.height, 6408, 5121, this.pixelBuffer);
            checkGLError("glTexSubImage2D");
            GLES20.glViewport(0, 0, this.width, this.height);
            GLES20.glClearColor(1.0f, 0.0f, 0.0f, 1.0f);
            GLES20.glClear(16384);
            GLES20.glUseProgram(this.shaderProgram);
            checkGLError("glUseProgram");
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(ShaderConst.GL_TEXTURE_2D, this.uploadTextureId);
            checkGLError("glBindTexture");
            GLES20.glUniform1i(this.uTextureHandle, 0);
            checkGLError("glUniform1i");
            GLES20.glEnableVertexAttribArray(this.aPositionHandle);
            GLES20.glVertexAttribPointer(this.aPositionHandle, 2, 5126, false, 0, (Buffer) this.vertexBuffer);
            checkGLError("aPosition");
            GLES20.glEnableVertexAttribArray(this.aTexCoordHandle);
            GLES20.glVertexAttribPointer(this.aTexCoordHandle, 2, 5126, false, 0, (Buffer) this.texCoordBuffer);
            checkGLError("aTexCoord");
            GLES20.glDrawArrays(5, 0, 4);
            checkGLError("glDrawArrays");
            GLES20.glDisableVertexAttribArray(this.aPositionHandle);
            GLES20.glDisableVertexAttribArray(this.aTexCoordHandle);
            EGLExt.eglPresentationTimeANDROID(this.eglDisplay, this.eglSurface, j);
            EGL14.eglSwapBuffers(this.eglDisplay, this.eglSurface);
        } finally {
            if (eGLDisplayEglGetCurrentDisplay == EGL14.EGL_NO_DISPLAY || eGLContextEglGetCurrentContext == EGL14.EGL_NO_CONTEXT) {
                EGL14.eglMakeCurrent(this.eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
            } else if (!EGL14.eglMakeCurrent(eGLDisplayEglGetCurrentDisplay, eGLSurfaceEglGetCurrentSurface, eGLSurfaceEglGetCurrentSurface2, eGLContextEglGetCurrentContext)) {
                Log.w(TAG, "Failed to restore previous EGL context, error: 0x" + Integer.toHexString(EGL14.eglGetError()));
            }
        }
    }

    public boolean isGpuDirectMode() {
        return this.gpuDirectMode;
    }

    private void checkGLError(String str) {
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                return;
            } else {
                Log.e(TAG, str + ": glError " + iGlGetError);
            }
        }
    }

    public boolean saveFrameAsPNG(String str) {
        try {
            this.pixelBuffer.rewind();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.width, this.height, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(this.pixelBuffer);
            Matrix matrix = new Matrix();
            matrix.preScale(1.0f, -1.0f);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, this.width, this.height, matrix, true);
            bitmapCreateBitmap.recycle();
            FileOutputStream fileOutputStream = new FileOutputStream(str);
            bitmapCreateBitmap2.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            bitmapCreateBitmap2.recycle();
            Log.i(TAG, "Frame saved to: " + str);
            return true;
        } catch (Exception e) {
            Log.e(TAG, "Failed to save frame", e);
            return false;
        }
    }

    public void debugSaveLastFrame(String str) {
        RenderingCallbackManager renderingCallbackManager;
        Log.i(TAG, "debugSaveLastFrame: Saving to " + str);
        RenderingCallbackManager renderingCallbackManagerInstance = RenderingCallbackManager.Instance();
        if (!renderingCallbackManagerInstance.nativeIsContextCaptured()) {
            Log.e(TAG, "debugSaveLastFrame: Shared context not ready");
            return;
        }
        try {
            if (!renderingCallbackManagerInstance.nativeMakeSharedContextCurrent()) {
                Log.e(TAG, "debugSaveLastFrame: Failed to make shared context current");
                return;
            }
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            GLES20.glBindFramebuffer(36160, iArr[0]);
            GLES20.glFramebufferTexture2D(36160, 36064, ShaderConst.GL_TEXTURE_2D, this.uploadTextureId, 0);
            int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
            if (iGlCheckFramebufferStatus != 36053) {
                Log.e(TAG, "debugSaveLastFrame: FBO incomplete, status=" + iGlCheckFramebufferStatus);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glDeleteFramebuffers(1, iArr, 0);
                renderingCallbackManagerInstance.nativeReleaseContext();
                return;
            }
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(this.width * this.height * 4);
            byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
            GLES20.glReadPixels(0, 0, this.width, this.height, 6408, 5121, byteBufferAllocateDirect);
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError != 0) {
                Log.e(TAG, "debugSaveLastFrame: glReadPixels error=" + iGlGetError);
            }
            byteBufferAllocateDirect.rewind();
            int i = this.width * this.height;
            long j = 0;
            byte b = UByte.MAX_VALUE;
            int i2 = 0;
            int iMax = 0;
            int iMin = 255;
            long j2 = 0;
            long j3 = 0;
            long j4 = 0;
            while (i2 < i) {
                int i3 = byteBufferAllocateDirect.get() & b;
                renderingCallbackManager = renderingCallbackManagerInstance;
                try {
                    int i4 = byteBufferAllocateDirect.get() & b;
                    int[] iArr2 = iArr;
                    int i5 = byteBufferAllocateDirect.get() & b;
                    j += (long) i3;
                    j2 += (long) i4;
                    j3 += (long) i5;
                    j4 += (long) (byteBufferAllocateDirect.get() & b);
                    int i6 = ((i3 + i4) + i5) / 3;
                    iMin = Math.min(iMin, i6);
                    iMax = Math.max(iMax, i6);
                    i2++;
                    renderingCallbackManagerInstance = renderingCallbackManager;
                    iArr = iArr2;
                    b = UByte.MAX_VALUE;
                } catch (Exception e) {
                    e = e;
                    Log.e(TAG, "debugSaveLastFrame failed", e);
                    renderingCallbackManager.nativeReleaseContext();
                    return;
                }
            }
            renderingCallbackManager = renderingCallbackManagerInstance;
            int[] iArr3 = iArr;
            long j5 = i;
            Log.i(TAG, "debugSaveLastFrame: avgRGBA=(" + (j / j5) + "," + (j2 / j5) + "," + (j3 / j5) + "," + (j4 / j5) + "), brightness=[" + iMin + "," + iMax + "]");
            byteBufferAllocateDirect.rewind();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.width, this.height, Bitmap.Config.ARGB_8888);
            int[] iArr4 = new int[this.width * this.height];
            int i7 = 0;
            while (true) {
                int i8 = this.height;
                if (i7 >= i8) {
                    int i9 = this.width;
                    bitmapCreateBitmap.setPixels(iArr4, 0, i9, 0, 0, i9, i8);
                    GLES20.glBindFramebuffer(36160, 0);
                    GLES20.glDeleteFramebuffers(1, iArr3, 0);
                    renderingCallbackManager.nativeReleaseContext();
                    FileOutputStream fileOutputStream = new FileOutputStream(str);
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                    fileOutputStream.close();
                    bitmapCreateBitmap.recycle();
                    Log.i(TAG, "debugSaveLastFrame: Saved to " + str);
                    return;
                }
                int i10 = (i8 - 1) - i7;
                int i11 = 0;
                while (true) {
                    int i12 = this.width;
                    if (i11 < i12) {
                        byteBufferAllocateDirect.position(((i12 * i10) + i11) * 4);
                        int i13 = byteBufferAllocateDirect.get() & UByte.MAX_VALUE;
                        int i14 = i13 << 16;
                        iArr4[(this.width * i7) + i11] = i14 | ((byteBufferAllocateDirect.get() & UByte.MAX_VALUE) << 24) | ((byteBufferAllocateDirect.get() & UByte.MAX_VALUE) << 8) | (byteBufferAllocateDirect.get() & UByte.MAX_VALUE);
                        i11++;
                    }
                }
                i7++;
            }
        } catch (Exception e2) {
            e = e2;
            renderingCallbackManager = renderingCallbackManagerInstance;
        }
    }

    public void release() {
        Log.i(TAG, "Releasing encoder render texture");
        if (this.eglDisplay != EGL14.EGL_NO_DISPLAY) {
            EGL14.eglMakeCurrent(this.eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
            if (this.eglSurface != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.eglDisplay, this.eglSurface);
                this.eglSurface = EGL14.EGL_NO_SURFACE;
            }
            if (this.eglContext != EGL14.EGL_NO_CONTEXT && !this.gpuDirectMode) {
                EGL14.eglDestroyContext(this.eglDisplay, this.eglContext);
            }
            this.eglContext = EGL14.EGL_NO_CONTEXT;
            this.eglDisplay = EGL14.EGL_NO_DISPLAY;
        }
        int i = this.shaderProgram;
        if (i != 0) {
            GLES20.glDeleteProgram(i);
            this.shaderProgram = 0;
        }
        int i2 = this.vertexVBO;
        if (i2 != 0 || this.texCoordVBO != 0) {
            GLES20.glDeleteBuffers(2, new int[]{i2, this.texCoordVBO}, 0);
            this.vertexVBO = 0;
            this.texCoordVBO = 0;
        }
        if (this.unityShaderProgram != 0) {
            Log.w(TAG, "Unity shader program not cleaned up - may need manual cleanup");
        }
    }

    public int getWidth() {
        return this.width;
    }

    public int getHeight() {
        return this.height;
    }
}
