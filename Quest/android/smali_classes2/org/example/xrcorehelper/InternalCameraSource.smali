.class public Lorg/example/xrcorehelper/InternalCameraSource;
.super Ljava/lang/Object;
.source "InternalCameraSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;
    }
.end annotation


# static fields
.field public static final FACING_BACK:I = 0x1

.field public static final FACING_FRONT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "InternalCameraSource"


# instance fields
.field private cameraDevice:Landroid/hardware/camera2/CameraDevice;

.field private cameraHandler:Landroid/os/Handler;

.field private cameraThread:Landroid/os/HandlerThread;

.field private captureSession:Landroid/hardware/camera2/CameraCaptureSession;

.field private final context:Landroid/content/Context;

.field private final facing:I

.field private previewSurface:Landroid/view/Surface;

.field private recordingSurface:Landroid/view/Surface;

.field private final requestedHeight:I

.field private final requestedWidth:I

.field private selectedSize:Landroid/util/Size;


# direct methods
.method static bridge synthetic -$$Nest$fgetcameraHandler(Lorg/example/xrcorehelper/InternalCameraSource;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetselectedSize(Lorg/example/xrcorehelper/InternalCameraSource;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->selectedSize:Landroid/util/Size;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcameraDevice(Lorg/example/xrcorehelper/InternalCameraSource;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iput-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcaptureSession(Lorg/example/xrcorehelper/InternalCameraSource;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    iput-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartPreview(Lorg/example/xrcorehelper/InternalCameraSource;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/InternalCameraSource;->startPreview(Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->selectedSize:Landroid/util/Size;

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->context:Landroid/content/Context;

    .line 61
    iput p2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->facing:I

    .line 62
    iput p3, p0, Lorg/example/xrcorehelper/InternalCameraSource;->requestedWidth:I

    .line 63
    iput p4, p0, Lorg/example/xrcorehelper/InternalCameraSource;->requestedHeight:I

    return-void
.end method

.method private static chooseSize([Landroid/util/Size;II)Landroid/util/Size;
    .locals 12

    if-eqz p0, :cond_4

    .line 253
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    int-to-long v0, p1

    int-to-long v2, p2

    mul-long/2addr v0, v2

    const/4 v2, 0x0

    .line 255
    aget-object v3, p0, v2

    .line 256
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v4, v6

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    .line 257
    array-length v6, p0

    :goto_0
    if-ge v2, v6, :cond_3

    aget-object v7, p0, v2

    .line 258
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-gt v8, p1, :cond_2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-le v8, p2, :cond_1

    goto :goto_1

    .line 259
    :cond_1
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-long v10, v10

    mul-long/2addr v8, v10

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v10, v8, v4

    if-gez v10, :cond_2

    move-object v3, v7

    move-wide v4, v8

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    .line 253
    :cond_4
    :goto_2
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method private configureSession(Landroid/view/Surface;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;Z)V
    .locals 9

    .line 175
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_0

    .line 176
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v0, 0x0

    .line 177
    :try_start_2
    iput-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    const/4 v0, 0x3

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 186
    :goto_0
    iget-object v2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v5

    if-eqz p1, :cond_2

    .line 188
    invoke-virtual {v5, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_1

    .line 190
    :cond_2
    iget-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->previewSurface:Landroid/view/Surface;

    invoke-virtual {v5, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 192
    :goto_1
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 196
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 198
    :cond_3
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->previewSurface:Landroid/view/Surface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 201
    :goto_2
    iget-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    new-instance v2, Lorg/example/xrcorehelper/InternalCameraSource$2;

    move-object v3, v2

    move-object v4, p0

    move-object v6, p1

    move v7, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lorg/example/xrcorehelper/InternalCameraSource$2;-><init>(Lorg/example/xrcorehelper/InternalCameraSource;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/view/Surface;ZLorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V

    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, p0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "createCaptureRequest failed: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private startPreview(Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 136
    invoke-direct {p0, v0, p1, v1}, Lorg/example/xrcorehelper/InternalCameraSource;->configureSession(Landroid/view/Surface;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 230
    const-string v0, "InternalCameraSource"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v2, :cond_0

    .line 231
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 232
    iput-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 234
    const-string v3, "captureSession.close threw"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    if-eqz v2, :cond_1

    .line 237
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 238
    iput-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraDevice:Landroid/hardware/camera2/CameraDevice;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 240
    const-string v3, "cameraDevice.close threw"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->previewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    .line 242
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 243
    iput-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->previewSurface:Landroid/view/Surface;

    .line 245
    :cond_2
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    .line 246
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 247
    iput-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraThread:Landroid/os/HandlerThread;

    .line 248
    iput-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraHandler:Landroid/os/Handler;

    :cond_3
    return-void
.end method

.method public getSelectedSize()Landroid/util/Size;
    .locals 0

    .line 66
    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->selectedSize:Landroid/util/Size;

    return-object p0
.end method

.method public open(Landroid/graphics/SurfaceTexture;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V
    .locals 10

    .line 69
    const-string v0, "InternalCameraSource"

    iget-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->context:Landroid/content/Context;

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 70
    const-string p0, "CAMERA permission not granted"

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    return-void

    .line 74
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "InternalCameraThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraThread:Landroid/os/HandlerThread;

    .line 75
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 76
    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraHandler:Landroid/os/Handler;

    .line 78
    iget-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->context:Landroid/content/Context;

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    if-nez v1, :cond_1

    .line 80
    const-string p0, "CameraManager unavailable"

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    return-void

    .line 86
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_3

    aget-object v7, v2, v5

    .line 87
    invoke-virtual {v1, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v8

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2

    .line 88
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v9, p0, Lorg/example/xrcorehelper/InternalCameraSource;->facing:I

    if-ne v8, v9, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_5

    .line 92
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_4

    .line 93
    const-string p0, "No internal camera available"

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_4
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    aget-object v7, v2, v4

    .line 99
    :cond_5
    invoke-virtual {v1, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    .line 100
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v2, :cond_6

    .line 101
    const-class v3, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v6

    .line 102
    :cond_6
    iget v2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->requestedWidth:I

    iget v3, p0, Lorg/example/xrcorehelper/InternalCameraSource;->requestedHeight:I

    invoke-static {v6, v2, v3}, Lorg/example/xrcorehelper/InternalCameraSource;->chooseSize([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v2

    iput-object v2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->selectedSize:Landroid/util/Size;

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Opening camera "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " facing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lorg/example/xrcorehelper/InternalCameraSource;->facing:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " preview="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lorg/example/xrcorehelper/InternalCameraSource;->selectedSize:Landroid/util/Size;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-object v2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->selectedSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Lorg/example/xrcorehelper/InternalCameraSource;->selectedSize:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 106
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lorg/example/xrcorehelper/InternalCameraSource;->previewSurface:Landroid/view/Surface;

    .line 109
    new-instance p1, Lorg/example/xrcorehelper/InternalCameraSource$1;

    invoke-direct {p1, p0, p2, v7}, Lorg/example/xrcorehelper/InternalCameraSource$1;-><init>(Lorg/example/xrcorehelper/InternalCameraSource;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraHandler:Landroid/os/Handler;

    invoke-virtual {v1, v7, p1, p0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SecurityException: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p0

    .line 128
    const-string p1, "CameraAccessException"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CameraAccessException: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public startRecordingTo(Landroid/view/Surface;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V
    .locals 1

    .line 147
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_0

    .line 148
    const-string p0, "Camera not open"

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 152
    const-string p0, "encoderSurface is null"

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;->onError(Ljava/lang/String;)V

    return-void

    .line 155
    :cond_1
    iput-object p1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->recordingSurface:Landroid/view/Surface;

    const/4 v0, 0x0

    .line 156
    invoke-direct {p0, p1, p2, v0}, Lorg/example/xrcorehelper/InternalCameraSource;->configureSession(Landroid/view/Surface;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;Z)V

    return-void
.end method

.method public stopRecording(Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V
    .locals 2

    .line 164
    iget-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->recordingSurface:Landroid/view/Surface;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 165
    iput-object v0, p0, Lorg/example/xrcorehelper/InternalCameraSource;->recordingSurface:Landroid/view/Surface;

    .line 166
    iget-object v1, p0, Lorg/example/xrcorehelper/InternalCameraSource;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 167
    invoke-direct {p0, v0, p1, v1}, Lorg/example/xrcorehelper/InternalCameraSource;->configureSession(Landroid/view/Surface;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;Z)V

    return-void
.end method
