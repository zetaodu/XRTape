.class public Lorg/example/xrcorehelper/UnityPlugin;
.super Ljava/lang/Object;
.source "UnityPlugin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;,
        Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;,
        Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;,
        Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;,
        Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;,
        Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;,
        Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;,
        Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;
    }
.end annotation


# static fields
.field private static final GPU_ENCODE_FAIL_LOG_INTERVAL:I = 0x3c

.field private static final MAX_SHARED_CONTEXT_WAIT_ATTEMPTS:I = 0xa

.field private static final TAG:Ljava/lang/String; = "UnityPlugin"

.field private static final activePicoRecordings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;",
            ">;"
        }
    .end annotation
.end field

.field private static final activeRecordings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;",
            ">;"
        }
    .end annotation
.end field

.field private static applicationContext:Landroid/content/Context; = null

.field private static audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager; = null

.field private static currentAudioFilePath:Ljava/lang/String; = null

.field private static currentMicrophoneAudioFilePath:Ljava/lang/String; = null

.field private static currentUnityAudioFilePath:Ljava/lang/String; = null

.field private static currentVideoFilePath:Ljava/lang/String; = null

.field private static encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture; = null

.field private static gpuEncodeFailCount:I = 0x0

.field private static mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder; = null

.field private static microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager; = null

.field private static final picoRecordingHandleSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final previewHandleSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final previews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;",
            ">;"
        }
    .end annotation
.end field

.field private static renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture; = null

.field private static sharedContextWaitAttempts:I = 0x0

.field private static final stopExecutor:Ljava/util/concurrent/ExecutorService;

.field private static unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder; = null

.field private static unityTextureId:I = -0x1


