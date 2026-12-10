.class Lorg/example/xrcorehelper/InternalCameraSource$2;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "InternalCameraSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/InternalCameraSource;->configureSession(Landroid/view/Surface;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/example/xrcorehelper/InternalCameraSource;

.field final synthetic val$builder:Landroid/hardware/camera2/CaptureRequest$Builder;

.field final synthetic val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

.field final synthetic val$encoderSurface:Landroid/view/Surface;

.field final synthetic val$notifyOnOpened:Z


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/InternalCameraSource;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/view/Surface;ZLorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    iput-object p2, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$builder:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object p3, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$encoderSurface:Landroid/view/Surface;

    iput-boolean p4, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$notifyOnOpened:Z

    iput-object p5, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 219
    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

    const-string p1, "CaptureSession configure failed"

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 205
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-static {v0, p1}, Lorg/example/xrcorehelper/InternalCameraSource;->-$$Nest$fputcaptureSession(Lorg/example/xrcorehelper/InternalCameraSource;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 207
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$builder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-static {v1}, Lorg/example/xrcorehelper/InternalCameraSource;->-$$Nest$fgetcameraHandler(Lorg/example/xrcorehelper/InternalCameraSource;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 208
    const-string p1, "InternalCameraSource"

    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$encoderSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 209
    const-string v0, "Internal recording session running"

    goto :goto_0

    .line 210
    :cond_0
    const-string v0, "Internal preview running"

    .line 208
    :goto_0
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iget-boolean p1, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$notifyOnOpened:Z

    if-eqz p1, :cond_1

    .line 212
    iget-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-static {v0}, Lorg/example/xrcorehelper/InternalCameraSource;->-$$Nest$fgetselectedSize(Lorg/example/xrcorehelper/InternalCameraSource;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->this$0:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-static {v1}, Lorg/example/xrcorehelper/InternalCameraSource;->-$$Nest$fgetselectedSize(Lorg/example/xrcorehelper/InternalCameraSource;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onOpened(II)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 215
    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource$2;->val$callback:Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRepeatingRequest failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
