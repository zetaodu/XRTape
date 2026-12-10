.class Lorg/example/xrcorehelper/UvcCameraSource$2;
.super Ljava/lang/Object;
.source "UvcCameraSource.java"

# interfaces
.implements Lcom/jiangdg/ausbc/callback/IDeviceConnectCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UvcCameraSource;->start()V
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

    .line 103
    iput-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachDev(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 105
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {v0, p1}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$misUvcDevice(Lorg/example/xrcorehelper/UvcCameraSource;Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UVC attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " VID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 107
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " PID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    const-string v1, "UvcCameraSource"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetattachedDevices(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$mnotifyDeviceListeners(Lorg/example/xrcorehelper/UvcCameraSource;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCancelDev(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 143
    :cond_0
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetpendingOpens(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;

    if-eqz p0, :cond_1

    .line 145
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->callback:Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "USB permission denied"

    invoke-interface {p0, p1, v0}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onConnectDev(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetpendingOpens(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;

    if-nez v0, :cond_1

    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "onConnectDev without pending open for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UvcCameraSource"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 130
    :cond_1
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p0, p1, p2, v0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$mopenCameraInternal(Lorg/example/xrcorehelper/UvcCameraSource;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDetachDec(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UVC detach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UvcCameraSource"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetattachedDevices(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetopenCameras(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;

    if-eqz v0, :cond_1

    .line 118
    :try_start_0
    invoke-virtual {v0}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->closeCamera()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetpendingOpens(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$mnotifyDeviceListeners(Lorg/example/xrcorehelper/UvcCameraSource;)V

    return-void
.end method

.method public onDisConnectDec(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "UVC disconnect: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "UvcCameraSource"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$2;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetopenCameras(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;

    if-eqz p0, :cond_1

    .line 138
    :try_start_0
    invoke-virtual {p0}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->closeCamera()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
