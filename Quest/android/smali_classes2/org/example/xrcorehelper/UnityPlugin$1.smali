.class Lorg/example/xrcorehelper/UnityPlugin$1;
.super Ljava/lang/Object;
.source "UnityPlugin.java"

# interfaces
.implements Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UnityPlugin;->StartInternalCameraRecording(IIIIIILjava/lang/String;Ljava/lang/String;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;

.field final synthetic val$previewHandle:I

.field final synthetic val$trackPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 919
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$trackPath:Ljava/lang/String;

    iput-object p2, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;

    iput p3, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$previewHandle:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 926
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera-direct recording error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 928
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->-$$Nest$sfgetactiveRecordings()Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$previewHandle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;

    if-eqz v0, :cond_0

    .line 930
    :try_start_0
    iget-object v1, v0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 931
    :catch_0
    :try_start_1
    iget-object v0, v0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 933
    :catch_1
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;

    if-eqz v0, :cond_1

    iget p0, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$previewHandle:I

    invoke-interface {v0, p0, p1}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onOpened(II)V
    .locals 2

    .line 921
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera-direct recording started: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$trackPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UnityPlugin"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 923
    iget-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;

    if-eqz p1, :cond_0

    iget p2, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$previewHandle:I

    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$1;->val$trackPath:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingStarted(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
