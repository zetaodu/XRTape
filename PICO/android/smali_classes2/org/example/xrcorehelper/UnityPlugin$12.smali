.class Lorg/example/xrcorehelper/UnityPlugin$12;
.super Ljava/lang/Object;
.source "UnityPlugin.java"

# interfaces
.implements Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UnityPlugin;->OpenInternalCameraPreview(IIILorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$handle:I

.field final synthetic val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

.field final synthetic val$source:Lorg/example/xrcorehelper/InternalCameraSource;

.field final synthetic val$textureId:I


# direct methods
.method constructor <init>(IILorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;Lorg/example/xrcorehelper/InternalCameraSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2300
    iput p1, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$handle:I

    iput p2, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$textureId:I

    iput-object p3, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    iput-object p4, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$source:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed()V
    .locals 2

    .line 2320
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->-$$Nest$sfgetpreviews()Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$handle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    if-eqz v0, :cond_0

    .line 2321
    iget-object v1, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/CameraPreviewTexture;->release()V

    .line 2322
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    if-eqz v0, :cond_1

    iget p0, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$handle:I

    invoke-interface {v0, p0}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewClosed(I)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 2313
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Internal camera error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2314
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->-$$Nest$sfgetpreviews()Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$handle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    if-eqz v0, :cond_0

    .line 2315
    iget-object v1, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/CameraPreviewTexture;->release()V

    .line 2316
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$source:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/InternalCameraSource;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2317
    :catch_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    if-eqz v0, :cond_1

    iget p0, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$handle:I

    invoke-interface {v0, p0, p1}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onOpened(II)V
    .locals 3

    .line 2302
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invoking CameraPreviewListener.onPreviewReady handle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$handle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$textureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2304
    iget-object v1, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2302
    const-string v1, "UnityPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2306
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    if-eqz v0, :cond_1

    iget v2, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$handle:I

    iget p0, p0, Lorg/example/xrcorehelper/UnityPlugin$12;->val$textureId:I

    invoke-interface {v0, v2, p0, p1, p2}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewReady(IIII)V

    .line 2307
    :cond_1
    const-string p0, "onPreviewReady invocation returned"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 2309
    const-string p1, "onPreviewReady invocation threw"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
