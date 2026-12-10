.class public Lorg/example/xrcorehelper/CameraPreviewTexture;
.super Ljava/lang/Object;
.source "CameraPreviewTexture.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;
    }
.end annotation


# static fields
.field private static final MAX_CONTEXT_WAIT_ATTEMPTS:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "CameraPreviewTexture"


# instance fields
.field private frameCounter:J

.field private glHandler:Landroid/os/Handler;

.field private glThread:Landroid/os/HandlerThread;

.field private final height:I

.field private oesTextureId:I

.field private ownedEglContext:J

.field private volatile released:Z

.field private surface:Landroid/view/Surface;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final width:I


# direct methods
.method public constructor <init>(IILorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->released:Z

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->ownedEglContext:J

    .line 50
    iput p1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->width:I

    .line 51
    iput p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->height:I

    .line 53
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "CameraPreviewGL"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glThread:Landroid/os/HandlerThread;

    .line 54
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 55
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glHandler:Landroid/os/Handler;

    .line 57
    new-instance p2, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p3}, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda2;-><init>(Lorg/example/xrcorehelper/CameraPreviewTexture;Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private waitAndInit(Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;I)V
    .locals 8

    .line 63
    iget-boolean v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->released:Z

    if-eqz v0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result v1

    const/4 v2, -0x1

    const-string v3, "CameraPreviewTexture"

    if-nez v1, :cond_4

    const/16 v0, 0xc8

    if-lt p2, v0, :cond_2

    .line 67
    const-string p0, "Timed out waiting for Unity EGL context capture"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 68
    invoke-interface {p1, v2}, Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;->onInitialized(I)V

    :cond_1
    return-void

    .line 71
    :cond_2
    rem-int/lit8 v0, p2, 0x14

    if-nez v0, :cond_3

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Waiting for Unity EGL context capture, attempt "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_3
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glHandler:Landroid/os/Handler;

    new-instance v1, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;-><init>(Lorg/example/xrcorehelper/CameraPreviewTexture;Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;I)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 80
    :cond_4
    invoke-virtual {v0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeCreateOwnedSharedContext()J

    move-result-wide v4

    iput-wide v4, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->ownedEglContext:J

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-nez p2, :cond_6

    .line 82
    const-string p0, "nativeCreateOwnedSharedContext failed"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_5

    .line 83
    invoke-interface {p1, v2}, Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;->onInitialized(I)V

    :cond_5
    return-void

    .line 86
    :cond_6
    invoke-virtual {v0, v4, v5}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeMakeOwnedContextCurrent(J)Z

    move-result p2

    if-nez p2, :cond_8

    .line 87
    const-string p2, "nativeMakeOwnedContextCurrent failed"

    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-wide v3, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->ownedEglContext:J

    invoke-virtual {v0, v3, v4}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeDestroyOwnedContext(J)V

    .line 89
    iput-wide v6, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->ownedEglContext:J

    if-eqz p1, :cond_7

    .line 90
    invoke-interface {p1, v2}, Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;->onInitialized(I)V

    :cond_7
    return-void

    :cond_8
    const/4 p2, 0x1

    .line 94
    new-array v0, p2, [I

    const/4 v1, 0x0

    .line 95
    invoke-static {p2, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 96
    aget p2, v0, v1

    iput p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    if-gtz p2, :cond_a

    .line 98
    const-string p0, "glGenTextures failed"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_9

    .line 99
    invoke-interface {p1, v2}, Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;->onInitialized(I)V

    :cond_9
    return-void

    :cond_a
    const p2, 0x84c0

    .line 103
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 104
    iget p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    const v0, 0x8d65

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p2, 0x2801

    const v1, 0x46180400    # 9729.0f

    .line 105
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p2, 0x2800

    .line 106
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p2, 0x2802

    const v1, 0x47012f00    # 33071.0f

    .line 107
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p2, 0x2803

    .line 108
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 109
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 111
    new-instance p2, Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    invoke-direct {p2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 112
    iget v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->width:I

    iget v1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->height:I

    invoke-virtual {p2, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 113
    iget-object p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glHandler:Landroid/os/Handler;

    invoke-virtual {p2, p0, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 114
    new-instance p2, Landroid/view/Surface;

    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surface:Landroid/view/Surface;

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "CameraPreviewTexture ready: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->width:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->height:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " tex="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_b

    .line 117
    iget p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    invoke-interface {p1, p0}, Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;->onInitialized(I)V

    :cond_b
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 122
    iget p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->height:I

    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 124
    iget-object p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surface:Landroid/view/Surface;

    return-object p0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 123
    iget-object p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public getTextureId()I
    .locals 0

    .line 120
    iget p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 121
    iget p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->width:I

    return p0
.end method

.method synthetic lambda$new$0$org-example-xrcorehelper-CameraPreviewTexture(Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Lorg/example/xrcorehelper/CameraPreviewTexture;->waitAndInit(Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;I)V

    return-void
.end method

.method synthetic lambda$release$2$org-example-xrcorehelper-CameraPreviewTexture()V
    .locals 6

    .line 151
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surface:Landroid/view/Surface;

    .line 152
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    .line 153
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :catch_0
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 155
    iput-object v1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 157
    :cond_1
    iget v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    if-lez v0, :cond_2

    .line 158
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 159
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    .line 160
    iput v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    .line 162
    :cond_2
    :try_start_1
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeReleaseContext()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    :catch_1
    iget-wide v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->ownedEglContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 164
    :try_start_2
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v0

    iget-wide v4, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->ownedEglContext:J

    invoke-virtual {v0, v4, v5}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeDestroyOwnedContext(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 165
    :catch_2
    iput-wide v2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->ownedEglContext:J

    :cond_3
    return-void
.end method

.method synthetic lambda$waitAndInit$1$org-example-xrcorehelper-CameraPreviewTexture(Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;I)V
    .locals 0

    .line 0
    add-int/lit8 p2, p2, 0x1

    .line 73
    invoke-direct {p0, p1, p2}, Lorg/example/xrcorehelper/CameraPreviewTexture;->waitAndInit(Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;I)V

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    .line 130
    const-string v0, "CameraPreviewTexture"

    .line 0
    const-string v1, "updateTexImage ok, frame="

    .line 130
    iget-boolean v2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->released:Z

    if-eqz v2, :cond_0

    return-void

    .line 134
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 135
    iget-wide v2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->frameCounter:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->frameCounter:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    const-wide/16 v4, 0x3c

    .line 136
    rem-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    .line 137
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->frameCounter:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " tex="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 140
    const-string p1, "updateTexImage failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 145
    iget-boolean v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->released:Z

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Releasing CameraPreviewTexture tex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->oesTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraPreviewTexture"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 150
    new-instance v1, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda1;-><init>(Lorg/example/xrcorehelper/CameraPreviewTexture;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glThread:Landroid/os/HandlerThread;

    .line 172
    iput-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture;->glHandler:Landroid/os/Handler;

    :cond_2
    return-void
.end method