# direct methods
.method static bridge synthetic -$$Nest$sfgetactiveRecordings()Ljava/util/Map;
    .locals 1

    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activeRecordings:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetpreviews()Ljava/util/Map;
    .locals 1

    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->previews:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 851
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activeRecordings:Ljava/util/Map;

    .line 1067
    new-instance v0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda3;-><init>()V

    .line 1068
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->stopExecutor:Ljava/util/concurrent/ExecutorService;

    .line 1172
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activePicoRecordings:Ljava/util/Map;

    .line 1174
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->picoRecordingHandleSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2229
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->previews:Ljava/util/Map;

    .line 2230
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->previewHandleSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static BeginRecordingSession()Ljava/lang/String;
    .locals 1

    .line 789
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->begin()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ClearVolumeKeyListener()V
    .locals 2

    .line 1494
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lorg/example/xrcorehelper/UnityPlugin$6;

    invoke-direct {v1}, Lorg/example/xrcorehelper/UnityPlugin$6;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static ClosePreview(I)V
    .locals 4

    .line 2377
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->previews:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    .line 2378
    const-string v1, "UnityPlugin"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ClosePreview: unknown handle "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2379
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ClosePreview handle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2381
    :try_start_0
    iget-object p0, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->internalSource:Lorg/example/xrcorehelper/InternalCameraSource;

    if-eqz p0, :cond_1

    .line 2382
    iget-object p0, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->internalSource:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/InternalCameraSource;->close()V

    goto :goto_0

    .line 2383
    :cond_1
    iget-object p0, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->uvcDeviceName:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    if-eqz p0, :cond_2

    .line 2384
    invoke-static {p0}, Lorg/example/xrcorehelper/UvcCameraSource;->get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;

    move-result-object p0

    iget-object v2, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->uvcDeviceName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/example/xrcorehelper/UvcCameraSource;->closeDevice(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2386
    const-string v2, "Error closing camera source"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2387
    :cond_2
    :goto_0
    iget-object p0, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/CameraPreviewTexture;->release()V

    :cond_3
    return-void
.end method

.method public static ConnectEncoderToServer(Ljava/lang/String;I)Z
    .locals 3

    .line 729
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz v0, :cond_1

    .line 730
    invoke-virtual {v0, p0, p1}, Lorg/example/xrcorehelper/MediaEncoder;->connectToServer(Ljava/lang/String;I)Z

    move-result v0

    .line 731
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Encoder connection to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " - "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 732
    const-string p1, "success"

    goto :goto_0

    :cond_0
    const-string p1, "failed"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 731
    const-string p1, "UnityPlugin"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static CreateMediaDecoderTexture(IIIZLorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V
    .locals 2

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating MediaDecoder texture: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " on port "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    new-instance v0, Lorg/example/xrcorehelper/UnityRenderTexture;

    new-instance v1, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p3, p4}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;-><init>(IZLorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V

    invoke-direct {v0, p0, p1, v1}, Lorg/example/xrcorehelper/UnityRenderTexture;-><init>(IILorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;)V

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    return-void
.end method

.method public static CreateMediaEncoder(IIIIIILorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V
    .locals 9

    .line 286
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 285
    const-string v1, "Creating MediaEncoder: %dx%d, texture ID: %d, bitrate: %d, fps: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    sput p0, Lorg/example/xrcorehelper/UnityPlugin;->unityTextureId:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    .line 293
    :try_start_0
    new-instance v3, Lorg/example/xrcorehelper/MediaEncoder;

    invoke-direct {v3}, Lorg/example/xrcorehelper/MediaEncoder;-><init>()V

    sput-object v3, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    .line 294
    invoke-virtual/range {v3 .. v8}, Lorg/example/xrcorehelper/MediaEncoder;->initialize(IIIII)Z

    move-result p3

    if-nez p3, :cond_0

    .line 297
    const-string p0, "Failed to initialize MediaEncoder"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    invoke-interface {p6, v0}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    return-void

    .line 303
    :cond_0
    new-instance p3, Lorg/example/xrcorehelper/EncoderRenderTexture;

    sget-object p4, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    invoke-direct {p3, p4, p0, p1, p2}, Lorg/example/xrcorehelper/EncoderRenderTexture;-><init>(Lorg/example/xrcorehelper/MediaEncoder;III)V

    sput-object p3, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-lez p0, :cond_2

    .line 308
    const-string p0, "GPU direct mode requested, checking if shared context is ready"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object p0

    .line 315
    invoke-virtual {p0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 316
    const-string p0, "Shared context already captured, initializing encoder directly"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    invoke-static {p6}, Lorg/example/xrcorehelper/UnityPlugin;->initializeEncoderDirect(Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V

    goto :goto_0

    .line 319
    :cond_1
    const-string p1, "Shared context not ready, using SubscribeOneShot to wait"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    new-instance p1, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, p6}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda6;-><init>(Lorg/example/xrcorehelper/RenderingCallbackManager;Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V

    invoke-virtual {p0, p1}, Lorg/example/xrcorehelper/RenderingCallbackManager;->SubscribeOneShot(Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;)V

    goto :goto_0

    .line 336
    :cond_2
    invoke-virtual {p3}, Lorg/example/xrcorehelper/EncoderRenderTexture;->initialize()Z

    move-result p0

    if-nez p0, :cond_3

    .line 339
    const-string p0, "Failed to initialize EncoderRenderTexture"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    .line 341
    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 342
    invoke-interface {p6, v0}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    return-void

    .line 346
    :cond_3
    const-string p0, "MediaEncoder initialized successfully with CPU fallback mode"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    .line 347
    invoke-interface {p6, p0}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 351
    const-string p1, "Failed to create MediaEncoder"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 352
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz p0, :cond_4

    .line 353
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    .line 354
    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 356
    :cond_4
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-eqz p0, :cond_5

    .line 357
    invoke-virtual {p0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->release()V

    .line 358
    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    .line 360
    :cond_5
    invoke-interface {p6, v0}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    :goto_0
    return-void
.end method

.method public static DebugEncodeAndSave(ILjava/lang/String;)V
    .locals 5

    const-string v0, "DebugEncodeAndSave: renderFrameFromTexture returned "

    .line 613
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DebugEncodeAndSave called: textureId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UnityPlugin"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-nez v1, :cond_0

    .line 616
    const-string p0, "DebugEncodeAndSave: encoderRenderTexture is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 622
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 623
    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v1, p0, v3, v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameFromTexture(IJ)Z

    move-result p0

    .line 624
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 628
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {p0, p1}, Lorg/example/xrcorehelper/EncoderRenderTexture;->debugSaveLastFrame(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 631
    const-string p1, "DebugEncodeAndSave failed"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static DebugSaveTexture(ILjava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    .line 490
    const-string v2, ","

    .line 0
    const-string v3, "DebugSaveTexture: glReadPixels error="

    const-string v4, "DebugSaveTexture: FBO incomplete, status="

    const-string v5, "DebugSaveTexture: Reading texture "

    .line 490
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DebugSaveTexture called: textureId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", path="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "UnityPlugin"

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    sget-object v6, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-nez v6, :cond_0

    .line 493
    const-string v0, "DebugSaveTexture: encoderRenderTexture is null"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 499
    :cond_0
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v6

    .line 500
    invoke-virtual {v6}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result v8

    if-nez v8, :cond_1

    .line 501
    const-string v0, "DebugSaveTexture: Shared context not ready"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 507
    :cond_1
    :try_start_0
    invoke-virtual {v6}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeMakeSharedContextCurrent()Z

    move-result v8

    if-nez v8, :cond_2

    .line 508
    const-string v0, "DebugSaveTexture: Failed to make shared context current"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 512
    :cond_2
    sget-object v8, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v8}, Lorg/example/xrcorehelper/EncoderRenderTexture;->getWidth()I

    move-result v8

    .line 513
    sget-object v9, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v9}, Lorg/example/xrcorehelper/EncoderRenderTexture;->getHeight()I

    move-result v15

    .line 515
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " size "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "x"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    .line 518
    new-array v14, v5, [I

    const/4 v13, 0x0

    .line 519
    invoke-static {v5, v14, v13}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 520
    aget v9, v14, v13

    const v12, 0x8d40

    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v9, 0x8ce0

    const/16 v10, 0xde1

    .line 521
    invoke-static {v12, v9, v10, v0, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 524
    invoke-static {v12}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    const v9, 0x8cd5

    if-eq v0, v9, :cond_3

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 527
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 528
    invoke-static {v5, v14, v13}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 529
    invoke-virtual {v6}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeReleaseContext()V

    return-void

    :cond_3
    mul-int v0, v8, v15

    mul-int/lit8 v4, v0, 0x4

    .line 534
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 535
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v16, 0x1908

    const/16 v17, 0x1401

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v11, v8

    move v5, v12

    move v12, v15

    move/from16 v13, v16

    move-object/from16 v18, v14

    move/from16 v14, v17

    move v5, v15

    move-object v15, v4

    .line 536
    invoke-static/range {v9 .. v15}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 538
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v9

    if-eqz v9, :cond_4

    .line 540
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    :cond_4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-wide/16 v9, 0x0

    move-object/from16 v19, v6

    move-wide v11, v9

    move-wide v13, v11

    move-wide v15, v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xff

    :goto_0
    if-ge v3, v0, :cond_5

    move/from16 v20, v5

    .line 549
    :try_start_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v21, v8

    const/16 v8, 0xff

    and-int/2addr v5, v8

    move-object/from16 v22, v7

    .line 550
    :try_start_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/2addr v7, v8

    move-object/from16 v23, v2

    .line 551
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/2addr v2, v8

    move/from16 v24, v0

    .line 552
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/2addr v0, v8

    move/from16 v25, v3

    move-object v8, v4

    int-to-long v3, v5

    add-long/2addr v9, v3

    int-to-long v3, v7

    add-long/2addr v11, v3

    int-to-long v3, v2

    add-long/2addr v13, v3

    int-to-long v3, v0

    add-long/2addr v15, v3

    add-int/2addr v5, v7

    add-int/2addr v5, v2

    .line 557
    div-int/lit8 v5, v5, 0x3

    .line 558
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 559
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v25, 0x1

    move-object v4, v8

    move/from16 v5, v20

    move/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v2, v23

    move/from16 v0, v24

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v22, v7

    :goto_1
    move-object/from16 v1, v22

    goto/16 :goto_4

    :cond_5
    move/from16 v24, v0

    move-object/from16 v23, v2

    move/from16 v20, v5

    move-object/from16 v22, v7

    move/from16 v21, v8

    move-object v8, v4

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DebugSaveTexture: avgRGBA=("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v24

    int-to-long v3, v2

    div-long/2addr v9, v3

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, v23

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long/2addr v11, v3

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long/2addr v13, v3

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long v3, v15, v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "), brightness=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v1, v22

    :try_start_3
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 566
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v4, v20

    move/from16 v3, v21

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 569
    new-array v10, v2, [I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v4, :cond_7

    add-int/lit8 v15, v4, -0x1

    sub-int/2addr v15, v13

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    mul-int v5, v15, v3

    add-int/2addr v5, v2

    mul-int/lit8 v5, v5, 0x4

    .line 574
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 575
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    const/16 v6, 0xff

    and-int/2addr v5, v6

    .line 576
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/2addr v7, v6

    .line 577
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/2addr v9, v6

    .line 578
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/2addr v11, v6

    mul-int v12, v13, v3

    add-int/2addr v12, v2

    shl-int/lit8 v11, v11, 0x18

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v11

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    or-int/2addr v5, v9

    .line 579
    aput v5, v10, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/16 v6, 0xff

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v9, v0

    move v12, v3

    move v15, v3

    move/from16 v16, v4

    .line 582
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    const v2, 0x8d40

    const/4 v3, 0x0

    .line 585
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move-object/from16 v2, v18

    const/4 v4, 0x1

    .line 586
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 589
    invoke-virtual/range {v19 .. v19}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeReleaseContext()V

    .line 592
    new-instance v2, Ljava/io/FileOutputStream;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 593
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v0, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 594
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 595
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DebugSaveTexture: Saved to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v19, v6

    move-object v1, v7

    .line 600
    :goto_4
    const-string v2, "DebugSaveTexture failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 601
    invoke-virtual/range {v19 .. v19}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeReleaseContext()V

    :goto_5
    return-void
.end method

.method public static DescribeUvcDevice(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2273
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 2274
    :cond_0
    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/example/xrcorehelper/UvcCameraSource;->describeDevice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public static EncodeFrame()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 674
    const-string v0, "Frame encoded via GPU direct from texture: "

    const-string v1, "Frame encoded via CPU capture from texture: "

    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    const-string v3, "UnityPlugin"

    if-eqz v2, :cond_1

    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz v4, :cond_1

    .line 677
    :try_start_0
    invoke-virtual {v2}, Lorg/example/xrcorehelper/EncoderRenderTexture;->isGpuDirectMode()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lorg/example/xrcorehelper/UnityPlugin;->unityTextureId:I

    if-lez v2, :cond_0

    .line 678
    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v4, v2, v5, v6}, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameFromTexture(IJ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 680
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lorg/example/xrcorehelper/UnityPlugin;->unityTextureId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 686
    :cond_0
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    sget v2, Lorg/example/xrcorehelper/UnityPlugin;->unityTextureId:I

    invoke-virtual {v0, v2}, Lorg/example/xrcorehelper/EncoderRenderTexture;->captureTextureData(I)V

    .line 687
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrame(J)V

    .line 688
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lorg/example/xrcorehelper/UnityPlugin;->unityTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 690
    const-string v1, "Error encoding frame"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 693
    :cond_1
    const-string v0, "EncodeFrame called but encoder not initialized"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static EncodeFrameFromPixels([B)V
    .locals 2

    .line 714
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-eqz v0, :cond_0

    .line 715
    invoke-virtual {v0, p0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->updatePixelData([B)V

    .line 716
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrame(J)V

    .line 717
    const-string p0, "UnityPlugin"

    const-string v0, "Frame encoded from pixel data"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static EncodeFrameGPU(I)V
    .locals 6

    const-string v0, "GPU direct encoding failed (count: "

    const-string v1, "Frame encoded via GPU direct from texture: "

    .line 636
    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    const-string v3, "UnityPlugin"

    if-eqz v2, :cond_2

    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz v2, :cond_2

    .line 637
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 644
    :try_start_0
    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v2, p0, v4, v5}, Lorg/example/xrcorehelper/EncoderRenderTexture;->renderFrameFromTexture(IJ)Z

    move-result v2

    if-nez v2, :cond_1

    .line 646
    sget p0, Lorg/example/xrcorehelper/UnityPlugin;->gpuEncodeFailCount:I

    const/4 v1, 0x1

    add-int/2addr p0, v1

    sput p0, Lorg/example/xrcorehelper/UnityPlugin;->gpuEncodeFailCount:I

    if-eq p0, v1, :cond_0

    .line 648
    rem-int/lit8 p0, p0, 0x3c

    if-nez p0, :cond_3

    .line 649
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lorg/example/xrcorehelper/UnityPlugin;->gpuEncodeFailCount:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "), consider using EncodeFrameFromPixels as fallback"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 653
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 656
    const-string v0, "Error encoding frame via GPU"

    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 659
    :cond_2
    const-string p0, "EncodeFrameGPU called but encoder not initialized"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public static EndRecordingSession()Ljava/lang/String;
    .locals 1

    .line 815
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->end()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static EndRecordingSessionAsync(Ljava/lang/Runnable;)V
    .locals 2

    .line 1128
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->stopExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static GenerateAudioFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1762
    invoke-static {p0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->generateAudioFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static GenerateOutputFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1772
    invoke-static {p0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->generateOutputFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static GetAudioFilePath()Ljava/lang/String;
    .locals 1

    .line 1658
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public static GetCurrentAudioSource()I
    .locals 1

    .line 1669
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    if-eqz v0, :cond_0

    .line 1670
    invoke-virtual {v0}, Lorg/example/xrcorehelper/AudioRecorderManager;->getCurrentAudioSource()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static GetMicrophoneAudioFilePath()Ljava/lang/String;
    .locals 1

    .line 2116
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentMicrophoneAudioFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public static GetSessionDir()Ljava/lang/String;
    .locals 1

    .line 802
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->getSessionDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static GetSessionFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 797
    invoke-static {p0, p1}, Lorg/example/xrcorehelper/RecordingSession;->pathFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static GetTextureId()I
    .locals 1

    .line 451
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityRenderTexture;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public static GetUnityAudioFilePath()Ljava/lang/String;
    .locals 1

    .line 2107
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentUnityAudioFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public static GetVideoFilePath()Ljava/lang/String;
    .locals 1

    .line 1681
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public static HasManageExternalStoragePermission()Z
    .locals 3

    .line 1343
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 1345
    const-string v1, "UnityPlugin"

    const-string v2, "isExternalStorageManager check failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static InitializeAudioRecording(I)Z
    .locals 9

    .line 1510
    const-string v0, "UnityPlugin"

    .line 0
    const-string v1, "Using audio source: "

    const-string v2, "Audio source changed from "

    const-string v3, "Audio recording initialized: "

    const-string v4, "Auto-generated video file path: "

    const-string v5, "Initializing audio recording with source: "

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1510
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1513
    sget-object v5, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1514
    :cond_0
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->getAutoVideoFilePath()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    .line 1515
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1519
    :cond_1
    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    invoke-static {v4}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->generateAudioFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    .line 1522
    new-instance v4, Lorg/example/xrcorehelper/AudioRecorderManager;

    invoke-direct {v4, p0}, Lorg/example/xrcorehelper/AudioRecorderManager;-><init>(I)V

    sput-object v4, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    .line 1525
    new-instance v5, Lorg/example/xrcorehelper/UnityPlugin$7;

    invoke-direct {v5}, Lorg/example/xrcorehelper/UnityPlugin$7;-><init>()V

    invoke-virtual {v4, v5}, Lorg/example/xrcorehelper/AudioRecorderManager;->setRecordingListener(Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;)V

    .line 1538
    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    sget-object v5, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/example/xrcorehelper/AudioRecorderManager;->initialize(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1541
    const-string p0, "Failed to initialize audio recorder"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1542
    sput-object v7, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    return v6

    .line 1547
    :cond_2
    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    invoke-virtual {v4}, Lorg/example/xrcorehelper/AudioRecorderManager;->getCurrentAudioSource()I

    move-result v4

    if-eq v4, p0, :cond_3

    .line 1549
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " to "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " (fallback)"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1552
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1553
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1557
    const-string v1, "Failed to initialize audio recording"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1558
    sput-object v7, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    return v6
.end method

.method public static InitializeAudioRecording(ILjava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1579
    sput-object p1, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    .line 1580
    invoke-static {p0}, Lorg/example/xrcorehelper/UnityPlugin;->InitializeAudioRecording(I)Z

    move-result p0

    return p0
.end method

.method public static InitializeDualAudioRecording(II)Z
    .locals 9

    .line 1941
    const-string v0, "UnityPlugin"

    .line 0
    const-string v1, "Microphone audio path: "

    const-string v2, "Unity audio path: "

    const-string v3, "Auto-generated video file path: "

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1941
    :try_start_0
    const-string v6, "Initializing dual audio recording (Unity + Microphone)"

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1942
    const-string v6, "Unity audio: %d Hz, %d channels"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1945
    sget-object v6, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1946
    :cond_0
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->getAutoVideoFilePath()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    .line 1947
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1951
    :cond_1
    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    const-string v6, ".mp4"

    const-string v7, ""

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 1952
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_unity.m4a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lorg/example/xrcorehelper/UnityPlugin;->currentUnityAudioFilePath:Ljava/lang/String;

    .line 1953
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "_mic.m4a"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lorg/example/xrcorehelper/UnityPlugin;->currentMicrophoneAudioFilePath:Ljava/lang/String;

    .line 1954
    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->currentUnityAudioFilePath:Ljava/lang/String;

    sput-object v3, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    .line 1956
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->currentUnityAudioFilePath:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1957
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->currentMicrophoneAudioFilePath:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1960
    new-instance v1, Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-direct {v1}, Lorg/example/xrcorehelper/UnityAudioEncoder;-><init>()V

    sput-object v1, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    const v2, 0x1f400

    .line 1961
    invoke-virtual {v1, p0, p1, v2}, Lorg/example/xrcorehelper/UnityAudioEncoder;->setAudioParameters(III)V

    .line 1962
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    new-instance p1, Lorg/example/xrcorehelper/UnityPlugin$9;

    invoke-direct {p1}, Lorg/example/xrcorehelper/UnityPlugin$9;-><init>()V

    invoke-virtual {p0, p1}, Lorg/example/xrcorehelper/UnityAudioEncoder;->setEncodingListener(Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;)V

    .line 1974
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    sget-object p1, Lorg/example/xrcorehelper/UnityPlugin;->currentUnityAudioFilePath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/example/xrcorehelper/UnityAudioEncoder;->initialize(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 1976
    const-string p0, "Failed to initialize Unity audio encoder"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 1981
    :cond_2
    new-instance p0, Lorg/example/xrcorehelper/AudioRecorderManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/AudioRecorderManager;-><init>(I)V

    sput-object p0, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    .line 1982
    new-instance v1, Lorg/example/xrcorehelper/UnityPlugin$10;

    invoke-direct {v1}, Lorg/example/xrcorehelper/UnityPlugin$10;-><init>()V

    invoke-virtual {p0, v1}, Lorg/example/xrcorehelper/AudioRecorderManager;->setRecordingListener(Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;)V

    .line 1994
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->currentMicrophoneAudioFilePath:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/example/xrcorehelper/AudioRecorderManager;->initialize(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 1996
    const-string p0, "Failed to initialize microphone recorder"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1997
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->release()V

    .line 1998
    sput-object v5, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    return v4

    .line 2002
    :cond_3
    const-string p0, "Dual audio recording initialized successfully"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    .line 2006
    const-string p1, "Failed to initialize dual audio recording"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2007
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    if-eqz p0, :cond_4

    .line 2008
    invoke-virtual {p0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->release()V

    .line 2009
    sput-object v5, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    .line 2011
    :cond_4
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    if-eqz p0, :cond_5

    .line 2012
    invoke-virtual {p0}, Lorg/example/xrcorehelper/AudioRecorderManager;->release()V

    .line 2013
    sput-object v5, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    :cond_5
    return v4
.end method

.method public static InitializeUnityAudioEncoding(II)Z
    .locals 8

    .line 1792
    const-string v0, "UnityPlugin"

    .line 0
    const-string v1, "Unity audio encoding initialized: "

    const-string v2, "Auto-generated video file path: "

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1792
    :try_start_0
    const-string v5, "Initializing Unity audio encoding"

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1793
    const-string v5, "Audio parameters: %d Hz, %d channels"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1796
    sget-object v5, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1797
    :cond_0
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->getAutoVideoFilePath()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    .line 1798
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1802
    :cond_1
    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    invoke-static {v2}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->generateAudioFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    .line 1805
    new-instance v2, Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-direct {v2}, Lorg/example/xrcorehelper/UnityAudioEncoder;-><init>()V

    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    const v5, 0x1f400

    .line 1808
    invoke-virtual {v2, p0, p1, v5}, Lorg/example/xrcorehelper/UnityAudioEncoder;->setAudioParameters(III)V

    .line 1811
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    new-instance p1, Lorg/example/xrcorehelper/UnityPlugin$8;

    invoke-direct {p1}, Lorg/example/xrcorehelper/UnityPlugin$8;-><init>()V

    invoke-virtual {p0, p1}, Lorg/example/xrcorehelper/UnityAudioEncoder;->setEncodingListener(Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;)V

    .line 1824
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    sget-object p1, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/example/xrcorehelper/UnityAudioEncoder;->initialize(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 1827
    const-string p0, "Failed to initialize Unity audio encoder"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1828
    sput-object v4, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    return v3

    .line 1832
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1836
    const-string p1, "Failed to initialize Unity audio encoding"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1837
    sput-object v4, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    return v3
.end method

.method public static IsAudioRecording()Z
    .locals 1

    .line 1649
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static IsCameraRecording(I)Z
    .locals 1

    .line 1325
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activeRecordings:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static IsDualAudioRecording()Z
    .locals 4

    .line 2096
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2097
    :goto_0
    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public static IsEncoderEncoding()Z
    .locals 1

    .line 1406
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/MediaEncoder;->isEncoding()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static IsEncoderReady()Z
    .locals 1

    .line 1397
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static IsFrameAvailable()Z
    .locals 1

    .line 392
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityRenderTexture;->isFrameAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static IsGpuDirectModeAvailable()Z
    .locals 1

    .line 703
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->isGpuDirectMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static IsInternalCameraRecording(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1331
    invoke-static {p0}, Lorg/example/xrcorehelper/UnityPlugin;->IsCameraRecording(I)Z

    move-result p0

    return p0
.end method

.method public static IsPicoCameraRecording(I)Z
    .locals 1

    .line 1320
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activePicoRecordings:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static IsSharedContextReady()Z
    .locals 3

    .line 89
    :try_start_0
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 91
    const-string v1, "UnityPlugin"

    const-string v2, "Error checking shared context status"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static IsUnityAudioEncoding()Z
    .locals 1

    .line 1922
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static ListUvcDevices()Ljava/lang/String;
    .locals 4

    .line 2258
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2259
    :cond_0
    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->getAttachedDeviceNames()Ljava/util/List;

    move-result-object v0

    .line 2260
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 2261
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    if-lez v2, :cond_1

    const/16 v3, 0xa

    .line 2262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2263
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2265
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static MixDualAudioTracks(Ljava/lang/String;FF)Z
    .locals 3

    .line 2130
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentUnityAudioFilePath:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "UnityPlugin"

    if-eqz v0, :cond_1

    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentMicrophoneAudioFilePath:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2138
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2137
    const-string p1, "Audio mixing requested: Unity(%.2f) + Mic(%.2f) -> %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2139
    const-string p0, "Audio mixing not yet implemented - use separate tracks for now"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 2131
    :cond_1
    :goto_0
    const-string p0, "Audio file paths not set"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static MuxCurrentRecording(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;)Z
    .locals 3

    .line 1743
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1751
    :cond_0
    invoke-static {v0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->generateOutputFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1752
    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->currentAudioFilePath:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, Lorg/example/xrcorehelper/UnityPlugin;->MuxVideoAndAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;)Z

    move-result p0

    return p0

    .line 1744
    :cond_1
    :goto_0
    const-string v0, "UnityPlugin"

    const-string v1, "Video or audio file path not set"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_2

    .line 1746
    invoke-interface {p0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingError(Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static MuxVideoAndAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;)Z
    .locals 3

    .line 1701
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "UnityPlugin"

    if-nez v0, :cond_1

    .line 1702
    const-string p0, "Application context not set. Call SetApplicationContext() first."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 1704
    const-string p0, "Application context not set"

    invoke-interface {p3, p0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingError(Ljava/lang/String;)V

    :cond_0
    return v1

    .line 1710
    :cond_1
    :try_start_0
    const-string v0, "Starting video/audio muxing"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1712
    new-instance v0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;

    invoke-direct {v0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;-><init>()V

    .line 1713
    invoke-virtual {v0, p3}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->setMuxingListener(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;)V

    .line 1715
    invoke-virtual {v0, p0, p1, p2}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxVideoAndAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1719
    const-string p0, "Muxing started successfully"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1727
    const-string p1, "Error starting muxing"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p3, :cond_2

    .line 1729
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingError(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public static MuxVideoWithDualAudio(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;)Z
    .locals 7

    .line 2153
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "UnityPlugin"

    if-nez v0, :cond_1

    .line 2154
    const-string v0, "Application context not set. Call SetApplicationContext() first."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    .line 2156
    const-string v0, "Application context not set"

    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingError(Ljava/lang/String;)V

    :cond_0
    return v1

    .line 2161
    :cond_1
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentUnityAudioFilePath:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentMicrophoneAudioFilePath:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    .line 2171
    :cond_2
    :try_start_0
    const-string v0, "Starting dual audio muxing"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2173
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    const-string v3, ".mp4"

    const-string v4, "_dual_audio.mp4"

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    .line 2174
    new-array v3, v3, [Ljava/lang/String;

    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->currentUnityAudioFilePath:Ljava/lang/String;

    aput-object v4, v3, v1

    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->currentMicrophoneAudioFilePath:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 2179
    new-instance v4, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;

    invoke-direct {v4}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;-><init>()V

    .line 2180
    invoke-virtual {v4, p0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->setMuxingListener(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;)V

    .line 2181
    sget-object v6, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    invoke-virtual {v4, v6, v3, v0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxVideoWithMultipleAudio(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 2183
    const-string v0, "Dual audio muxing started successfully"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    move-exception v0

    .line 2187
    const-string v3, "Error starting dual audio muxing"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p0, :cond_3

    .line 2189
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingError(Ljava/lang/String;)V

    :cond_3
    return v1

    .line 2163
    :cond_4
    :goto_0
    const-string v0, "Video or audio file paths not set"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_5

    .line 2165
    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingError(Ljava/lang/String;)V

    :cond_5
    return v1
.end method

.method public static OpenInternalCameraPreview(IIILorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;)I
    .locals 4

    .line 2284
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    const-string v1, "UnityPlugin"

    if-nez v0, :cond_1

    .line 2285
    const-string p0, "OpenInternalCameraPreview: applicationContext is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    if-eqz p3, :cond_0

    .line 2286
    const-string p1, "applicationContext is null"

    invoke-interface {p3, p0, p1}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewError(ILjava/lang/String;)V

    :cond_0
    return p0

    .line 2289
    :cond_1
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->previewHandleSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 2290
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OpenInternalCameraPreview handle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " facing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 2292
    new-array v1, v1, [Lorg/example/xrcorehelper/CameraPreviewTexture;

    .line 2293
    new-instance v2, Lorg/example/xrcorehelper/InternalCameraSource;

    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    invoke-direct {v2, v3, p0, p1, p2}, Lorg/example/xrcorehelper/InternalCameraSource;-><init>(Landroid/content/Context;III)V

    .line 2295
    new-instance p0, Lorg/example/xrcorehelper/CameraPreviewTexture;

    new-instance v3, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v3, p3, v0, v2, v1}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;-><init>(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;ILorg/example/xrcorehelper/InternalCameraSource;[Lorg/example/xrcorehelper/CameraPreviewTexture;)V

    invoke-direct {p0, p1, p2, v3}, Lorg/example/xrcorehelper/CameraPreviewTexture;-><init>(IILorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;)V

    const/4 p1, 0x0

    .line 2326
    aput-object p0, v1, p1

    .line 2327
    sget-object p1, Lorg/example/xrcorehelper/UnityPlugin;->previews:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p0, v2, v1}, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;-><init>(ILorg/example/xrcorehelper/CameraPreviewTexture;Lorg/example/xrcorehelper/InternalCameraSource;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public static OpenUvcCameraPreview(Ljava/lang/String;IILorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;)I
    .locals 12

    .line 2336
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    const-string v1, "UnityPlugin"

    if-nez v0, :cond_1

    .line 2337
    const-string p0, "OpenUvcCameraPreview: applicationContext is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    if-eqz p3, :cond_0

    .line 2338
    const-string p1, "applicationContext is null"

    invoke-interface {p3, p0, p1}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewError(ILjava/lang/String;)V

    :cond_0
    return p0

    .line 2341
    :cond_1
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->previewHandleSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 2342
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OpenUvcCameraPreview handle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " device="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2344
    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    invoke-static {v1}, Lorg/example/xrcorehelper/UvcCameraSource;->get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;

    move-result-object v5

    .line 2345
    invoke-virtual {v5}, Lorg/example/xrcorehelper/UvcCameraSource;->start()V

    const/4 v1, 0x1

    .line 2347
    new-array v1, v1, [Lorg/example/xrcorehelper/CameraPreviewTexture;

    .line 2348
    new-instance v10, Lorg/example/xrcorehelper/CameraPreviewTexture;

    new-instance v11, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;

    move-object v2, v11

    move-object v3, p3

    move v4, v0

    move-object v6, p0

    move-object v7, v1

    move v8, p1

    move v9, p2

    invoke-direct/range {v2 .. v9}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;-><init>(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;ILorg/example/xrcorehelper/UvcCameraSource;Ljava/lang/String;[Lorg/example/xrcorehelper/CameraPreviewTexture;II)V

    invoke-direct {v10, p1, p2, v11}, Lorg/example/xrcorehelper/CameraPreviewTexture;-><init>(IILorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;)V

    const/4 p1, 0x0

    .line 2370
    aput-object v10, v1, p1

    .line 2371
    sget-object p1, Lorg/example/xrcorehelper/UnityPlugin;->previews:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v10, v1, p0}, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;-><init>(ILorg/example/xrcorehelper/CameraPreviewTexture;Lorg/example/xrcorehelper/InternalCameraSource;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public static PushPicoCameraFrame(IJ)Z
    .locals 6

    .line 1270
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activePicoRecordings:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1272
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 1273
    iget-wide v2, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->firstFrameNanos:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    iput-wide v0, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->firstFrameNanos:J

    :cond_1
    cmp-long v2, p1, v4

    if-lez v2, :cond_2

    goto :goto_0

    .line 1274
    :cond_2
    iget-wide p1, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->firstFrameNanos:J

    sub-long p1, v0, p1

    .line 1275
    :goto_0
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->surfaceRecorder:Lorg/example/xrcorehelper/PicoSurfaceRecorder;

    invoke-virtual {p0, p1, p2}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->pushFrameAsync(J)V

    const/4 p0, 0x1

    return p0
.end method

.method public static RecordSessionTrackStats(Ljava/lang/String;I)V
    .locals 0

    .line 807
    invoke-static {p0, p1}, Lorg/example/xrcorehelper/RecordingSession;->recordTrackStats(Ljava/lang/String;I)V

    return-void
.end method

.method public static Release()V
    .locals 2

    .line 437
    const-string v0, "UnityPlugin"

    const-string v1, "Releasing plugin resources"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    if-eqz v0, :cond_0

    .line 440
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityRenderTexture;->release()V

    const/4 v0, 0x0

    .line 441
    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    :cond_0
    return-void
.end method

.method public static ReleaseAudioRecording()V
    .locals 2

    .line 1636
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    if-eqz v0, :cond_0

    .line 1637
    invoke-virtual {v0}, Lorg/example/xrcorehelper/AudioRecorderManager;->release()V

    const/4 v0, 0x0

    .line 1638
    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    .line 1639
    const-string v0, "UnityPlugin"

    const-string v1, "Audio recorder released"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static ReleaseDualAudioRecording()V
    .locals 2

    .line 2077
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2078
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->release()V

    .line 2079
    sput-object v1, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    .line 2082
    :cond_0
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    if-eqz v0, :cond_1

    .line 2083
    invoke-virtual {v0}, Lorg/example/xrcorehelper/AudioRecorderManager;->release()V

    .line 2084
    sput-object v1, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    .line 2087
    :cond_1
    const-string v0, "UnityPlugin"

    const-string v1, "Dual audio recording resources released"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static ReleaseUnityAudioEncoding()V
    .locals 2

    .line 1909
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    if-eqz v0, :cond_0

    .line 1910
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->release()V

    const/4 v0, 0x0

    .line 1911
    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    .line 1912
    const-string v0, "UnityPlugin"

    const-string v1, "Unity audio encoder released"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static RequestManageExternalStoragePermission(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "package:"

    if-nez p0, :cond_0

    return-void

    .line 1362
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1364
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1365
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1367
    const-string v0, "UnityPlugin"

    const-string v1, "Failed to open MANAGE_EXTERNAL_STORAGE settings"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static SaveCurrentFrame()V
    .locals 2

    .line 418
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    if-eqz v0, :cond_0

    .line 419
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityRenderTexture;->saveCurrentFrame()V

    .line 420
    const-string v0, "UnityPlugin"

    const-string v1, "Saving current frame"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static SaveDebugFrame(Ljava/lang/String;)Z
    .locals 4

    .line 1420
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    const-string v1, "UnityPlugin"

    if-eqz v0, :cond_1

    sget v2, Lorg/example/xrcorehelper/UnityPlugin;->unityTextureId:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 1422
    invoke-virtual {v0, v2}, Lorg/example/xrcorehelper/EncoderRenderTexture;->captureTextureData(I)V

    .line 1424
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v0, p0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->saveFrameAsPNG(Ljava/lang/String;)Z

    move-result v0

    .line 1425
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Debug frame save "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v3, "succeeded"

    goto :goto_0

    :cond_0
    const-string v3, "failed"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 1428
    :cond_1
    const-string p0, "Cannot save debug frame - encoder not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static SetApplicationContext(Landroid/content/Context;)V
    .locals 1

    .line 1443
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    .line 1444
    const-string p0, "UnityPlugin"

    const-string v0, "Application context set for audio operations"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static SetEncoderOutputFile(Ljava/lang/String;Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;)Z
    .locals 2

    .line 746
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz v0, :cond_1

    .line 747
    sput-object p0, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    .line 748
    invoke-virtual {v0, p0, p1}, Lorg/example/xrcorehelper/MediaEncoder;->enableFileSaving(Ljava/lang/String;Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;)Z

    move-result p1

    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encoder output file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "set to: "

    goto :goto_0

    :cond_0
    const-string v1, "failed to set: "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UnityPlugin"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static SetEncoderOutputFileAuto(Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;)Z
    .locals 2

    .line 766
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 767
    const-string v0, "internal.mp4"

    const-string v1, "Internal Camera"

    invoke-static {v0, v1}, Lorg/example/xrcorehelper/RecordingSession;->pathFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    goto :goto_0

    .line 769
    :cond_0
    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->getAutoVideoFilePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    .line 771
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auto-generated new video file path: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 772
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->currentVideoFilePath:Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/example/xrcorehelper/UnityPlugin;->SetEncoderOutputFile(Ljava/lang/String;Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;)Z

    move-result p0

    return p0
.end method

.method public static SetUvcDeviceListener(Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;)V
    .locals 2

    .line 2248
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "UnityPlugin"

    const-string v0, "SetUvcDeviceListener: no context"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2249
    :cond_0
    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;

    move-result-object v0

    if-nez p0, :cond_1

    return-void

    .line 2251
    :cond_1
    new-instance v1, Lorg/example/xrcorehelper/UnityPlugin$11;

    invoke-direct {v1, p0}, Lorg/example/xrcorehelper/UnityPlugin$11;-><init>(Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;)V

    invoke-virtual {v0, v1}, Lorg/example/xrcorehelper/UvcCameraSource;->addDeviceListener(Lorg/example/xrcorehelper/UvcCameraSource$DeviceListener;)V

    return-void
.end method

.method public static SetVolumeKeyListener(Landroid/app/Activity;Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;)V
    .locals 2

    if-nez p0, :cond_0

    .line 1470
    const-string p0, "UnityPlugin"

    const-string p1, "SetVolumeKeyListener: activity is null, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 1474
    :cond_1
    new-instance v0, Lorg/example/xrcorehelper/UnityPlugin$4;

    invoke-direct {v0, p1}, Lorg/example/xrcorehelper/UnityPlugin$4;-><init>(Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;)V

    move-object p1, v0

    .line 1478
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lorg/example/xrcorehelper/UnityPlugin$5;

    invoke-direct {v1, p1, p0}, Lorg/example/xrcorehelper/UnityPlugin$5;-><init>(Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static StartAudioRecording()Z
    .locals 3

    .line 1590
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    const-string v1, "UnityPlugin"

    if-nez v0, :cond_0

    .line 1591
    const-string v0, "Audio recorder not initialized"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 1595
    :cond_0
    invoke-virtual {v0}, Lorg/example/xrcorehelper/AudioRecorderManager;->start()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1597
    const-string v2, "Audio recording started"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1599
    :cond_1
    const-string v2, "Failed to start audio recording"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0
.end method

.method public static StartDualAudioRecording()Z
    .locals 6

    .line 2026
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    const/4 v1, 0x0

    const-string v2, "UnityPlugin"

    if-eqz v0, :cond_4

    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    if-nez v3, :cond_0

    goto :goto_0

    .line 2031
    :cond_0
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->start()Z

    move-result v0

    .line 2032
    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    invoke-virtual {v3}, Lorg/example/xrcorehelper/AudioRecorderManager;->start()Z

    move-result v3

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    .line 2035
    const-string v0, "Dual audio recording started successfully"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    .line 2039
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 2038
    const-string v5, "Dual audio start failed - Unity: %b, Mic: %b"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    .line 2043
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->stop()Z

    :cond_2
    if-eqz v3, :cond_3

    .line 2045
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/AudioRecorderManager;->stop()Z

    :cond_3
    return v1

    .line 2027
    :cond_4
    :goto_0
    const-string v0, "Dual audio recording not initialized"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static StartEncoder()V
    .locals 2

    .line 461
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    const-string v1, "UnityPlugin"

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {v0}, Lorg/example/xrcorehelper/MediaEncoder;->start()V

    .line 463
    const-string v0, "Encoder started"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 465
    :cond_0
    const-string v0, "Cannot start encoder - not initialized"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static StartInternalCameraRecording(IIIIIILjava/lang/String;Ljava/lang/String;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)Z
    .locals 15

    move v0, p0

    move-object/from16 v1, p8

    .line 878
    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->previews:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    .line 879
    const-string v3, "UnityPlugin"

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    iget-object v5, v2, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->internalSource:Lorg/example/xrcorehelper/InternalCameraSource;

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 885
    :cond_0
    sget-object v5, Lorg/example/xrcorehelper/UnityPlugin;->activeRecordings:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 886
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StartInternalCameraRecording: already recording handle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 891
    :cond_1
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->begin()Ljava/lang/String;

    if-eqz p6, :cond_3

    .line 892
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v6, p6

    goto :goto_1

    :cond_3
    :goto_0
    const-string v6, "internal.mp4"

    :goto_1
    if-eqz p7, :cond_5

    .line 893
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    goto :goto_3

    :cond_5
    :goto_2
    const-string v7, "Internal Camera"

    .line 894
    :goto_3
    invoke-static {v6, v7}, Lorg/example/xrcorehelper/RecordingSession;->pathFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    .line 896
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Failed to resolve session path for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 897
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_6

    .line 898
    invoke-interface {v1, p0, v2}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_6
    return v4

    .line 902
    :cond_7
    new-instance v3, Lorg/example/xrcorehelper/CameraVideoRecorder;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CameraRec["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "]"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Lorg/example/xrcorehelper/CameraVideoRecorder;-><init>(Ljava/lang/String;)V

    move-object v9, v3

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    .line 903
    invoke-virtual/range {v9 .. v14}, Lorg/example/xrcorehelper/CameraVideoRecorder;->init(IIIII)Z

    move-result v9

    if-nez v9, :cond_9

    if-eqz v1, :cond_8

    .line 905
    const-string v2, "MediaCodec init failed"

    invoke-interface {v1, p0, v2}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_8
    return v4

    .line 908
    :cond_9
    invoke-virtual {v3, v8}, Lorg/example/xrcorehelper/CameraVideoRecorder;->start(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 909
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "MediaMuxer start failed at "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 910
    invoke-virtual {v3}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V

    if-eqz v1, :cond_a

    .line 911
    invoke-interface {v1, p0, v2}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_a
    return v4

    .line 915
    :cond_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;

    invoke-direct {v9, p0, v3, v6, v7}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;-><init>(ILorg/example/xrcorehelper/CameraVideoRecorder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    iget-object v2, v2, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->internalSource:Lorg/example/xrcorehelper/InternalCameraSource;

    invoke-virtual {v3}, Lorg/example/xrcorehelper/CameraVideoRecorder;->getInputSurface()Landroid/view/Surface;

    move-result-object v3

    new-instance v4, Lorg/example/xrcorehelper/UnityPlugin$1;

    invoke-direct {v4, v8, v1, p0}, Lorg/example/xrcorehelper/UnityPlugin$1;-><init>(Ljava/lang/String;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;I)V

    invoke-virtual {v2, v3, v4}, Lorg/example/xrcorehelper/InternalCameraSource;->startRecordingTo(Landroid/view/Surface;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V

    const/4 v0, 0x1

    return v0

    .line 880
    :cond_c
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "StartInternalCameraRecording: no internal preview for handle="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 881
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_d

    .line 882
    invoke-interface {v1, p0, v2}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_d
    return v4
.end method

.method public static StartPicoCameraRecording(IIIIIILjava/lang/String;Ljava/lang/String;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)I
    .locals 17

    move/from16 v6, p0

    move-object/from16 v7, p8

    .line 1205
    const-string v8, "UnityPlugin"

    const/4 v9, 0x0

    if-gtz v6, :cond_1

    .line 1206
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartPicoCameraRecording: invalid textureId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1207
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_0

    .line 1208
    invoke-interface {v7, v9, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_0
    return v9

    .line 1212
    :cond_1
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->begin()Ljava/lang/String;

    if-eqz p6, :cond_3

    .line 1213
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v14, p6

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "internal.mp4"

    move-object v14, v0

    :goto_1
    if-eqz p7, :cond_5

    .line 1214
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v15, p7

    goto :goto_3

    :cond_5
    :goto_2
    const-string v0, "Internal Camera"

    move-object v15, v0

    .line 1215
    :goto_3
    invoke-static {v14, v15}, Lorg/example/xrcorehelper/RecordingSession;->pathFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    .line 1217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to resolve session path for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_6

    .line 1218
    invoke-interface {v7, v9, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_6
    return v9

    .line 1223
    :cond_7
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->picoRecordingHandleSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    neg-int v12, v0

    .line 1225
    new-instance v11, Lorg/example/xrcorehelper/CameraVideoRecorder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PicoRec["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;-><init>(Ljava/lang/String;)V

    move-object v0, v11

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 1226
    invoke-virtual/range {v0 .. v5}, Lorg/example/xrcorehelper/CameraVideoRecorder;->init(IIIII)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_8

    .line 1228
    const-string v0, "MediaCodec init failed"

    invoke-interface {v7, v12, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_8
    return v9

    .line 1231
    :cond_9
    invoke-virtual {v11, v13}, Lorg/example/xrcorehelper/CameraVideoRecorder;->start(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 1232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaMuxer start failed at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1233
    invoke-virtual {v11}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V

    if-eqz v7, :cond_a

    .line 1234
    invoke-interface {v7, v12, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_a
    return v9

    .line 1238
    :cond_b
    new-instance v16, Lorg/example/xrcorehelper/PicoSurfaceRecorder;

    .line 1239
    invoke-virtual {v11}, Lorg/example/xrcorehelper/CameraVideoRecorder;->getInputSurface()Landroid/view/Surface;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "rec"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v16

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;-><init>(Landroid/view/Surface;IIILjava/lang/String;)V

    .line 1240
    invoke-virtual/range {v16 .. v16}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->start()Z

    move-result v0

    if-nez v0, :cond_d

    .line 1245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PicoSurfaceRecorder.start failed (no GPU frames will be captured) for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1246
    :try_start_0
    invoke-virtual {v11}, Lorg/example/xrcorehelper/CameraVideoRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1247
    :catch_0
    :try_start_1
    invoke-virtual {v11}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_c

    .line 1248
    const-string v0, "PicoSurfaceRecorder.start failed (no GPU frames will be captured)"

    invoke-interface {v7, v12, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_c
    return v9

    .line 1252
    :cond_d
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activePicoRecordings:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;

    move-object v10, v2

    move-object v3, v11

    move v11, v12

    move v4, v12

    move-object v12, v3

    move-object v3, v13

    move-object/from16 v13, v16

    invoke-direct/range {v10 .. v15}, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;-><init>(ILorg/example/xrcorehelper/CameraVideoRecorder;Lorg/example/xrcorehelper/PicoSurfaceRecorder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PICO recording started: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", handle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_e

    .line 1255
    invoke-interface {v7, v4, v3}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingStarted(ILjava/lang/String;)V

    :cond_e
    return v4
.end method

.method public static StartUnityAudioEncoding()Z
    .locals 3

    .line 1850
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    const-string v1, "UnityPlugin"

    if-nez v0, :cond_0

    .line 1851
    const-string v0, "Unity audio encoder not initialized"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 1855
    :cond_0
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->start()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1857
    const-string v2, "Unity audio encoding started"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1859
    :cond_1
    const-string v2, "Failed to start Unity audio encoding"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0
.end method

.method public static StartUvcCameraRecording(IIIIIILjava/lang/String;Ljava/lang/String;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)Z
    .locals 21

    move/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p8

    .line 956
    const-string v12, ")"

    const-string v13, "x"

    .line 0
    const-string v0, "UVC negotiated "

    .line 956
    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->previews:Ljava/util/Map;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    .line 957
    const-string v14, "UnityPlugin"

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-object v3, v1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->uvcDeviceName:Ljava/lang/String;

    if-nez v3, :cond_0

    goto/16 :goto_8

    .line 963
    :cond_0
    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->activeRecordings:Ljava/util/Map;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 964
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartUvcCameraRecording: already recording handle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 967
    :cond_1
    sget-object v3, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    if-nez v3, :cond_3

    if-eqz v11, :cond_2

    .line 969
    const-string v0, "StartUvcCameraRecording: no application context"

    invoke-interface {v11, v8, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_2
    return v2

    .line 974
    :cond_3
    invoke-static {v3}, Lorg/example/xrcorehelper/UvcCameraSource;->get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;

    move-result-object v3

    iget-object v4, v1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->uvcDeviceName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/example/xrcorehelper/UvcCameraSource;->getOpenCamera(Ljava/lang/String;)Lcom/jiangdg/ausbc/MultiCameraClient$Camera;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 975
    invoke-virtual {v3}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->isCameraOpened()Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_7

    .line 989
    :cond_4
    :try_start_0
    invoke-virtual {v3}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->getPreviewSize()Lcom/jiangdg/ausbc/camera/bean/PreviewSize;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 990
    invoke-virtual {v4}, Lcom/jiangdg/ausbc/camera/bean/PreviewSize;->getWidth()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v4}, Lcom/jiangdg/ausbc/camera/bean/PreviewSize;->getHeight()I

    move-result v5

    if-lez v5, :cond_6

    .line 991
    invoke-virtual {v4}, Lcom/jiangdg/ausbc/camera/bean/PreviewSize;->getWidth()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 992
    :try_start_1
    invoke-virtual {v4}, Lcom/jiangdg/ausbc/camera/bean/PreviewSize;->getHeight()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v5, v9, :cond_5

    if-eq v4, v10, :cond_7

    .line 994
    :cond_5
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " (requested "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_6
    move v5, v9

    move v4, v10

    goto :goto_2

    :catchall_2
    move-exception v0

    move v5, v9

    :goto_0
    move v4, v10

    .line 999
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "uvc.getPreviewSize threw, falling back to requested "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_2
    move/from16 v17, v4

    move/from16 v16, v5

    .line 1002
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->begin()Ljava/lang/String;

    if-eqz p6, :cond_9

    .line 1003
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v4, p6

    goto :goto_4

    :cond_9
    :goto_3
    const-string v0, "usb.mp4"

    move-object v4, v0

    :goto_4
    if-eqz p7, :cond_b

    .line 1004
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v5, p7

    goto :goto_6

    :cond_b
    :goto_5
    const-string v0, "USB Camera"

    move-object v5, v0

    .line 1005
    :goto_6
    invoke-static {v4, v5}, Lorg/example/xrcorehelper/RecordingSession;->pathFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    .line 1007
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to resolve session path for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_c

    .line 1008
    invoke-interface {v11, v8, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_c
    return v2

    .line 1012
    :cond_d
    new-instance v6, Lorg/example/xrcorehelper/CameraVideoRecorder;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "UvcRec["

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, "]"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/example/xrcorehelper/CameraVideoRecorder;-><init>(Ljava/lang/String;)V

    move-object v15, v6

    move/from16 v18, p3

    move/from16 v19, p4

    move/from16 v20, p5

    .line 1013
    invoke-virtual/range {v15 .. v20}, Lorg/example/xrcorehelper/CameraVideoRecorder;->initNv21(IIIII)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v11, :cond_e

    .line 1014
    const-string v0, "MediaCodec init (NV21) failed"

    invoke-interface {v11, v8, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_e
    return v2

    .line 1017
    :cond_f
    invoke-virtual {v6, v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->start(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 1018
    invoke-virtual {v6}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V

    if-eqz v11, :cond_10

    .line 1019
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MediaMuxer start failed at "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_10
    return v2

    :cond_11
    const/4 v15, 0x1

    .line 1023
    new-array v7, v15, [Z

    aput-boolean v2, v7, v2

    .line 1024
    new-instance v15, Lorg/example/xrcorehelper/UnityPlugin$2;

    invoke-direct {v15, v6, v7, v8}, Lorg/example/xrcorehelper/UnityPlugin$2;-><init>(Lorg/example/xrcorehelper/CameraVideoRecorder;[ZI)V

    .line 1038
    :try_start_3
    invoke-virtual {v3, v15}, Lcom/jiangdg/ausbc/MultiCameraClient$Camera;->addPreviewDataCallBack(Lcom/jiangdg/ausbc/callback/IPreviewDataCallBack;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1046
    sget-object v7, Lorg/example/xrcorehelper/UnityPlugin;->activeRecordings:Ljava/util/Map;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;

    iget-object v1, v1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->uvcDeviceName:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object v1, v2

    move-object v8, v2

    move/from16 v2, p0

    move-object v11, v3

    move-object v3, v6

    move-object v6, v15

    move-object v15, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;-><init>(ILorg/example/xrcorehelper/CameraVideoRecorder;Ljava/lang/String;Ljava/lang/String;Lcom/jiangdg/ausbc/callback/IPreviewDataCallBack;Ljava/lang/String;)V

    invoke-interface {v15, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UVC recording started: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, p8

    if-eqz v3, :cond_12

    move/from16 v4, p0

    .line 1049
    invoke-interface {v3, v4, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingStarted(ILjava/lang/String;)V

    :cond_12
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    move v4, v8

    move-object v3, v11

    move-object v1, v0

    .line 1040
    const-string v0, "addPreviewDataCallBack failed"

    invoke-static {v14, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1041
    invoke-virtual {v6}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V

    if-eqz v3, :cond_13

    .line 1042
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "addPreviewDataCallBack: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_13
    return v2

    :cond_14
    :goto_7
    move v4, v8

    move-object v3, v11

    .line 976
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "UVC device not open: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->uvcDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 977
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_15

    .line 978
    invoke-interface {v3, v4, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_15
    return v2

    :cond_16
    :goto_8
    move v4, v8

    move-object v3, v11

    .line 958
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartUvcCameraRecording: no UVC preview for handle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 959
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_17

    .line 960
    invoke-interface {v3, v4, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingError(ILjava/lang/String;)V

    :cond_17
    return v2
.end method

.method public static StartUvcSubsystem()V
    .locals 2

    .line 2234
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2235
    const-string v0, "UnityPlugin"

    const-string v1, "StartUvcSubsystem: applicationContext is null. Call SetApplicationContext first."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2238
    :cond_0
    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->start()V

    return-void
.end method

.method public static StopAudioRecording()Z
    .locals 3

    .line 1612
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    const-string v1, "UnityPlugin"

    if-nez v0, :cond_0

    .line 1613
    const-string v0, "Audio recorder not initialized"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 1617
    :cond_0
    invoke-virtual {v0}, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1618
    const-string v0, "Audio recorder is not recording"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    .line 1622
    :cond_1
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->audioRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/AudioRecorderManager;->stop()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1624
    const-string v2, "Audio recording stopped"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1626
    :cond_2
    const-string v2, "Failed to stop audio recording"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0
.end method

.method public static StopCameraRecording(ILorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)Z
    .locals 3

    .line 1075
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activeRecordings:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;

    if-nez v0, :cond_0

    .line 1077
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "StopCameraRecording: no active recording for handle="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UnityPlugin"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 1080
    :cond_0
    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->previews:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;

    if-eqz v1, :cond_1

    .line 1084
    iget-object v2, v1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->internalSource:Lorg/example/xrcorehelper/InternalCameraSource;

    if-eqz v2, :cond_1

    .line 1085
    iget-object v1, v1, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->internalSource:Lorg/example/xrcorehelper/InternalCameraSource;

    new-instance v2, Lorg/example/xrcorehelper/UnityPlugin$3;

    invoke-direct {v2}, Lorg/example/xrcorehelper/UnityPlugin$3;-><init>()V

    invoke-virtual {v1, v2}, Lorg/example/xrcorehelper/InternalCameraSource;->stopRecording(Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V

    .line 1096
    :cond_1
    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->stopExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, p1, p0}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;-><init>(Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    return p0
.end method

.method public static StopDecoder()V
    .locals 2

    .line 401
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    if-eqz v0, :cond_0

    .line 402
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityRenderTexture;->stopDecoder()V

    .line 403
    const-string v0, "UnityPlugin"

    const-string v1, "Media decoder stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static StopDualAudioRecording()Z
    .locals 5

    .line 2059
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2060
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->stop()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2063
    :goto_0
    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2064
    sget-object v2, Lorg/example/xrcorehelper/UnityPlugin;->microphoneRecorder:Lorg/example/xrcorehelper/AudioRecorderManager;

    invoke-virtual {v2}, Lorg/example/xrcorehelper/AudioRecorderManager;->stop()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 2068
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 2067
    const-string v4, "Dual audio recording stopped - Unity: %b, Mic: %b"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "UnityPlugin"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method public static StopEncoder()V
    .locals 3

    .line 1377
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    const-string v1, "UnityPlugin"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1378
    invoke-virtual {v0}, Lorg/example/xrcorehelper/MediaEncoder;->signalEndOfStream()V

    .line 1379
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    .line 1380
    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 1381
    const-string v0, "Media encoder stopped"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1384
    :cond_0
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-eqz v0, :cond_1

    .line 1385
    invoke-virtual {v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->release()V

    .line 1386
    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    .line 1387
    const-string v0, "Encoder render texture released"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static StopInternalCameraRecording(ILorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1143
    invoke-static {p0, p1}, Lorg/example/xrcorehelper/UnityPlugin;->StopCameraRecording(ILorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)Z

    move-result p0

    return p0
.end method

.method public static StopPicoCameraRecording(ILorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;)Z
    .locals 4

    .line 1285
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->activePicoRecordings:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;

    .line 1286
    const-string v1, "UnityPlugin"

    if-nez v0, :cond_0

    .line 1287
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "StopPicoCameraRecording: no active recording for handle="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 1291
    :cond_0
    :try_start_0
    iget-object v2, v0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->surfaceRecorder:Lorg/example/xrcorehelper/PicoSurfaceRecorder;

    invoke-virtual {v2}, Lorg/example/xrcorehelper/PicoSurfaceRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 1292
    const-string v3, "PicoSurfaceRecorder.stop threw"

    invoke-static {v1, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1294
    :goto_0
    sget-object v1, Lorg/example/xrcorehelper/UnityPlugin;->stopExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0, p1, p0}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda5;-><init>(Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    return p0
.end method

.method public static StopUnityAudioEncoding()Z
    .locals 3

    .line 1885
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    const-string v1, "UnityPlugin"

    if-nez v0, :cond_0

    .line 1886
    const-string v0, "Unity audio encoder not initialized"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 1890
    :cond_0
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1891
    const-string v0, "Unity audio encoder is not encoding"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    .line 1895
    :cond_1
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->stop()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1897
    const-string v2, "Unity audio encoding stopped"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1899
    :cond_2
    const-string v2, "Failed to stop Unity audio encoding"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0
.end method

.method public static StopUvcSubsystem()V
    .locals 1

    .line 2243
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->applicationContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 2244
    :cond_0
    invoke-static {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->get(Landroid/content/Context;)Lorg/example/xrcorehelper/UvcCameraSource;

    move-result-object v0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/UvcCameraSource;->stop()V

    return-void
.end method

.method public static UpdateTexture()V
    .locals 1

    .line 377
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    if-eqz v0, :cond_0

    .line 378
    invoke-virtual {v0}, Lorg/example/xrcorehelper/UnityRenderTexture;->updateTexture()V

    :cond_0
    return-void
.end method

.method public static WriteAudioData([BI)V
    .locals 1

    .line 1873
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->unityAudioEncoder:Lorg/example/xrcorehelper/UnityAudioEncoder;

    if-eqz v0, :cond_0

    .line 1874
    invoke-virtual {v0, p0, p1}, Lorg/example/xrcorehelper/UnityAudioEncoder;->writeAudioData([BI)V

    :cond_0
    return-void
.end method

.method private static generateTimestampedFilename()Ljava/lang/String;
    .locals 3

    .line 216
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getAutoVideoFilePath()Ljava/lang/String;
    .locals 2

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/sdcard/Download/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lorg/example/xrcorehelper/UnityPlugin;->generateTimestampedFilename()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".mp4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static initializeEncoderDirect(Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V
    .locals 5

    .line 179
    const-string v0, "Failed to initialize EncoderRenderTexture"

    const-string v1, "UnityPlugin"

    const/4 v2, 0x0

    const/4 v3, -0x1

    :try_start_0
    const-string v4, "Initializing encoder directly (shared context already captured)"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->initialize()Z

    move-result v4

    if-nez v4, :cond_0

    .line 184
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    invoke-virtual {v4}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    .line 186
    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 187
    invoke-interface {p0, v3}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    return-void

    .line 191
    :cond_0
    sget-object v4, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v4}, Lorg/example/xrcorehelper/EncoderRenderTexture;->isGpuDirectMode()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 193
    const-string v4, "MediaEncoder initialized successfully with GPU direct mode"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    sget v4, Lorg/example/xrcorehelper/UnityPlugin;->unityTextureId:I

    invoke-interface {p0, v4}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    goto :goto_0

    .line 196
    :cond_1
    const-string v4, "GPU direct mode unavailable, signaling CPU fallback"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, -0x2

    .line 197
    invoke-interface {p0, v4}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 200
    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz v0, :cond_2

    .line 202
    invoke-virtual {v0}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    .line 203
    sput-object v2, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 205
    :cond_2
    invoke-interface {p0, v3}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$CreateMediaDecoderTexture$1(IZLorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;Landroid/view/Surface;)V
    .locals 1

    .line 252
    const-string p3, "UnityPlugin"

    const-string v0, "UnityRenderTexture initialized, starting decoder"

    invoke-static {p3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    sget-object p3, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    invoke-virtual {p3, p0, p1}, Lorg/example/xrcorehelper/UnityRenderTexture;->startDecoder(IZ)V

    .line 258
    sget-object p0, Lorg/example/xrcorehelper/UnityPlugin;->renderTexture:Lorg/example/xrcorehelper/UnityRenderTexture;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/UnityRenderTexture;->getId()I

    move-result p0

    invoke-interface {p2, p0}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    return-void
.end method

.method static synthetic lambda$CreateMediaEncoder$2(Lorg/example/xrcorehelper/RenderingCallbackManager;Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;I)V
    .locals 0

    .line 324
    invoke-virtual {p0}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result p0

    if-nez p0, :cond_0

    .line 325
    const-string p0, "UnityPlugin"

    const-string p2, "Shared context not ready yet, waiting for next render event..."

    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    invoke-static {p1}, Lorg/example/xrcorehelper/UnityPlugin;->waitForSharedContextAndInitialize(Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V

    return-void

    .line 331
    :cond_0
    invoke-static {p1}, Lorg/example/xrcorehelper/UnityPlugin;->initializeEncoderDirect(Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V

    return-void
.end method

.method static synthetic lambda$EndRecordingSessionAsync$5(Ljava/lang/Runnable;)V
    .locals 4

    .line 1129
    const-string v0, "UnityPlugin"

    .line 1130
    :try_start_0
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->end()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 1131
    const-string v2, "EndRecordingSession threw"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    .line 1132
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EndRecordingSessionAsync done, log="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    .line 1134
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 1135
    const-string v1, "EndRecordingSessionAsync onDone threw"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    return-void
.end method

.method static synthetic lambda$OpenInternalCameraPreview$7(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;ILorg/example/xrcorehelper/InternalCameraSource;[Lorg/example/xrcorehelper/CameraPreviewTexture;I)V
    .locals 1

    if-gtz p4, :cond_1

    if-eqz p0, :cond_0

    .line 2297
    const-string p2, "Failed to create OES texture"

    invoke-interface {p0, p1, p2}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 2300
    aget-object p3, p3, v0

    invoke-virtual {p3}, Lorg/example/xrcorehelper/CameraPreviewTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p3

    new-instance v0, Lorg/example/xrcorehelper/UnityPlugin$12;

    invoke-direct {v0, p1, p4, p0, p2}, Lorg/example/xrcorehelper/UnityPlugin$12;-><init>(IILorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;Lorg/example/xrcorehelper/InternalCameraSource;)V

    invoke-virtual {p2, p3, v0}, Lorg/example/xrcorehelper/InternalCameraSource;->open(Landroid/graphics/SurfaceTexture;Lorg/example/xrcorehelper/InternalCameraSource$StateCallback;)V

    return-void
.end method

.method static synthetic lambda$OpenUvcCameraPreview$8(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;ILorg/example/xrcorehelper/UvcCameraSource;Ljava/lang/String;[Lorg/example/xrcorehelper/CameraPreviewTexture;III)V
    .locals 8

    if-gtz p7, :cond_1

    if-eqz p0, :cond_0

    .line 2350
    const-string v0, "Failed to create OES texture"

    invoke-interface {p0, p1, v0}, Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;->onPreviewError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 2353
    aget-object v0, p4, v0

    invoke-virtual {v0}, Lorg/example/xrcorehelper/CameraPreviewTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v6

    new-instance v7, Lorg/example/xrcorehelper/UnityPlugin$13;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p7

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lorg/example/xrcorehelper/UnityPlugin$13;-><init>(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;IIII)V

    move-object v1, p2

    move-object v2, p3

    move-object v3, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lorg/example/xrcorehelper/UvcCameraSource;->openDevice(Ljava/lang/String;Landroid/graphics/SurfaceTexture;IILorg/example/xrcorehelper/UvcCameraSource$OpenCallback;)V

    return-void
.end method

.method static synthetic lambda$StopCameraRecording$4(Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;I)V
    .locals 6

    .line 1097
    const-string v0, "UnityPlugin"

    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1098
    const-string v2, "recorder.stop threw"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1100
    :goto_0
    iget-object v1, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->getTotalFramesEncoded()I

    move-result v1

    .line 1101
    iget-object v2, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->trackName:Ljava/lang/String;

    invoke-static {v2, v1}, Lorg/example/xrcorehelper/RecordingSession;->recordTrackStats(Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 1105
    :try_start_1
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->getSessionDir()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1106
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->trackName:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1109
    :catch_1
    :cond_0
    :try_start_2
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 1110
    const-string v3, "recorder.release threw"

    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz p1, :cond_1

    .line 1113
    :try_start_3
    invoke-interface {p1, p2, v2, v1}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingStopped(ILjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 1114
    const-string p1, "onRecordingStopped listener threw"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method

.method static synthetic lambda$StopPicoCameraRecording$6(Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;I)V
    .locals 6

    .line 1295
    const-string v0, "UnityPlugin"

    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1296
    const-string v2, "recorder.stop threw"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1298
    :goto_0
    iget-object v1, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->getTotalFramesEncoded()I

    move-result v1

    .line 1299
    iget-object v2, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->trackName:Ljava/lang/String;

    invoke-static {v2, v1}, Lorg/example/xrcorehelper/RecordingSession;->recordTrackStats(Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 1303
    :try_start_1
    invoke-static {}, Lorg/example/xrcorehelper/RecordingSession;->getSessionDir()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1304
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->trackName:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1307
    :catch_1
    :cond_0
    :try_start_2
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 1308
    const-string v3, "recorder.release threw"

    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz p1, :cond_1

    .line 1311
    :try_start_3
    invoke-interface {p1, p2, v2, v1}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;->onRecordingStopped(ILjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 1312
    const-string p1, "onRecordingStopped listener threw"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method

.method static synthetic lambda$static$3(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1069
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "QuestCoreHelper-stop"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1070
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static synthetic lambda$waitForSharedContextAndInitialize$0(Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;I)V
    .locals 5

    .line 133
    const-string p1, "Failed to initialize EncoderRenderTexture"

    .line 0
    const-string v0, "Shared context is ready after "

    .line 133
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeIsContextCaptured()Z

    move-result v1

    const-string v2, "UnityPlugin"

    if-nez v1, :cond_0

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Shared context not ready, attempt "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lorg/example/xrcorehelper/UnityPlugin;->sharedContextWaitAttempts:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/10"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-static {p0}, Lorg/example/xrcorehelper/UnityPlugin;->waitForSharedContextAndInitialize(Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v3, -0x1

    .line 141
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lorg/example/xrcorehelper/UnityPlugin;->sharedContextWaitAttempts:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " attempts"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 142
    sput v0, Lorg/example/xrcorehelper/UnityPlugin;->sharedContextWaitAttempts:I

    .line 144
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->initialize()Z

    move-result v0

    if-nez v0, :cond_1

    .line 147
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    .line 149
    sput-object v1, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 150
    invoke-interface {p0, v3}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    return-void

    .line 154
    :cond_1
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->isGpuDirectMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 156
    const-string v0, "MediaEncoder initialized successfully with GPU direct mode"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    sget v0, Lorg/example/xrcorehelper/UnityPlugin;->unityTextureId:I

    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    goto :goto_0

    .line 159
    :cond_2
    const-string v0, "GPU direct mode unavailable, signaling CPU fallback"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    .line 160
    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 163
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    sget-object p1, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    if-eqz p1, :cond_3

    .line 165
    invoke-virtual {p1}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    .line 166
    sput-object v1, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 168
    :cond_3
    invoke-interface {p0, v3}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    :goto_0
    return-void
.end method

.method private static waitForSharedContextAndInitialize(Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V
    .locals 2

    .line 116
    sget v0, Lorg/example/xrcorehelper/UnityPlugin;->sharedContextWaitAttempts:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lorg/example/xrcorehelper/UnityPlugin;->sharedContextWaitAttempts:I

    const/16 v1, 0xa

    if-le v0, v1, :cond_2

    .line 118
    const-string v0, "UnityPlugin"

    const-string v1, "Failed to get shared context after 10 attempts"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    .line 121
    sput-object v1, Lorg/example/xrcorehelper/UnityPlugin;->mediaEncoder:Lorg/example/xrcorehelper/MediaEncoder;

    .line 123
    :cond_0
    sget-object v0, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    if-eqz v0, :cond_1

    .line 124
    invoke-virtual {v0}, Lorg/example/xrcorehelper/EncoderRenderTexture;->release()V

    .line 125
    sput-object v1, Lorg/example/xrcorehelper/UnityPlugin;->encoderRenderTexture:Lorg/example/xrcorehelper/EncoderRenderTexture;

    :cond_1
    const/4 v0, -0x2

    .line 127
    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;->onInitialized(I)V

    const/4 p0, 0x0

    .line 128
    sput p0, Lorg/example/xrcorehelper/UnityPlugin;->sharedContextWaitAttempts:I

    return-void

    .line 132
    :cond_2
    invoke-static {}, Lorg/example/xrcorehelper/RenderingCallbackManager;->Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;

    move-result-object v0

    new-instance v1, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda0;-><init>(Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V

    invoke-virtual {v0, v1}, Lorg/example/xrcorehelper/RenderingCallbackManager;->SubscribeOneShot(Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;)V

    return-void
.end method
