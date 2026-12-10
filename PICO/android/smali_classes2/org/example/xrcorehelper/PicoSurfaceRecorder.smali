.class public final Lorg/example/xrcorehelper/PicoSurfaceRecorder;
.super Ljava/lang/Object;
.source "PicoSurfaceRecorder.java"


# static fields
.field private static final SETUP_TIMEOUT_MS:J = 0xbb8L

.field private static final SHUTDOWN_SENTINEL:Ljava/lang/Long;

.field private static final TAG:Ljava/lang/String; = "PicoSurfaceRecorder"


# instance fields
.field private aPositionLoc:I

.field private aTexCoordLoc:I

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglWindowSurface:Landroid/opengl/EGLSurface;

.field private final encoderSurface:Landroid/view/Surface;

.field private final height:I

.field private ownedSharedContextHandle:J

.field private final pendingFrames:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private program:I

.field private quadVertices:Ljava/nio/FloatBuffer;

.field private renderThread:Ljava/lang/Thread;

.field private volatile running:Z

.field private final setupLatch:Ljava/util/concurrent/CountDownLatch;

.field private volatile setupSucceeded:Z

.field private final tag:Ljava/lang/String;

.field private final textureId:I

.field private uTextureLoc:I

.field private final width:I


# direct methods
.method public static synthetic $r8$lambda$uhL6118rshfJX2iq1bYunFydSPQ(Lorg/example/xrcorehelper/PicoSurfaceRecorder;)V
    .locals 0

    invoke-direct {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->renderLoop()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->SHUTDOWN_SENTINEL:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IIILjava/lang/String;)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->pendingFrames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 59
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupLatch:Ljava/util/concurrent/CountDownLatch;

    .line 63
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 64
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 65
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglWindowSurface:Landroid/opengl/EGLSurface;

    .line 76
    iput-object p1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->encoderSurface:Landroid/view/Surface;

    .line 77
    iput p2, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->width:I

    .line 78
    iput p3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->height:I

    .line 79
    iput p4, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->textureId:I

    if-nez p5, :cond_0

    .line 80
    const-string p1, "PicoSurfaceRecorder"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "PicoSurfaceRecorder["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    return-void
.end method

