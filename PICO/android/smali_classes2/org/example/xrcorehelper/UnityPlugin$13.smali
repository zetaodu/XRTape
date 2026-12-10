.class Lorg/example/xrcorehelper/UnityPlugin$13;
.super Ljava/lang/Object;
.source "UnityPlugin.java"

# interfaces
.implements Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UnityPlugin;->OpenUvcCameraPreview(Ljava/lang/String;IILorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$handle:I

.field final synthetic val$height:I

.field final synthetic val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

.field final synthetic val$textureId:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2353
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    iput p2, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$handle:I

    iput p3, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$textureId:I

    iput p4, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$width:I

    iput p5, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Ljava/lang/String;)V
    .locals 1

    .line 2364
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->-$$Nest$sfgetpreviews()Ljava/util/Map;

    move-result-object p1

    iget v0, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$handle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    if-eqz p1, :cond_0

    .line 2365
    iget-object v0, p1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    invoke-virtual {p1}, Lorg/example/xrcorehelper/CameraPreviewTexture;->release()V

    .line 2366
    :cond_0
    iget-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    if-eqz p1, :cond_1

    iget p0, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$handle:I

    invoke-interface {p1, p0}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewClosed(I)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UVC error ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "): "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UnityPlugin"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2359
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->-$$Nest$sfgetpreviews()Ljava/util/Map;

    move-result-object p1

    iget v0, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$handle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    if-eqz p1, :cond_0

    .line 2360
    iget-object v0, p1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    invoke-virtual {p1}, Lorg/example/xrcorehelper/CameraPreviewTexture;->release()V

    .line 2361
    :cond_0
    iget-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    if-eqz p1, :cond_1

    iget p0, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$handle:I

    invoke-interface {p1, p0, p2}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onOpened(Ljava/lang/String;)V
    .locals 3

    .line 2355
    iget-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    if-eqz p1, :cond_0

    iget v0, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$handle:I

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$textureId:I

    iget v2, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$width:I

    iget p0, p0, Lorg/example/xrcorehelper/UnityPlugin$13;->val$height:I

    invoke-interface {p1, v0, v1, v2, p0}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewReady(IIII)V

    :cond_0
    return-void
.end method
