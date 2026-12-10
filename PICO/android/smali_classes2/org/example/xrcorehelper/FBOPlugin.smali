.class public Lorg/example/xrcorehelper/FBOPlugin;
.super Ljava/lang/Object;
.source "FBOPlugin.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "FBOPlugin"


# instance fields
.field private frameAvailableCount:I

.field private mFBOTexture:Lorg/example/xrcorehelper/FBOTexture;

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private oesTextureId:I

.field public released:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->frameAvailableCount:I

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->released:Z

    return-void
.end method


# virtual methods
.method public BuildTexture(III)V
    .locals 2

    .line 81
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 84
    new-instance v0, Lorg/example/xrcorehelper/FBOTexture;

    iget v1, p0, Lorg/example/xrcorehelper/FBOPlugin;->oesTextureId:I

    invoke-direct {v0, p2, p3, p1, v1}, Lorg/example/xrcorehelper/FBOTexture;-><init>(IIII)V

    iput-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mFBOTexture:Lorg/example/xrcorehelper/FBOTexture;

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " BuildTexture width:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " height:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FBOPlugin"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 86
    iput-boolean p1, p0, Lorg/example/xrcorehelper/FBOPlugin;->released:Z

    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 136
    iget-object p0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 145
    iget-object p0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public init()V
    .locals 2

    .line 52
    iget-boolean v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->released:Z

    if-nez v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lorg/example/xrcorehelper/FBOPlugin;->release()V

    .line 56
    :cond_0
    invoke-static {}, Lorg/example/xrcorehelper/FBOUtils;->createOESTextureID()I

    move-result v0

    iput v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->oesTextureId:I

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init oesTextureId\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/example/xrcorehelper/FBOPlugin;->oesTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",thread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FBOPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lorg/example/xrcorehelper/FBOPlugin;->oesTextureId:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 63
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurface:Landroid/view/Surface;

    .line 66
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->released:Z

    return-void
.end method

.method public isUpdateFrame()Z
    .locals 0

    .line 127
    iget p0, p0, Lorg/example/xrcorehelper/FBOPlugin;->frameAvailableCount:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 99
    const-string p1, "FBOPlugin"

    const-string v0, "onFrameAvailable"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget p1, p0, Lorg/example/xrcorehelper/FBOPlugin;->frameAvailableCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/example/xrcorehelper/FBOPlugin;->frameAvailableCount:I

    return-void
.end method

.method public release()V
    .locals 2

    .line 154
    const-string v0, "FBOPlugin"

    const-string v1, "release"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    iget v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->oesTextureId:I

    invoke-static {v0}, Lorg/example/xrcorehelper/FBOUtils;->releaseOESTextureID(I)V

    .line 160
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 162
    iput-object v1, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurface:Landroid/view/Surface;

    .line 166
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 168
    iput-object v1, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 172
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mFBOTexture:Lorg/example/xrcorehelper/FBOTexture;

    if-eqz v0, :cond_2

    .line 173
    invoke-virtual {v0}, Lorg/example/xrcorehelper/FBOTexture;->release()V

    .line 174
    iput-object v1, p0, Lorg/example/xrcorehelper/FBOPlugin;->mFBOTexture:Lorg/example/xrcorehelper/FBOTexture;

    :cond_2
    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->released:Z

    return-void
.end method

.method public updateTexture()V
    .locals 1

    .line 110
    :cond_0
    :goto_0
    iget v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->frameAvailableCount:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 111
    iput v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->frameAvailableCount:I

    .line 112
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mFBOTexture:Lorg/example/xrcorehelper/FBOTexture;

    if-eqz v0, :cond_0

    .line 114
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 116
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOPlugin;->mFBOTexture:Lorg/example/xrcorehelper/FBOTexture;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/FBOTexture;->draw()V

    goto :goto_0

    :cond_1
    return-void
.end method