.method private compileShader(ILjava/lang/String;)I
    .locals 3

    .line 362
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    .line 363
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 364
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    .line 365
    new-array v0, p2, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    .line 366
    invoke-static {p1, v1, v0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 367
    aget v0, v0, v2

    if-eq v0, p2, :cond_0

    .line 368
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Shader compile failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_0
    return p1
.end method

.method private drawFrame(J)V
    .locals 9

    const/16 v0, 0x4000

    .line 300
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 301
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    .line 303
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 304
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->textureId:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v2, 0x2601

    .line 305
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    .line 306
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v2, 0x812f

    .line 307
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    .line 308
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 309
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->uTextureLoc:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 311
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->quadVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 312
    iget v2, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->aPositionLoc:I

    const/16 v6, 0x10

    iget-object v7, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->quadVertices:Ljava/nio/FloatBuffer;

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 313
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->aPositionLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 314
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->quadVertices:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 315
    iget v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->aTexCoordLoc:I

    const/16 v7, 0x10

    iget-object v8, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->quadVertices:Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 316
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->aTexCoordLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, 0x5

    const/4 v2, 0x4

    .line 318
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 320
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->aPositionLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 321
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->aTexCoordLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 325
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglWindowSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 326
    iget-object p1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object p2, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglWindowSurface:Landroid/opengl/EGLSurface;

    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 327
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    .line 329
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "eglSwapBuffers failed err=0x"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private renderLoop()V
    .locals 3

    const/4 v0, 0x0

    .line 147
    :try_start_0
    invoke-direct {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupEgl()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupGl()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 149
    :cond_0
    :try_start_1
    iput-boolean v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupSucceeded:Z

    .line 150
    iget-object v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_1

    .line 168
    invoke-direct {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tearDownEgl()V

    return-void

    .line 157
    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->pendingFrames:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_3

    .line 162
    :try_start_3
    sget-object v1, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->SHUTDOWN_SENTINEL:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->drawFrame(J)V

    goto :goto_0

    .line 159
    :catch_0
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v1, "Render thread interrupted, exiting"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 149
    iput-boolean v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupSucceeded:Z

    .line 150
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 151
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 166
    :try_start_4
    iget-object v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v2, "Render loop crashed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    :cond_3
    :goto_1
    invoke-direct {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tearDownEgl()V

    return-void

    :catchall_2
    move-exception v0

    invoke-direct {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tearDownEgl()V

    .line 169
    throw v0
.end method

.method private setupEgl()Z
    .locals 12

    .line 173
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 175
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v0, "Unity context not captured yet \u2014 render-event CommandBuffer must run first"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 179
    :cond_0
    invoke-virtual {v0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeCreateOwnedSharedContext()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->ownedSharedContextHandle:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    .line 181
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v0, "nativeCreateOwnedSharedContext failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 184
    :cond_1
    invoke-virtual {v0, v3, v4}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeMakeOwnedContextCurrent(J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 185
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v0, "nativeMakeOwnedContextCurrent failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 191
    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 192
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 193
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglContext:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v0, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0xb

    .line 199
    new-array v4, v0, [I

    fill-array-data v4, :array_0

    const/4 v8, 0x1

    .line 207
    new-array v0, v8, [Landroid/opengl/EGLConfig;

    const/4 v1, 0x1

    .line 208
    new-array v11, v1, [I

    .line 209
    iget-object v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v6, v0

    move-object v9, v11

    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v3

    if-eqz v3, :cond_8

    aget v3, v11, v2

    if-gtz v3, :cond_4

    goto :goto_1

    :cond_4
    const/16 v3, 0x3038

    .line 215
    filled-new-array {v3}, [I

    move-result-object v3

    .line 216
    iget-object v4, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    aget-object v0, v0, v2

    iget-object v5, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->encoderSurface:Landroid/view/Surface;

    invoke-static {v4, v0, v5, v3, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglWindowSurface:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_7

    .line 217
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v3, :cond_5

    goto :goto_0

    .line 222
    :cond_5
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglWindowSurface:Landroid/opengl/EGLSurface;

    iget-object v4, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v0, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 223
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v0, "eglMakeCurrent(window) failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_6
    return v1

    .line 218
    :cond_7
    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    .line 219
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "eglCreateWindowSurface failed err=0x"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 211
    :cond_8
    :goto_1
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v0, "eglChooseConfig failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 194
    :cond_9
    :goto_2
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v0, "No current EGL display/context after MakeOwnedContextCurrent"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    nop

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method private setupGl()Z
    .locals 7

    const v0, 0x8b31

    .line 252
    const-string v1, "attribute vec2 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n  gl_Position = vec4(aPosition, 0.0, 1.0);\n  vTexCoord = aTexCoord;\n}\n"

    invoke-direct {p0, v0, v1}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->compileShader(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    .line 253
    const-string v2, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n  vec4 color = texture2D(uTexture, vTexCoord);\n  gl_FragColor = vec4(pow(color.rgb, vec3(1.0/2.2)), color.a);\n}\n"

    invoke-direct {p0, v1, v2}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->compileShader(ILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 256
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    iput v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    .line 257
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 258
    iget v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 259
    iget v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v3, 0x1

    .line 260
    new-array v4, v3, [I

    .line 261
    iget v5, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    const v6, 0x8b82

    invoke-static {v5, v6, v4, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 262
    aget v4, v4, v2

    if-eq v4, v3, :cond_1

    .line 263
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Program link failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 265
    iput v2, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    return v2

    .line 271
    :cond_1
    iget v4, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 272
    iget v4, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 273
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 274
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 276
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->aPositionLoc:I

    .line 277
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->aTexCoordLoc:I

    .line 278
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    const-string v1, "uTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->uTextureLoc:I

    const/16 v0, 0x10

    .line 283
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/16 v1, 0x40

    .line 289
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 290
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->quadVertices:Ljava/nio/FloatBuffer;

    .line 291
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 293
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->width:I

    iget p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->height:I

    invoke-static {v2, v2, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p0, 0xb71

    .line 294
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p0, 0xbe2

    .line 295
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    return v3

    :cond_2
    :goto_0
    return v2

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private tearDownEgl()V
    .locals 5

    .line 335
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglWindowSurface:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_0

    .line 336
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 337
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglWindowSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 340
    iget-object v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v2, "EGL surface teardown threw"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    :cond_0
    :goto_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglWindowSurface:Landroid/opengl/EGLSurface;

    .line 344
    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    if-eqz v0, :cond_1

    .line 345
    :try_start_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    .line 346
    iput v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->program:I

    :cond_1
    const-wide/16 v0, 0x0

    .line 349
    :try_start_2
    iget-wide v2, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->ownedSharedContextHandle:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_2

    .line 350
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v2

    invoke-virtual {v2}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeReleaseContext()V

    .line 351
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v2

    iget-wide v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->ownedSharedContextHandle:J

    invoke-virtual {v2, v3, v4}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeDestroyOwnedContext(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    .line 354
    iget-object v3, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v4, "owned context teardown threw"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    :cond_2
    :goto_1
    iput-wide v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->ownedSharedContextHandle:J

    .line 357
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 358
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->eglContext:Landroid/opengl/EGLContext;

    return-void
.end method


# virtual methods
.method public pushFrameAsync(J)V
    .locals 1

    .line 125
    iget-boolean v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->running:Z

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    iget-object p0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->pendingFrames:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized start()Z
    .locals 6

    const-string v0, "PicoSurfaceRecorder-"

    monitor-enter p0

    .line 85
    :try_start_0
    iget-boolean v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit p0

    return v2

    .line 86
    :cond_0
    :try_start_1
    iget-object v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->encoderSurface:Landroid/view/Surface;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    iput-boolean v2, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->running:Z

    .line 91
    new-instance v1, Ljava/lang/Thread;

    new-instance v4, Lorg/example/xrcorehelper/PicoSurfaceRecorder$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder$$ExternalSyntheticLambda0;-><init>(Lorg/example/xrcorehelper/PicoSurfaceRecorder;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->textureId:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->renderThread:Ljava/lang/Thread;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 100
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v1, "Timed out waiting for render-thread EGL setup"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-virtual {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->stop()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    monitor-exit p0

    return v3

    .line 109
    :cond_2
    :try_start_3
    iget-boolean v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->setupSucceeded:Z

    if-nez v0, :cond_3

    .line 110
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v1, "Render-thread EGL/GL setup failed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    invoke-virtual {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    monitor-exit p0

    return v3

    .line 114
    :cond_3
    monitor-exit p0

    return v2

    .line 105
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 106
    invoke-virtual {p0}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    monitor-exit p0

    return v3

    .line 87
    :cond_4
    :goto_0
    :try_start_5
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->tag:Ljava/lang/String;

    const-string v1, "Encoder surface is null or invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public stop()V
    .locals 3

    .line 131
    iget-boolean v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->running:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 132
    iput-boolean v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->running:Z

    .line 133
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->pendingFrames:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->SHUTDOWN_SENTINEL:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 134
    iget-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->renderThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x7d0

    .line 135
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->renderThread:Ljava/lang/Thread;

    :cond_1
    return-void
.end method
