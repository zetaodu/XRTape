.class Lorg/example/xrcorehelper/UnityPlugin$2;
.super Ljava/lang/Object;
.source "UnityPlugin.java"

# interfaces
.implements Lcom/jiangdg/ausbc/callback/IPreviewDataCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UnityPlugin;->StartUvcCameraRecording(IIIIIILjava/lang/String;Ljava/lang/String;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$firstFrameLogged:[Z

.field final synthetic val$previewHandle:I

.field final synthetic val$recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/CameraVideoRecorder;[ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1025
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$2;->val$recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    iput-object p2, p0, Lorg/example/xrcorehelper/UnityPlugin$2;->val$firstFrameLogged:[Z

    iput p3, p0, Lorg/example/xrcorehelper/UnityPlugin$2;->val$previewHandle:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewData([BLcom/jiangdg/ausbc/callback/IPreviewDataCallBack$DataFormat;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1028
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$2;->val$recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1029
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$2;->val$firstFrameLogged:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 1030
    aput-boolean v2, v0, v1

    .line 1031
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "First UVC frame for handle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$2;->val$previewHandle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes, AUSBC format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "UnityPlugin"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1034
    :cond_0
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$2;->val$recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {p0, p1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->feedNv21Frame([B)V

    :cond_1
    return-void
.end method
