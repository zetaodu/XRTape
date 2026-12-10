.class public Lorg/example/xrcorehelper/EncoderRenderTexture;
.super Ljava/lang/Object;
.source "EncoderRenderTexture.java"


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n    vec4 color = texture2D(uTexture, vTexCoord);\n    vec3 brightened = pow(color.rgb, vec3(1.0/2.2));\n    gl_FragColor = vec4(brightened, color.a);\n}\n"

.field private static final TAG:Ljava/lang/String; = "EncoderRenderTexture"

.field private static final TEX_COORDS:[F

.field private static final VERTEX_COORDS:[F

.field private static final VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}\n"


# instance fields
.field private aPositionHandle:I

.field private aTexCoordHandle:I

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglSurface:Landroid/opengl/EGLSurface;

.field private encoder:Lorg/example/xrcorehelper/MediaEncoder;

.field private encoderSurface:Landroid/view/Surface;

.field private gpuDirectMode:Z

.field private height:I

.field private pixelBuffer:Ljava/nio/ByteBuffer;

.field private renderFrameCount:I

.field private shaderProgram:I

.field private texCoordBuffer:Ljava/nio/FloatBuffer;

.field private texCoordVBO:I

.field private uTextureHandle:I

.field private unityAPositionHandle:I

.field private unityATexCoordHandle:I

.field private unityEglConfig:Landroid/opengl/EGLConfig;

.field private unityEglContext:Landroid/opengl/EGLContext;

.field private unityEglDisplay:Landroid/opengl/EGLDisplay;

.field private unityGLInitialized:Z

.field private unityShaderProgram:I

.field private unityTexCoordBuffer:Ljava/nio/FloatBuffer;

.field private unityTextureId:I

.field private unityUTextureHandle:I

.field private unityVertexBuffer:Ljava/nio/FloatBuffer;

.field private uploadTextureId:I

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private vertexVBO:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    .line 129
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->VERTEX_COORDS:[F

    .line 138
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->TEX_COORDS:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lorg/example/xrcorehelper/MediaEncoder;III)V
    .locals 2

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 61
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 62
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    .line 65
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglContext:Landroid/opengl/EGLContext;

    .line 66
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglDisplay:Landroid/opengl/EGLDisplay;

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglConfig:Landroid/opengl/EGLConfig;

    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    .line 90
    iput v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexVBO:I

    .line 91
    iput v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    .line 94
    iput v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityShaderProgram:I

    .line 100
    iput-boolean v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityGLInitialized:Z

    const/4 v1, -0x1

    .line 104
    iput v1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->uploadTextureId:I

    .line 746
    iput v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    .line 154
    iput-object p1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->encoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 155
    invoke-virtual {p1}, Lorg/example/xrcorehelper/MediaEncoder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->encoderSurface:Landroid/view/Surface;

    .line 156
    iput p2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityTextureId:I

    .line 157
    iput p3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    .line 158
    iput p4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    if-lez p2, :cond_0

    const/4 v0, 0x1

    .line 160
    :cond_0
    iput-boolean v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EncoderRenderTexture created: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", textureId="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", gpuDirectMode="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EncoderRenderTexture"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private checkGLError(Ljava/lang/String;)V
    .locals 2

    .line 1135
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-eqz p0, :cond_0

    .line 1136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": glError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EncoderRenderTexture"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const v0, 0x8b31

    .line 686
    invoke-direct {p0, v0, p1}, Lorg/example/xrcorehelper/EncoderRenderTexture;->loadShader(ILjava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const v1, 0x8b30

    .line 691
    invoke-direct {p0, v1, p2}, Lorg/example/xrcorehelper/EncoderRenderTexture;->loadShader(ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 696
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p2

    .line 697
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 698
    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 699
    invoke-static {p2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p0, 0x1

    .line 701
    new-array p1, p0, [I

    const v1, 0x8b82

    .line 702
    invoke-static {p2, v1, p1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 703
    aget p1, p1, v0

    if-eq p1, p0, :cond_2

    .line 704
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Could not link program: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EncoderRenderTexture"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 705
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v0

    :cond_2
    return p2
.end method

.method private initEGL()Z
    .locals 14

    .line 233
    iget-boolean v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    const-string v1, "EncoderRenderTexture"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v3, :cond_0

    .line 234
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglDisplay:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "GPU Direct Mode: Using display from native shared context: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 237
    :cond_0
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 238
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, v3, :cond_1

    .line 239
    const-string p0, "Unable to get EGL display"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 245
    new-array v3, v0, [I

    .line 246
    iget-object v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    const/4 v5, 0x1

    invoke-static {v4, v3, v2, v3, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v3

    if-nez v3, :cond_2

    .line 247
    const-string p0, "Unable to initialize EGL"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    const/16 v3, 0xd

    .line 252
    new-array v7, v3, [I

    fill-array-data v7, :array_0

    const/4 v11, 0x1

    .line 262
    new-array v3, v11, [Landroid/opengl/EGLConfig;

    .line 263
    new-array v12, v5, [I

    .line 264
    iget-object v6, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v9, v3

    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v4

    if-nez v4, :cond_3

    .line 266
    const-string p0, "Unable to choose EGL config"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 269
    :cond_3
    aget-object v4, v3, v2

    iput-object v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglConfig:Landroid/opengl/EGLConfig;

    .line 271
    iget-boolean v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    const/16 v6, 0x3038

    if-eqz v4, :cond_4

    iget-object v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglContext:Landroid/opengl/EGLContext;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v4, v7, :cond_4

    .line 275
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglContext:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "GPU Direct Mode: Reusing native shared context directly: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const/16 v4, 0x3098

    .line 279
    filled-new-array {v4, v0, v6}, [I

    move-result-object v0

    .line 283
    iget-object v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    aget-object v7, v3, v2

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v7, v8, v0, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 285
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v0, v4, :cond_5

    .line 286
    const-string p0, "Unable to create EGL context"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 292
    :cond_5
    :goto_1
    filled-new-array {v6}, [I

    move-result-object v0

    .line 296
    iget-object v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    aget-object v3, v3, v2

    iget-object v6, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->encoderSurface:Landroid/view/Surface;

    invoke-static {v4, v3, v6, v0, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    .line 298
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v3, :cond_6

    .line 299
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p0

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unable to create EGL surface, error: 0x"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 305
    :cond_6
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    iget-object v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v0, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 306
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p0

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unable to make EGL context current, error: 0x"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 311
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "EGL initialized, shared context: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglContext:Landroid/opengl/EGLContext;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p0, v3, :cond_8

    move v2, v5

    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x4
        0x3038
    .end array-data
.end method

.method private initGL()Z
    .locals 17

    move-object/from16 v0, p0

    .line 321
    const-string v1, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}\n"

    const-string v2, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n    vec4 color = texture2D(uTexture, vTexCoord);\n    vec3 brightened = pow(color.rgb, vec3(1.0/2.2));\n    gl_FragColor = vec4(brightened, color.a);\n}\n"

    invoke-direct {v0, v1, v2}, Lorg/example/xrcorehelper/EncoderRenderTexture;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    .line 322
    const-string v2, "EncoderRenderTexture"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 323
    const-string v0, "Failed to create shader program"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 328
    :cond_0
    const-string v4, "aPosition"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    .line 329
    iget v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    const-string v4, "aTexCoord"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    .line 330
    iget v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    const-string v4, "uTexture"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->uTextureHandle:I

    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Shader handles - program: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", aPosition: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", aTexCoord: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", uTexture: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->uTextureHandle:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    iget v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    if-ltz v1, :cond_1

    iget v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    if-gez v1, :cond_2

    .line 338
    :cond_1
    const-string v1, "Failed to get valid attribute handles!"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    :cond_2
    sget-object v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->VERTEX_COORDS:[F

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 343
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 344
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    iput-object v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 345
    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 348
    sget-object v4, Lorg/example/xrcorehelper/EncoderRenderTexture;->TEX_COORDS:[F

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 349
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 350
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v5

    iput-object v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordBuffer:Ljava/nio/FloatBuffer;

    .line 351
    invoke-virtual {v5, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v5, 0x2

    .line 354
    new-array v6, v5, [I

    .line 355
    invoke-static {v5, v6, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 356
    aget v5, v6, v3

    iput v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexVBO:I

    const/4 v7, 0x1

    .line 357
    aget v6, v6, v7

    iput v6, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    const v6, 0x8892

    .line 360
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 361
    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    iget-object v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexBuffer:Ljava/nio/FloatBuffer;

    const v8, 0x88e4

    invoke-static {v6, v1, v5, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 362
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    .line 365
    iget v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 366
    array-length v4, v4

    mul-int/lit8 v4, v4, 0x4

    iget-object v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordBuffer:Ljava/nio/FloatBuffer;

    invoke-static {v6, v4, v5, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 367
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    .line 370
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 372
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Created VBOs: vertex="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexVBO:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (err="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "), texCoord="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    iget v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    mul-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 377
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 380
    new-array v1, v7, [I

    .line 381
    invoke-static {v7, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 382
    aget v1, v1, v3

    iput v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->uploadTextureId:I

    const/16 v3, 0xde1

    .line 384
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const/16 v4, 0x2601

    .line 385
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    .line 386
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v4, 0x812f

    .line 387
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    .line 388
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 391
    iget v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/16 v15, 0x1401

    const/16 v16, 0x0

    const/16 v8, 0xde1

    const/4 v9, 0x0

    const/16 v10, 0x1908

    const/4 v13, 0x0

    const/16 v14, 0x1908

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Created upload texture ID: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->uploadTextureId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v7
.end method

.method private initUnityGL()V
    .locals 5

    .line 404
    iget-boolean v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityGLInitialized:Z

    if-eqz v0, :cond_0

    return-void

    .line 407
    :cond_0
    const-string v0, "Initializing GL resources in Unity\'s context"

    const-string v1, "EncoderRenderTexture"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    const-string v0, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}\n"

    const-string v2, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n    vec4 color = texture2D(uTexture, vTexCoord);\n    vec3 brightened = pow(color.rgb, vec3(1.0/2.2));\n    gl_FragColor = vec4(brightened, color.a);\n}\n"

    invoke-direct {p0, v0, v2}, Lorg/example/xrcorehelper/EncoderRenderTexture;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityShaderProgram:I

    if-nez v0, :cond_1

    .line 412
    const-string p0, "Failed to create shader program in Unity context"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 417
    :cond_1
    const-string v2, "aPosition"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityAPositionHandle:I

    .line 418
    iget v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityShaderProgram:I

    const-string v2, "aTexCoord"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityATexCoordHandle:I

    .line 419
    iget v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityShaderProgram:I

    const-string v2, "uTexture"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityUTextureHandle:I

    .line 422
    sget-object v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->VERTEX_COORDS:[F

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 423
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityVertexBuffer:Ljava/nio/FloatBuffer;

    .line 425
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 427
    sget-object v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->TEX_COORDS:[F

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 428
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 429
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityTexCoordBuffer:Ljava/nio/FloatBuffer;

    .line 430
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x1

    .line 432
    iput-boolean v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityGLInitialized:Z

    .line 433
    const-string p0, "Unity GL resources initialized successfully"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 1

    .line 716
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    .line 717
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 718
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    .line 720
    new-array p1, p1, [I

    const p2, 0x8b81

    const/4 v0, 0x0

    .line 721
    invoke-static {p0, p2, p1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 722
    aget p1, p1, v0

    if-nez p1, :cond_0

    .line 723
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Could not compile shader: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EncoderRenderTexture"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v0

    :cond_0
    return p0
.end method

.method private renderUnityTextureToUploadTexture(I)V
    .locals 11

    const/4 v0, 0x1

    .line 629
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 630
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 631
    aget v3, v1, v2

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 632
    iget v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->uploadTextureId:I

    const v5, 0x8ce0

    const/16 v6, 0xde1

    invoke-static {v4, v5, v6, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 636
    iget v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v5, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    invoke-static {v2, v2, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 637
    invoke-static {v3, v3, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    .line 638
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 641
    iget v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v3, 0x84c0

    .line 642
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 643
    invoke-static {v6, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 644
    iget p1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->uTextureHandle:I

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 646
    iget p1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 647
    iget v5, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    const/4 v9, 0x0

    iget-object v10, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 648
    iget p1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 649
    iget v5, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    iget-object v10, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordBuffer:Ljava/nio/FloatBuffer;

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p1, 0x5

    const/4 v3, 0x4

    .line 651
    invoke-static {p1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 653
    iget p1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 654
    iget p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 656
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 657
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 659
    const-string p0, "EncoderRenderTexture"

    const-string p1, "Rendered Unity texture to upload texture as fallback"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public captureTextureData(I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 447
    iget-boolean v2, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityGLInitialized:Z

    const-string v3, "EncoderRenderTexture"

    if-nez v2, :cond_0

    .line 448
    invoke-direct/range {p0 .. p0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->initUnityGL()V

    .line 449
    iget-boolean v2, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityGLInitialized:Z

    if-nez v2, :cond_0

    .line 450
    const-string v0, "Failed to initialize Unity GL resources"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 455
    :cond_0
    iget-object v2, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Capturing texture "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 461
    new-array v4, v2, [I

    const v5, 0x8ca6

    const/4 v6, 0x0

    .line 462
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 463
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Current FBO binding: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x4

    .line 466
    new-array v5, v4, [I

    const/16 v7, 0xba2

    .line 467
    invoke-static {v7, v5, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 468
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Current viewport: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v8, v5, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget v9, v5, v2

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v9, 0x2

    aget v10, v5, v9

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v10, 0x3

    aget v5, v5, v10

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    iget v13, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v14, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/16 v16, 0x1401

    iget-object v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1908

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 472
    const-string v5, "Direct glReadPixels from Unity FB"

    invoke-direct {v0, v5}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 475
    iget-object v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move v5, v6

    move v7, v5

    .line 477
    :goto_0
    iget v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    mul-int/2addr v11, v12

    mul-int/2addr v11, v4

    const/16 v12, 0x64

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ge v5, v11, :cond_2

    .line 478
    iget-object v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    if-eqz v11, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 482
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Direct FB read: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " non-zero bytes in first 100"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v7, :cond_3

    .line 486
    const-string v1, "Successfully captured frame directly from Unity framebuffer"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    iget-object v0, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-void

    .line 493
    :cond_3
    iget-object v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 496
    new-array v5, v2, [I

    .line 497
    new-array v7, v2, [I

    .line 499
    invoke-static {v2, v5, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 500
    aget v11, v5, v6

    const/16 v12, 0xde1

    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v11, 0x2801

    const/16 v13, 0x2601

    .line 501
    invoke-static {v12, v11, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v14, 0x2800

    .line 502
    invoke-static {v12, v14, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v15, 0x2802

    const v4, 0x812f

    .line 503
    invoke-static {v12, v15, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v15, 0x2803

    .line 504
    invoke-static {v12, v15, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 505
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v15, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/16 v24, 0x1401

    const/16 v25, 0x0

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x1908

    const/16 v22, 0x0

    const/16 v23, 0x1908

    move/from16 v20, v4

    move/from16 v21, v15

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 507
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "Created temp texture: "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v15, v5, v6

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    invoke-static {v2, v7, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 511
    aget v4, v7, v6

    const v15, 0x8d40

    invoke-static {v15, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 512
    aget v4, v5, v6

    const v13, 0x8ce0

    invoke-static {v15, v13, v12, v4, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 514
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v14, "Created FBO: "

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v14, v7, v6

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    invoke-static {v15}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v4

    .line 517
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v11, "FBO status: "

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, " (GL_FRAMEBUFFER_COMPLETE=36053)"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v11, 0x8cd5

    if-ne v4, v11, :cond_5

    .line 521
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v14, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    invoke-static {v6, v6, v4, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 525
    invoke-static {v15, v13, v12, v1, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 529
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    .line 530
    invoke-static {v15}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v14

    .line 532
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Unity texture attachment error: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", FBO status: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_4

    if-ne v14, v11, :cond_4

    .line 536
    const-string v4, "Reading directly from Unity texture attached to FBO"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/16 v21, 0x1401

    iget-object v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1908

    move/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v22, v12

    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 538
    const-string v4, "glReadPixels from Unity texture"

    invoke-direct {v0, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 541
    iget-object v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 542
    iget-object v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    .line 543
    iget-object v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    .line 544
    iget-object v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    .line 545
    iget-object v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    .line 546
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Direct read first pixel RGBA: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit16 v8, v10, 0xff

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 551
    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Direct attachment failed (error:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, "), using render approach"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    aget v4, v5, v6

    const v11, 0x8ce0

    const/16 v12, 0xde1

    invoke-static {v15, v11, v12, v4, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/4 v4, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    .line 556
    invoke-static {v4, v11, v4, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4000

    .line 557
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 558
    const-string v4, "Cleared FBO to green for render approach"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v4, 0x84c0

    .line 561
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 562
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 563
    const-string v4, "glBindTexture Unity texture"

    invoke-direct {v0, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 566
    new-array v4, v2, [I

    const/16 v11, 0x2801

    .line 567
    invoke-static {v12, v11, v4, v6}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    .line 568
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "Unity texture MIN_FILTER: "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v13, v4, v6

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v11, 0x2800

    .line 569
    invoke-static {v12, v11, v4, v6}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    .line 570
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Unity texture MAG_FILTER: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v4, v4, v6

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x2801

    const/16 v13, 0x2601

    .line 574
    invoke-static {v12, v4, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 575
    invoke-static {v12, v11, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 576
    const-string v4, "Set texture parameters"

    invoke-direct {v0, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 579
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityShaderProgram:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 580
    const-string v4, "glUseProgram"

    invoke-direct {v0, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 582
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityUTextureHandle:I

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 583
    const-string v4, "glUniform1i"

    invoke-direct {v0, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 585
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityAPositionHandle:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 586
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityAPositionHandle:I

    const/16 v21, 0x0

    iget-object v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityVertexBuffer:Ljava/nio/FloatBuffer;

    const/16 v18, 0x2

    const/16 v19, 0x1406

    const/16 v20, 0x0

    move/from16 v17, v4

    move-object/from16 v22, v11

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 587
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityATexCoordHandle:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 588
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityATexCoordHandle:I

    iget-object v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityTexCoordBuffer:Ljava/nio/FloatBuffer;

    move/from16 v17, v4

    move-object/from16 v22, v11

    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 589
    const-string v4, "Vertex attributes"

    invoke-direct {v0, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v11, 0x4

    .line 591
    invoke-static {v4, v6, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 592
    const-string v4, "glDrawArrays"

    invoke-direct {v0, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 594
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityAPositionHandle:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 595
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityATexCoordHandle:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 598
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/16 v21, 0x1401

    iget-object v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1908

    move/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v22, v12

    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 599
    const-string v4, "glReadPixels from FBO"

    invoke-direct {v0, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 602
    iget-object v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 603
    iget-object v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    .line 604
    iget-object v11, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    .line 605
    iget-object v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    .line 606
    iget-object v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    .line 607
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Render approach first pixel RGBA: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit16 v8, v10, 0xff

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Successfully captured frame from Unity texture "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 613
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Framebuffer incomplete: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 617
    :goto_2
    invoke-static {v15, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 618
    invoke-static {v2, v7, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 619
    invoke-static {v2, v5, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 620
    iget-object v0, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-void
.end method

.method public debugSaveLastFrame(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1188
    const-string v2, ","

    .line 0
    const-string v3, "debugSaveLastFrame: glReadPixels error="

    const-string v4, "debugSaveLastFrame: FBO incomplete, status="

    .line 1188
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "debugSaveLastFrame: Saving to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EncoderRenderTexture"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1191
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v5

    .line 1192
    invoke-virtual {v5}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result v7

    if-nez v7, :cond_0

    .line 1193
    const-string v0, "debugSaveLastFrame: Shared context not ready"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1198
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeMakeSharedContextCurrent()Z

    move-result v7

    if-nez v7, :cond_1

    .line 1199
    const-string v0, "debugSaveLastFrame: Failed to make shared context current"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v7, 0x1

    .line 1205
    new-array v8, v7, [I

    const/4 v9, 0x0

    .line 1206
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 1207
    aget v10, v8, v9

    const v11, 0x8d40

    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1210
    iget v10, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->uploadTextureId:I

    const v12, 0x8ce0

    const/16 v13, 0xde1

    invoke-static {v11, v12, v13, v10, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 1213
    invoke-static {v11}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v10

    const v12, 0x8cd5

    if-eq v10, v12, :cond_2

    .line 1215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1216
    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1217
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 1218
    invoke-virtual {v5}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeReleaseContext()V

    return-void

    .line 1223
    :cond_2
    iget v4, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v10, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    mul-int/2addr v4, v10

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 1224
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1225
    iget v14, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v15, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/16 v16, 0x1908

    const/16 v17, 0x1401

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 1227
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v10

    if-eqz v10, :cond_3

    .line 1229
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1233
    :cond_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1236
    iget v3, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v10, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    mul-int/2addr v3, v10

    const-wide/16 v12, 0x0

    const/16 v10, 0xff

    move v7, v9

    move v11, v7

    move v9, v10

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    :goto_0
    if-ge v7, v3, :cond_4

    .line 1238
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    and-int/2addr v1, v10

    move-object/from16 v20, v5

    .line 1239
    :try_start_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/2addr v5, v10

    move-object/from16 v21, v8

    .line 1240
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    and-int/2addr v8, v10

    .line 1241
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/2addr v0, v10

    move/from16 v22, v11

    int-to-long v10, v1

    add-long/2addr v12, v10

    int-to-long v10, v5

    add-long/2addr v14, v10

    int-to-long v10, v8

    add-long v16, v16, v10

    int-to-long v10, v0

    add-long v18, v18, v10

    add-int/2addr v1, v5

    add-int/2addr v1, v8

    .line 1246
    div-int/lit8 v1, v1, 0x3

    .line 1247
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    move/from16 v0, v22

    .line 1248
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    const/16 v10, 0xff

    goto :goto_0

    :cond_4
    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move v0, v11

    .line 1250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "debugSaveLastFrame: avgRGBA=("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    int-to-long v7, v3

    div-long/2addr v12, v7

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    div-long/2addr v14, v7

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    div-long v10, v16, v7

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    div-long v7, v18, v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "), brightness=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1254
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object/from16 v0, p0

    .line 1255
    iget v1, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v2, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1258
    iget v2, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v3, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    mul-int/2addr v2, v3

    new-array v8, v2, [I

    const/4 v2, 0x0

    .line 1259
    :goto_1
    iget v14, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    if-ge v2, v14, :cond_6

    add-int/lit8 v14, v14, -0x1

    sub-int/2addr v14, v2

    const/4 v3, 0x0

    .line 1261
    :goto_2
    iget v5, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    if-ge v3, v5, :cond_5

    mul-int/2addr v5, v14

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x4

    .line 1263
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1264
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    const/16 v7, 0xff

    and-int/2addr v5, v7

    .line 1265
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/2addr v9, v7

    .line 1266
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/2addr v10, v7

    .line 1267
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/2addr v11, v7

    .line 1268
    iget v12, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    mul-int/2addr v12, v2

    add-int/2addr v12, v3

    shl-int/lit8 v11, v11, 0x18

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v11

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v5, v9

    or-int/2addr v5, v10

    aput v5, v8, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/16 v7, 0xff

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1271
    :cond_6
    iget v13, v0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v1

    move v10, v13

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    const v0, 0x8d40

    const/4 v2, 0x0

    .line 1274
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move-object/from16 v0, v21

    const/4 v3, 0x1

    .line 1275
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 1276
    invoke-virtual/range {v20 .. v20}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeReleaseContext()V

    .line 1279
    new-instance v0, Ljava/io/FileOutputStream;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1280
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1281
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 1282
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1284
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "debugSaveLastFrame: Saved to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v20, v5

    .line 1287
    :goto_3
    const-string v1, "debugSaveLastFrame failed"

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1288
    invoke-virtual/range {v20 .. v20}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeReleaseContext()V

    :goto_4
    return-void
.end method

.method public getHeight()I
    .locals 0

    .line 1353
    iget p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1344
    iget p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    return p0
.end method

.method public initialize()Z
    .locals 6

    .line 174
    const-string v0, "EncoderRenderTexture"

    .line 0
    const-string v1, "Shared EGL context made current: "

    const-string v2, "Encoder render texture initialized successfully, gpuDirectMode="

    const-string v3, "Initializing encoder render texture, gpuDirectMode="

    const/4 v4, 0x0

    .line 174
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    iget-boolean v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    if-eqz v3, :cond_2

    .line 179
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 182
    const-string v5, "Native shared context is available"

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    invoke-virtual {v3}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeMakeSharedContextCurrent()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 186
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v3

    iput-object v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglContext:Landroid/opengl/EGLContext;

    .line 187
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v3

    iput-object v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglDisplay:Landroid/opengl/EGLDisplay;

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglContext:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 191
    :cond_0
    const-string v1, "Failed to make shared context current"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 194
    :cond_1
    const-string v1, "Native shared context not yet available - waiting for render thread"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :goto_0
    iget-object v1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityEglContext:Landroid/opengl/EGLContext;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v3, :cond_2

    .line 198
    const-string v1, "No shared EGL context available - GPU direct mode cannot work"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    iput-boolean v4, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    return v4

    .line 205
    :cond_2
    invoke-direct {p0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->initEGL()Z

    move-result v1

    if-nez v1, :cond_3

    .line 206
    const-string p0, "Failed to initialize EGL"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 211
    :cond_3
    invoke-direct {p0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->initGL()Z

    move-result v1

    if-nez v1, :cond_4

    .line 212
    const-string p0, "Failed to initialize OpenGL"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 216
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 220
    const-string v1, "Failed to initialize encoder render texture"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4
.end method

.method public isGpuDirectMode()Z
    .locals 0

    .line 1127
    iget-boolean p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    return p0
.end method

.method public release()V
    .locals 5

    .line 1296
    const-string v0, "Releasing encoder render texture"

    const-string v1, "EncoderRenderTexture"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1298
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v2, :cond_2

    .line 1299
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 1302
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v2, :cond_0

    .line 1303
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 1304
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    .line 1309
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v0, v2, :cond_1

    iget-boolean v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    if-nez v0, :cond_1

    .line 1310
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 1312
    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    .line 1315
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 1318
    :cond_2
    iget v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 1319
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1320
    iput v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    .line 1324
    :cond_3
    iget v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexVBO:I

    if-nez v0, :cond_4

    iget v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    if-eqz v3, :cond_5

    .line 1325
    :cond_4
    iget v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    const/4 v3, 0x2

    .line 1326
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 1327
    iput v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexVBO:I

    .line 1328
    iput v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    .line 1333
    :cond_5
    iget p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->unityShaderProgram:I

    if-eqz p0, :cond_6

    .line 1334
    const-string p0, "Unity shader program not cleaned up - may need manual cleanup"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public renderFrame(J)V
    .locals 18

    move-object/from16 v1, p0

    .line 1045
    const-string v2, "Failed to restore previous EGL context, error: 0x"

    const-string v3, "EncoderRenderTexture"

    .line 0
    const-string v0, "Failed to make EGL context current, error: 0x"

    .line 1045
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v4

    const/16 v5, 0x3059

    .line 1046
    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v5

    const/16 v6, 0x305a

    .line 1047
    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v6

    .line 1048
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v7

    .line 1052
    :try_start_0
    iget-object v8, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v9, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    iget-object v10, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v8, v9, v9, v10}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 1053
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v8

    .line 1054
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1109
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v0, :cond_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v7, v0, :cond_0

    .line 1110
    invoke-static {v4, v5, v6, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1111
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    .line 1112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1116
    :cond_0
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    :goto_0
    return-void

    .line 1060
    :cond_2
    :try_start_1
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1061
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->uploadTextureId:I

    const/16 v8, 0xde1

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1062
    iget v13, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v14, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    const/16 v9, 0xde1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1908

    const/16 v16, 0x1401

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1064
    const-string v0, "glTexSubImage2D"

    invoke-direct {v1, v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 1067
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v9, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/4 v10, 0x0

    invoke-static {v10, v10, v0, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    .line 1070
    invoke-static {v9, v0, v0, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 1071
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1074
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1075
    const-string v0, "glUseProgram"

    invoke-direct {v1, v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    const v0, 0x84c0

    .line 1078
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1079
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->uploadTextureId:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1080
    const-string v0, "glBindTexture"

    invoke-direct {v1, v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 1082
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->uTextureHandle:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1083
    const-string v0, "glUniform1i"

    invoke-direct {v1, v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 1086
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1087
    iget v11, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1088
    const-string v0, "aPosition"

    invoke-direct {v1, v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 1090
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1091
    iget v11, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordBuffer:Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1092
    const-string v0, "aTexCoord"

    invoke-direct {v1, v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v8, 0x4

    .line 1095
    invoke-static {v0, v10, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1096
    const-string v0, "glDrawArrays"

    invoke-direct {v1, v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->checkGLError(Ljava/lang/String;)V

    .line 1099
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1100
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1103
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v8, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    move-wide/from16 v9, p1

    invoke-static {v0, v8, v9, v10}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 1106
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v8, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v8}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1109
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v0, :cond_3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v7, v0, :cond_3

    .line 1110
    invoke-static {v4, v5, v6, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1111
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    .line 1112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 1116
    :cond_3
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 1109
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v8, :cond_5

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v7, v8, :cond_5

    .line 1110
    invoke-static {v4, v5, v6, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1111
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    .line 1112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 1116
    :cond_5
    iget-object v1, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 1118
    :cond_6
    :goto_2
    throw v0
.end method

.method public renderFrameFromTexture(IJ)Z
    .locals 26

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 749
    const-string v2, "Failed to restore previous EGL context, error: 0x"

    .line 0
    const-string v3, "Frame #1: Clear error = "

    const-string v4, "Frame #1: Current framebuffer binding = "

    const-string v5, " (COMPLETE=36053)"

    const-string v6, "Frame #1: Framebuffer status = "

    const-string v7, "Failed to make encoder EGL context current, error: 0x"

    .line 749
    iget-boolean v8, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    const-string v9, "EncoderRenderTexture"

    const/4 v10, 0x0

    if-nez v8, :cond_0

    .line 750
    const-string v0, "GPU direct mode not available, use renderFrame() instead"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v10

    .line 754
    :cond_0
    iget v8, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const/4 v11, 0x1

    add-int/2addr v8, v11

    iput v8, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    if-eq v8, v11, :cond_1

    .line 757
    rem-int/lit8 v8, v8, 0x1e

    if-nez v8, :cond_2

    .line 758
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "renderFrameFromTexture #"

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, ": textureId="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, ", gpuMode="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v12, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->gpuDirectMode:Z

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, ", eglContext="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v12, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 764
    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v8

    const/16 v12, 0x3059

    .line 765
    invoke-static {v12}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v12

    const/16 v13, 0x305a

    .line 766
    invoke-static {v13}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v13

    .line 767
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v14

    .line 771
    :try_start_0
    iget-object v15, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v11, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    iget-object v10, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v15, v11, v11, v10}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 772
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    .line 773
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1021
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v8, v0, :cond_3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v14, v0, :cond_3

    .line 1022
    invoke-static {v8, v12, v13, v14}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1023
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    .line 1024
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1028
    :cond_3
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_4
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_5
    const v7, 0x8d40

    .line 778
    :try_start_1
    invoke-static {v7}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v10

    .line 779
    iget v11, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const v15, 0x8ca6

    const/4 v7, 0x1

    if-ne v11, v7, :cond_6

    .line 780
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    .line 781
    new-array v6, v5, [I

    const/4 v5, 0x0

    .line 782
    invoke-static {v15, v6, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 783
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v4, v6, v5

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 788
    :cond_6
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 791
    iget v4, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v5, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v4, 0xb71

    .line 795
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v4, 0xb44

    .line 796
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v4, 0xbe2

    .line 797
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v4, 0xc11

    .line 798
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v4, 0xb90

    .line 799
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v4, 0x1

    .line 800
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v5, 0x0

    .line 801
    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    .line 803
    iget v5, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    if-ne v5, v4, :cond_7

    .line 804
    const-string v4, "Frame #1: Disabled depth, cull, blend, scissor, stencil tests"

    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 810
    invoke-static {v5, v4, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4000

    .line 811
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 812
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    .line 813
    iget v5, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    .line 814
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 818
    :cond_8
    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1

    .line 821
    :cond_9
    iget v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_b

    .line 823
    iget v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    if-eqz v3, :cond_a

    .line 824
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 827
    :cond_a
    const-string v3, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}\n"

    const-string v4, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n    vec4 color = texture2D(uTexture, vTexCoord);\n    vec3 brightened = pow(color.rgb, vec3(1.0/2.2));\n    gl_FragColor = vec4(brightened, color.a);\n}\n"

    invoke-direct {v1, v3, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    .line 828
    const-string v4, "aPosition"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    .line 829
    iget v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    const-string v4, "aTexCoord"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    .line 830
    iget v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    const-string v4, "uTexture"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->uTextureHandle:I

    .line 831
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Frame #1: Recreated shader - program="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", aPos="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", aTex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 836
    :cond_b
    iget v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 837
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 838
    const-string v4, ") failed with error: "

    if-eqz v3, :cond_e

    .line 839
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "glUseProgram("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v5, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1021
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v8, v0, :cond_c

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v14, v0, :cond_c

    .line 1022
    invoke-static {v8, v12, v13, v14}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1023
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    .line 1024
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 1028
    :cond_c
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_d
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_e
    const v3, 0x84c0

    .line 844
    :try_start_3
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    .line 845
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 846
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    if-eqz v5, :cond_f

    .line 848
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "glBindTexture("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " - texture may not be GL_TEXTURE_2D type"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    const/4 v4, 0x1

    .line 853
    new-array v5, v4, [I

    const v6, 0x8069

    const/4 v7, 0x0

    .line 854
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 855
    iget v6, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    if-eq v6, v4, :cond_10

    rem-int/lit8 v6, v6, 0x1e

    if-nez v6, :cond_11

    .line 856
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Frame #"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": Requested texture "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", bound texture: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v6, 0x0

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 860
    :cond_11
    iget v4, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, 0x2

    const-string v6, ")"

    const-string v7, ","

    const/4 v10, 0x1

    if-ne v4, v10, :cond_13

    .line 862
    :try_start_4
    new-array v4, v10, [I

    const/4 v11, 0x0

    .line 863
    invoke-static {v10, v4, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 864
    aget v10, v4, v11

    const v15, 0x8d40

    invoke-static {v15, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v10, 0x8ce0

    .line 865
    invoke-static {v15, v10, v3, v0, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 867
    invoke-static {v15}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    .line 868
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Frame #1: FBO attach status = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " (COMPLETE="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x8cd5

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v0, v11, :cond_12

    const/16 v0, 0x10

    .line 872
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 873
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 874
    iget v10, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    div-int/lit8 v16, v10, 0x2

    iget v10, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    div-int/lit8 v17, v10, 0x2

    const/16 v20, 0x1908

    const/16 v21, 0x1401

    const/16 v18, 0x2

    const/16 v19, 0x2

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 875
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v10

    .line 876
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 877
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    .line 878
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    .line 879
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    .line 880
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 881
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v18, v2

    :try_start_5
    const-string v2, "Frame #1: Texture center pixel RGBA="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (readErr="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_12
    move-object/from16 v18, v2

    .line 883
    const-string v0, "Frame #1: Cannot attach Unity texture to FBO - texture may be external or incompatible"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const v0, 0x8d40

    const/4 v2, 0x0

    .line 887
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x1

    .line 888
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v18, v2

    goto/16 :goto_8

    :cond_13
    move-object/from16 v18, v2

    :goto_4
    const/16 v0, 0x2801

    const/16 v2, 0x2601

    const/16 v3, 0xde1

    .line 892
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    .line 893
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v2, 0x812f

    .line 894
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    .line 895
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 897
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->uTextureHandle:I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 900
    :goto_5
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    .line 904
    :cond_14
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexVBO:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 905
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    .line 906
    iget v3, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 907
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    .line 909
    iget v4, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1406

    const/16 v22, 0x0

    move/from16 v19, v4

    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 910
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    .line 913
    iget v5, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 914
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    .line 915
    iget v10, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 916
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v10

    .line 917
    iget v11, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1406

    const/16 v22, 0x0

    move/from16 v19, v11

    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 918
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v11

    const/4 v15, 0x0

    .line 921
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 923
    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const/4 v15, 0x1

    if-ne v2, v15, :cond_15

    .line 924
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Frame #1: VBO vertex setup - bind1="

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", enable1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", ptr1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", bind2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", enable2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", ptr2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 926
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Frame #1: aPositionHandle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", aTexCoordHandle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", vertexVBO="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->vertexVBO:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", texCoordVBO="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->texCoordVBO:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 930
    new-array v2, v0, [I

    .line 931
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    const v3, 0x8b82

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 932
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Frame #1: Program link status = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (TRUE="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 935
    new-array v0, v2, [I

    const v2, 0x8ca6

    const/4 v3, 0x0

    .line 936
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 937
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Frame #1: Before draw - FBO binding = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v0, v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (should be 0 for default)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x4

    .line 940
    new-array v2, v0, [I

    const/16 v0, 0xba2

    const/4 v3, 0x0

    .line 941
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 942
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Frame #1: Viewport = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v4, v2, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    aget v4, v2, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x2

    aget v4, v2, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x3

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 945
    new-array v2, v0, [I

    .line 946
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    const v3, 0x8622

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    .line 947
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Frame #1: aPosition enabled = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v5, v2, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 948
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-static {v0, v3, v2, v4}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    .line 949
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Frame #1: aTexCoord enabled = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 953
    :cond_15
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_16

    .line 954
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    .line 955
    new-array v0, v2, [I

    .line 956
    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    const v3, 0x8b83

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 957
    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    .line 958
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Frame #1: Program validate status = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    aget v0, v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", log: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 961
    new-array v2, v0, [I

    const v0, 0x8b8d

    const/4 v3, 0x0

    .line 962
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 963
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Frame #1: Current program = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (expected "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 967
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 968
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_17

    .line 970
    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const/4 v3, 0x3

    if-gt v2, v3, :cond_17

    .line 971
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "glDrawArrays failed with error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (frame #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 976
    :cond_17
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 977
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aTexCoordHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 980
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 981
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 984
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_18

    const/4 v0, 0x4

    .line 985
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 986
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 987
    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    const/4 v3, 0x2

    div-int/lit8 v19, v2, 0x2

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    div-int/lit8 v20, v2, 0x2

    const/16 v23, 0x1908

    const/16 v24, 0x1401

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v25}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 988
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    .line 989
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 990
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 991
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    .line 992
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    .line 993
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 994
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Frame #1: After draw, center pixel RGBA = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " (err="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ") - Expected CYAN(0,255,255) or MAGENTA(255,0,255)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 999
    :cond_18
    :goto_6
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    .line 1002
    :cond_19
    iget v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameCount:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1a

    .line 1003
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "First frame: About to swap - display="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", surface="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", shaderProgram="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->shaderProgram:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", aPosition="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->aPositionHandle:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1008
    :cond_1a
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    move-wide/from16 v3, p2

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 1011
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v2, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 1013
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    .line 1014
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglSwapBuffers failed with error: 0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1021
    :cond_1b
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v8, v0, :cond_1c

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v14, v0, :cond_1c

    .line 1022
    invoke-static {v8, v12, v13, v14}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 1023
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    .line 1024
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 1028
    :cond_1c
    iget-object v0, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1d
    :goto_7
    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_8

    :catchall_2
    move-exception v0

    .line 1021
    :goto_8
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v8, v3, :cond_1e

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v14, v3, :cond_1e

    .line 1022
    invoke-static {v8, v12, v13, v14}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 1023
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    .line 1024
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    .line 1028
    :cond_1e
    iget-object v1, v1, Lorg/example/xrcorehelper/EncoderRenderTexture;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 1030
    :cond_1f
    :goto_9
    throw v0
.end method

.method public saveFrameAsPNG(Ljava/lang/String;)Z
    .locals 12

    .line 1152
    const-string v0, "EncoderRenderTexture"

    .line 0
    const-string v1, "Frame saved to: "

    .line 1152
    :try_start_0
    iget-object v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1155
    iget v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1157
    iget-object v3, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 1160
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    .line 1161
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1162
    iget v8, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v9, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1164
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1167
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1168
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {p0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1169
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 1170
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1172
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1175
    const-string p1, "Failed to save frame"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public updatePixelData([B)V
    .locals 3

    .line 670
    array-length v0, p1

    iget v1, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget v2, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x4

    const-string v2, "EncoderRenderTexture"

    if-eq v0, v1, :cond_0

    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid pixel data size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", expected: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->width:I

    iget p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->height:I

    mul-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 676
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 677
    iget-object v0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 678
    iget-object p0, p0, Lorg/example/xrcorehelper/EncoderRenderTexture;->pixelBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 679
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Updated pixel buffer with "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " bytes from Unity"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
