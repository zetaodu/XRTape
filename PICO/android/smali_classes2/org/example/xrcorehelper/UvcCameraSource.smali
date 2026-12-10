.class public Lorg/example/xrcorehelper/UvcCameraSource;
.super Ljava/lang/Object;
.source "UvcCameraSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;,
        Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;,
        Lorg/example/xrcorehelper/UvcCameraSource$DeviceListener;
    }
.end annotation


# static fields
.field private static final ACTION_USB_PERMISSION:Ljava/lang/String; = "org.example.xrcorehelper.USB_PERMISSION"

.field private static final TAG:Ljava/lang/String; = "UvcCameraSource"

.field private static instance:Lorg/example/xrcorehelper/UvcCameraSource;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final attachedDevices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation
.end field

.field private client:Lcom/jiangdg/ausbc/MultiCameraClient;

.field private final deviceListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/example/xrcorehelper/UvcCameraSource$DeviceListener;",
            ">;"
        }
    .end annotation
.end field

.field private final openCameras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/jiangdg/ausbc/MultiCameraClient$Camera;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingOpens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;",
            ">;"
        }
    .end annotation
.end field

.field private permissionReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fgetattachedDevices(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->attachedDevices:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetclient(Lorg/example/xrcorehelper/UvcCameraSource;)Lcom/jiangdg/ausbc/MultiCameraClient;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->client:Lcom/jiangdg/ausbc/MultiCameraClient;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetopenCameras(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpendingOpens(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->pendingOpens:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misUvcDevice(Lorg/example/xrcorehelper/UvcCameraSource;Landroid/hardware/usb/UsbDevice;)Z
    .locals 0

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/UvcCameraSource;->isUvcDevice(Landroid/hardware/usb/UsbDevice;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyDeviceListeners(Lorg/example/xrcorehelper/UvcCameraSource;)V
    .locals 0

    invoke-direct {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->notifyDeviceListeners()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenCameraInternal(Lorg/example/xrcorehelper/UvcCameraSource;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/example/xrcorehelper/UvcCameraSource;->openCameraInternal(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->attachedDevices:Ljava/util/Map;

    .line 71
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->pendingOpens:Ljava/util/Map;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    .line 85
    iput-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;
    .locals 2

    const-class v0, Lorg/example/xrcorehelper/UvcCameraSource;

    monitor-enter v0

    .line 62
    :try_start_0
    sget-object v1, Lorg/example/xrcorehelper/UvcCameraSource;->instance:Lorg/example/xrcorehelper/UvcCameraSource;

    if-nez v1, :cond_0

    new-instance v1, Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/example/xrcorehelper/UvcCameraSource;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/example/xrcorehelper/UvcCameraSource;->instance:Lorg/example/xrcorehelper/UvcCameraSource;

    .line 63
    :cond_0
    sget-object p0, Lorg/example/xrcorehelper/UvcCameraSource;->instance:Lorg/example/xrcorehelper/UvcCameraSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private isUvcDevice(Landroid/hardware/usb/UsbDevice;)Z
    .locals 4

    const/4 p0, 0x0

    move v0, p0

    .line 285
    :goto_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    .line 286
    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v1

    const/16 v3, 0xe

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 288
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    move-result v0

    const/16 v1, 0xef

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceSubclass()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    move p0, v2

    :cond_2
    return p0
.end method

.method private notifyDeviceListeners()V
    .locals 4

    .line 237
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    const-string v0, "UvcCameraSource"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyDeviceListeners fanning out to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " listener(s), attached="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->attachedDevices:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/example/xrcorehelper/UvcCameraSource$DeviceListener;

    .line 240
    :try_start_1
    invoke-interface {v0}, Lorg/example/xrcorehelper/UvcCameraSource$DeviceListener;->onDevicesChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UvcCameraSource"

    const-string v2, "DeviceListener threw"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 237
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private openCameraInternal(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;)V
    .locals 3

    .line 245
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    .line 247
    :try_start_0
    new-instance v1, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;

    iget-object v2, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;-><init>(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    .line 248
    invoke-virtual {v1, p2}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->setUsbControlBlock(Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)V

    .line 249
    new-instance p1, Lorg/example/xrcorehelper/UvcCameraSource$3;

    invoke-direct {p1, p0, v0, p3}, Lorg/example/xrcorehelper/UvcCameraSource$3;-><init>(Lorg/example/xrcorehelper/UvcCameraSource;Ljava/lang/String;Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;)V

    invoke-virtual {v1, p1}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->setCameraStateCallBack(Lcom/jiangdg/ausbc/callback/ICameraStateCallBack;)V

    .line 270
    new-instance p1, Lcom/jiangdg/ausbc/camera/bean/CameraRequest$Builder;

    invoke-direct {p1}, Lcom/jiangdg/ausbc/camera/bean/CameraRequest$Builder;-><init>()V

    iget p2, p3, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->width:I

    .line 271
    invoke-virtual {p1, p2}, Lcom/jiangdg/ausbc/camera/bean/CameraRequest$Builder;->setPreviewWidth(I)Lcom/jiangdg/ausbc/camera/bean/CameraRequest$Builder;

    move-result-object p1

    iget p2, p3, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->height:I

    .line 272
    invoke-virtual {p1, p2}, Lcom/jiangdg/ausbc/camera/bean/CameraRequest$Builder;->setPreviewHeight(I)Lcom/jiangdg/ausbc/camera/bean/CameraRequest$Builder;

    move-result-object p1

    .line 273
    invoke-virtual {p1}, Lcom/jiangdg/ausbc/camera/bean/CameraRequest$Builder;->create()Lcom/jiangdg/ausbc/camera/bean/CameraRequest;

    move-result-object p1

    .line 275
    iget-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    iget-object p2, p3, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p2, p1}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->openCamera(Ljava/lang/Object;Lcom/jiangdg/ausbc/camera/bean/CameraRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Failed to open UVC "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "UvcCameraSource"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 279
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    iget-object p0, p3, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->callback:Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Open failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private registerPermissionReceiver()V
    .locals 3

    .line 292
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->permissionReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    return-void

    .line 293
    :cond_0
    new-instance v0, Lorg/example/xrcorehelper/UvcCameraSource$4;

    invoke-direct {v0, p0}, Lorg/example/xrcorehelper/UvcCameraSource$4;-><init>(Lorg/example/xrcorehelper/UvcCameraSource;)V

    iput-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->permissionReceiver:Landroid/content/BroadcastReceiver;

    .line 308
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "org.example.xrcorehelper.USB_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 309
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    .line 310
    iget-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->permissionReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x4

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 312
    :cond_1
    iget-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->permissionReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method private unregisterPermissionReceiver()V
    .locals 2

    .line 317
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->permissionReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 318
    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 319
    iput-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->permissionReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public addDeviceListener(Lorg/example/xrcorehelper/UvcCameraSource$DeviceListener;)V
    .locals 2

    .line 228
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    const-string p1, "UvcCameraSource"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addDeviceListener: now "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " listener(s)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    .line 228
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public closeDevice(Ljava/lang/String;)V
    .locals 3

    .line 220
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;

    if-eqz v0, :cond_0

    .line 222
    :try_start_0
    invoke-virtual {v0}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->closeCamera()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UvcCameraSource"

    const-string v2, "closeCamera threw"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->pendingOpens:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public describeDevice(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 174
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->attachedDevices:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbDevice;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 176
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    move-result-object p1

    .line 177
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 177
    const-string p1, "%04X:%04X%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAttachedDeviceNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->attachedDevices:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getOpenCamera(Ljava/lang/String;)Lcom/jiangdg/ausbc/MultiCameraClient$Camera;
    .locals 0

    .line 188
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;

    return-object p0
.end method

.method public isOpen(Ljava/lang/String;)Z
    .locals 0

    .line 182
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;

    if-eqz p0, :cond_0

    .line 183
    invoke-virtual {p0}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->isCameraOpened()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public openDevice(Ljava/lang/String;Landroid/graphics/SurfaceTexture;IILorg/example/xrcorehelper/UvcCameraSource$OpenCallback;)V
    .locals 3

    .line 192
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->attachedDevices:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    if-nez v0, :cond_0

    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Device not attached: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p1, p0}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 194
    :cond_0
    iget-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Device already open"

    invoke-interface {p5, p1, p0}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 196
    :cond_1
    invoke-virtual {p2, p3, p4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 197
    iget-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->pendingOpens:Ljava/util/Map;

    new-instance v2, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;

    invoke-direct {v2, p2, p3, p4, p5}, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;-><init>(Landroid/graphics/SurfaceTexture;IILorg/example/xrcorehelper/UvcCameraSource$OpenCallback;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    iget-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    const-string p3, "usb"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/usb/UsbManager;

    if-nez p2, :cond_2

    .line 200
    const-string p0, "UsbManager unavailable"

    invoke-interface {p5, p1, p0}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 202
    :cond_2
    invoke-virtual {p2, v0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "USB permission already granted for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UvcCameraSource"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->client:Lcom/jiangdg/ausbc/MultiCameraClient;

    invoke-virtual {p0, v0}, Lcom/jiangdg/ausbc/MultiCameraClient;->requestPermission(Landroid/hardware/usb/UsbDevice;)Z

    return-void

    .line 208
    :cond_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p3, p4, :cond_4

    const/high16 p3, 0xa000000

    goto :goto_0

    :cond_4
    const/high16 p3, 0x8000000

    .line 209
    :goto_0
    iget-object p4, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "org.example.xrcorehelper.USB_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    .line 210
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    .line 209
    invoke-static {p4, v2, v1, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 212
    :try_start_0
    invoke-virtual {p2, v0, p3}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 214
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->pendingOpens:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "requestPermission threw: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p1, p0}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public removeDeviceListener(Lorg/example/xrcorehelper/UvcCameraSource$DeviceListener;)V
    .locals 1

    .line 232
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->deviceListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized start()V
    .locals 3

    monitor-enter p0

    .line 88
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->client:Lcom/jiangdg/ausbc/MultiCameraClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 89
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->registerPermissionReceiver()V

    .line 94
    new-instance v0, Lorg/example/xrcorehelper/UvcCameraSource$1;

    iget-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->appContext:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lorg/example/xrcorehelper/UvcCameraSource$1;-><init>(Lorg/example/xrcorehelper/UvcCameraSource;Landroid/content/Context;)V

    .line 103
    new-instance v1, Lcom/jiangdg/ausbc/MultiCameraClient;

    new-instance v2, Lorg/example/xrcorehelper/UvcCameraSource$2;

    invoke-direct {v2, p0}, Lorg/example/xrcorehelper/UvcCameraSource$2;-><init>(Lorg/example/xrcorehelper/UvcCameraSource;)V

    invoke-direct {v1, v0, v2}, Lcom/jiangdg/ausbc/MultiCameraClient;-><init>(Landroid/content/Context;Lcom/jiangdg/ausbc/callback/IDeviceConnectCallBack;)V

    iput-object v1, p0, Lorg/example/xrcorehelper/UvcCameraSource;->client:Lcom/jiangdg/ausbc/MultiCameraClient;

    .line 149
    invoke-virtual {v1}, Lcom/jiangdg/ausbc/MultiCameraClient;->register()V

    .line 150
    const-string v0, "UvcCameraSource"

    const-string v1, "UvcCameraSource started"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    .line 154
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    :try_start_1
    invoke-virtual {v1}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->closeCamera()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 157
    :cond_0
    :try_start_2
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->openCameras:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 158
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->pendingOpens:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 159
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->attachedDevices:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 160
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->client:Lcom/jiangdg/ausbc/MultiCameraClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    .line 161
    :try_start_3
    invoke-virtual {v0}, Lcom/jiangdg/ausbc/MultiCameraClient;->unRegister()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    :catch_1
    :try_start_4
    iget-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->client:Lcom/jiangdg/ausbc/MultiCameraClient;

    invoke-virtual {v0}, Lcom/jiangdg/ausbc/MultiCameraClient;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    const/4 v0, 0x0

    .line 163
    :try_start_5
    iput-object v0, p0, Lorg/example/xrcorehelper/UvcCameraSource;->client:Lcom/jiangdg/ausbc/MultiCameraClient;

    .line 165
    :cond_1
    invoke-direct {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->unregisterPermissionReceiver()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
