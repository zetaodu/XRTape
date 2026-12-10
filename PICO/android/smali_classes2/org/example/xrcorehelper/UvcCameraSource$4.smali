.class Lorg/example/xrcorehelper/UvcCameraSource$4;
.super Landroid/content/BroadcastReceiver;
.source "UvcCameraSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UvcCameraSource;->registerPermissionReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/example/xrcorehelper/UvcCameraSource;


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/UvcCameraSource;)V
    .locals 0

    .line 293
    iput-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$4;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 295
    const-string p1, "org.example.xrcorehelper.USB_PERMISSION"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 296
    :cond_0
    const-string p1, "device"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 297
    const-string v0, "permission"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p1, :cond_1

    return-void

    .line 299
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USB permission result: granted="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UvcCameraSource"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_2

    .line 301
    iget-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource$4;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p2}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetclient(Lorg/example/xrcorehelper/UvcCameraSource;)Lcom/jiangdg/ausbc/MultiCameraClient;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$4;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetclient(Lorg/example/xrcorehelper/UvcCameraSource;)Lcom/jiangdg/ausbc/MultiCameraClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/jiangdg/ausbc/MultiCameraClient;->requestPermission(Landroid/hardware/usb/UsbDevice;)Z

    goto :goto_0

    .line 303
    :cond_2
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$4;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetpendingOpens(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;

    if-eqz p0, :cond_3

    .line 304
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->callback:Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "USB permission denied"

    invoke-interface {p0, p1, p2}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
