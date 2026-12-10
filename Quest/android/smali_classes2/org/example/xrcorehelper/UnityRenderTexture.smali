.class public Lorg/example/xrcorehelper/UnityRenderTexture;
.super Ljava/lang/Object;
.source "UnityRenderTexture.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UnityRenderTexture"


# instance fields
.field private framebuffer:I

.field private final height:I

.field private mediaDecoder:Lorg/example/xrcorehelper/MediaDecoder;

.field private oesTextureId:I

.field private surface:Landroid/view/Surface;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private unityTextureId:I

.field private final width:I


# direct methods
.method public constructor <init>(IILorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;)V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->oesTextureId:I

    .line 83
    iput v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->unityTextureId:I

    .line 84
    iput v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->framebuffer:I

    .line 99
    iput p1, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->width:I

    .line 100
    iput p2, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->height:I

    .line 101
    new-instance v0, Lorg/example/xrcorehelper/MediaDecoder;

    invoke-direct {v0}, Lorg/example/xrcorehelper/MediaDecoder;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->mediaDecoder:Lorg/example/xrcorehelper/MediaDecoder;

    .line 105
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v0

    new-instance v1, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;-><init>(Lorg/example/xrcorehelper/UnityRenderTexture;IILorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;)V

    invoke-virtual {v0, v1}, Lorg/example/xrcorehelper/RenderingCallbackManager;->SubscribeOneShot(Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;)V

    return-void
.end method

.method static synthetic lambda$onFrameAvailable$1(Landroid/graphics/SurfaceTexture;I)V
    .locals 1

    .line 333
    const-string p1, "UnityRenderTexture"

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 334
    const-string p0, "OES texture updated"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 336
    const-string v0, "Error updating OES texture"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public GetSurface()Landroid/view/Surface;
    .locals 0

    .line 314
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surface:Landroid/view/Surface;

    return-object p0
.end method

.method public GetTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 303
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 185
    iget p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->height:I

    return p0
.end method

.method public getId()I
    .locals 0

    .line 167
    iget p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->oesTextureId:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 176
    iget p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->width:I

    return p0
.end method

.method public isFrameAvailable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$new$0$org-example-xrcorehelper-UnityRenderTexture(IILorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;I)V
    .locals 3

    .line 0
    const/4 p4, 0x1

    .line 107
    new-array v0, p4, [I

    const/4 v1, 0x0

    .line 108
    invoke-static {p4, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 109
    aget p4, v0, v1

    iput p4, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->oesTextureId:I

    .line 112
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object p4

    .line 113
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    const/16 v1, 0x3059

    .line 114
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v1

    const/16 v2, 0x305a

    .line 115
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v2

    .line 116
    invoke-static {v0, v1, v2, p4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const p4, 0x84c0

    .line 119
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 120
    iget p4, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->oesTextureId:I

    const v0, 0x8d65

    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p4, 0x2801

    const v1, 0x46180400    # 9729.0f

    .line 123
    invoke-static {v0, p4, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p4, 0x2800

    .line 124
    invoke-static {v0, p4, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p4, 0x2802

    const v1, 0x47012f00    # 33071.0f

    .line 125
    invoke-static {v0, p4, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p4, 0x2803

    .line 127
    invoke-static {v0, p4, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 134
    const-string p4, "OES texture configured with sRGB color space considerations"

    const-string v0, "UnityRenderTexture"

    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    new-instance p4, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->oesTextureId:I

    invoke-direct {p4, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p4, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 138
    invoke-virtual {p4, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 139
    iget-object p4, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p4, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 140
    new-instance p4, Landroid/view/Surface;

    iget-object v1, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p4, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p4, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surface:Landroid/view/Surface;

    .line 144
    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->mediaDecoder:Lorg/example/xrcorehelper/MediaDecoder;

    invoke-virtual {v1, p4, p1, p2}, Lorg/example/xrcorehelper/MediaDecoder;->initializeWithSurface(Landroid/view/Surface;II)V

    .line 145
    const-string p1, "MediaDecoder initialized with direct surface rendering"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 149
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surface:Landroid/view/Surface;

    invoke-interface {p3, p0}, Lorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;->onInitialized(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 152
    const-string p1, "Failed to initialize MediaDecoder"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    .line 154
    invoke-interface {p3, p0}, Lorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;->onInitialized(Landroid/view/Surface;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 330
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object p0

    new-instance v0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->SubscribeOneShot(Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;)V

    return-void
.end method

.method public release()V
    .locals 5

    .line 260
    const-string v0, "Releasing UnityRenderTexture"

    const-string v1, "UnityRenderTexture"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->mediaDecoder:Lorg/example/xrcorehelper/MediaDecoder;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 265
    :try_start_0
    invoke-virtual {v0}, Lorg/example/xrcorehelper/MediaDecoder;->release()V

    .line 266
    const-string v0, "MediaDecoder released"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 268
    const-string v3, "Error releasing MediaDecoder"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 270
    :goto_0
    iput-object v2, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->mediaDecoder:Lorg/example/xrcorehelper/MediaDecoder;

    .line 274
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 275
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 276
    iput-object v2, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surface:Landroid/view/Surface;

    .line 280
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    .line 281
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 282
    iput-object v2, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 286
    :cond_2
    iget v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->oesTextureId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 287
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 288
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 289
    iput v2, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->oesTextureId:I

    .line 292
    :cond_3
    const-string p0, "UnityRenderTexture released"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public saveCurrentFrame()V
    .locals 0

    .line 249
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->mediaDecoder:Lorg/example/xrcorehelper/MediaDecoder;

    if-eqz p0, :cond_0

    .line 250
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaDecoder;->SavePng()V

    :cond_0
    return-void
.end method

.method public startDecoder(IZ)V
    .locals 2

    const-string v0, "MediaDecoder server started on port "

    .line 196
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->mediaDecoder:Lorg/example/xrcorehelper/MediaDecoder;

    const-string v1, "UnityRenderTexture"

    if-eqz p0, :cond_0

    .line 198
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/example/xrcorehelper/MediaDecoder;->startServer(IZ)V

    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 201
    const-string p1, "Failed to start MediaDecoder server"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 204
    :cond_0
    const-string p0, "MediaDecoder not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public stopDecoder()V
    .locals 1

    .line 212
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->mediaDecoder:Lorg/example/xrcorehelper/MediaDecoder;

    if-eqz p0, :cond_0

    .line 213
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaDecoder;->stopServer()V

    .line 214
    const-string p0, "UnityRenderTexture"

    const-string v0, "MediaDecoder server stopped"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public updateTexture()V
    .locals 0

    .line 227
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_0

    .line 228
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    return-void
.end method
