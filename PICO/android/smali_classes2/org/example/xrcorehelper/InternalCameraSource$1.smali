.class Lorg/example/xrcorehelper/InternalCameraSource$1;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "InternalCameraSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/InternalCameraSource;->open(Landroid/graphics/SurfaceTexture;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/example/xrcorehelper/InternalCameraSource;

.field final synthetic val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

.field final synthetic val$cameraIdFinal:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/InternalCameraSource;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    iput-object p2, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

    iput-object p3, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->val$cameraIdFinal:Ljava/lang/String;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera disconnected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->val$cameraIdFinal:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InternalCameraSource"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 117
    iget-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/example/xrcorehelper/InternalCameraSource;->-$$Nest$fputcameraDevice(Lorg/example/xrcorehelper/InternalCameraSource;Landroid/hardware/camera2/CameraDevice;)V

    .line 118
    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

    invoke-interface {p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onClosed()V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InternalCameraSource"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 123
    iget-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/example/xrcorehelper/InternalCameraSource;->-$$Nest$fputcameraDevice(Lorg/example/xrcorehelper/InternalCameraSource;Landroid/hardware/camera2/CameraDevice;)V

    .line 124
    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Camera2 error code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 111
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-static {v0, p1}, Lorg/example/xrcorehelper/InternalCameraSource;->-$$Nest$fputcameraDevice(Lorg/example/xrcorehelper/InternalCameraSource;Landroid/hardware/camera2/CameraDevice;)V

    .line 112
    iget-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource$1;->val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

    invoke-static {p1, p0}, Lorg/example/xrcorehelper/InternalCameraSource;->-$$Nest$mstartPreview(Lorg/example/xrcorehelper/InternalCameraSource;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V

    return-void
.end method
