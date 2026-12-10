.class public Lorg/example/xrcorehelper/UnityAudioEncoder;
.super Ljava/lang/Object;
.source "UnityAudioEncoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;,
        Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;
    }
.end annotation


# static fields
.field private static final MAX_QUEUE_SIZE:I = 0x64

.field private static final MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final TAG:Ljava/lang/String; = "UnityAudioEncoder"

.field private static final TIMEOUT_USEC:I = 0x2710


# instance fields
.field private audioDataQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private bitRate:I

.field private channelCount:I

.field private encoderThread:Ljava/lang/Thread;

.field private encodingListener:Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;

.field private isEncoding:Z

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaFormat:Landroid/media/MediaFormat;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private muxerStarted:Z

.field private muxerTrackIndex:I

.field private outputFilePath:Ljava/lang/String;

.field private sampleRate:I


# direct methods
.method static bridge synthetic -$$Nest$fgetaudioDataQueue(Lorg/example/xrcorehelper/UnityAudioEncoder;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisEncoding(Lorg/example/xrcorehelper/UnityAudioEncoder;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaCodec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaMuxer;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmuxerStarted(Lorg/example/xrcorehelper/UnityAudioEncoder;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerStarted:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmuxerTrackIndex(Lorg/example/xrcorehelper/UnityAudioEncoder;)I
    .locals 0

    iget p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerTrackIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmuxerStarted(Lorg/example/xrcorehelper/UnityAudioEncoder;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerStarted:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmuxerTrackIndex(Lorg/example/xrcorehelper/UnityAudioEncoder;I)V
    .locals 0

    iput p1, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerTrackIndex:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopMuxer(Lorg/example/xrcorehelper/UnityAudioEncoder;)V
    .locals 0

    invoke-direct {p0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->stopMuxer()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xbb80

    .line 55
    iput v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->sampleRate:I

    const/4 v0, 0x2

    .line 56
    iput v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->channelCount:I

    const v0, 0x1f400

    .line 57
    iput v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->bitRate:I

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    const/4 v1, -0x1

    .line 63
    iput v1, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerTrackIndex:I

    .line 64
    iput-boolean v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerStarted:Z

    .line 83
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    .line 84
    const-string p0, "UnityAudioEncoder"

    const-string v0, "UnityAudioEncoder created"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private stopMuxer()V
    .locals 6

    .line 337
    iget-boolean v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerStarted:Z

    const-string v1, "UnityAudioEncoder"

    if-eqz v0, :cond_0

    .line 339
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 340
    const-string v0, "MediaMuxer stopped"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 342
    const-string v2, "Error stopping muxer"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    .line 344
    iput-boolean v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerStarted:Z

    .line 348
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->outputFilePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio file saved successfully: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " bytes"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->encodingListener:Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;

    if-eqz v0, :cond_2

    .line 354
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->outputFilePath:Ljava/lang/String;

    invoke-interface {v0, p0}, Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;->onEncodingComplete(Ljava/lang/String;)V

    goto :goto_1

    .line 357
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Output file empty or missing: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->encodingListener:Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;

    if-eqz p0, :cond_2

    .line 359
    const-string v0, "Output file empty or missing"

    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;->onEncodingFailed(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getOutputFilePath()Ljava/lang/String;
    .locals 0

    .line 415
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->outputFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public initialize(Ljava/lang/String;)Z
    .locals 7

    .line 118
    const-string v0, "audio/mp4a-latm"

    const-string v1, "UnityAudioEncoder"

    .line 0
    const-string v2, "Output: "

    .line 118
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->outputFilePath:Ljava/lang/String;

    const/4 v3, 0x0

    .line 121
    :try_start_0
    const-string v4, "Initializing UnityAudioEncoder"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    const-string v2, "Format: %d Hz, %d channels, %d bps"

    iget v4, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->sampleRate:I

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->channelCount:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->bitRate:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    .line 123
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 129
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 130
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 134
    :cond_0
    iget v2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->sampleRate:I

    iget v4, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->channelCount:I

    invoke-static {v0, v2, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 135
    const-string v4, "aac-profile"

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 136
    iget-object v2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaFormat:Landroid/media/MediaFormat;

    const-string v4, "bitrate"

    iget v5, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->bitRate:I

    invoke-virtual {v2, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 139
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 140
    iget-object v2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaFormat:Landroid/media/MediaFormat;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 143
    new-instance v0, Landroid/media/MediaMuxer;

    invoke-direct {v0, p1, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 145
    const-string p1, "UnityAudioEncoder initialized successfully"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p1

    .line 149
    const-string v0, "Failed to initialize encoder"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->encodingListener:Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;

    if-eqz v0, :cond_1

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;->onEncodingFailed(Ljava/lang/String;)V

    .line 153
    :cond_1
    invoke-virtual {p0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->release()V

    return v3
.end method

.method public isEncoding()Z
    .locals 0

    .line 408
    iget-boolean p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    return p0
.end method

.method public release()V
    .locals 4

    .line 368
    const-string v0, "Releasing encoder resources"

    const-string v1, "UnityAudioEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 370
    iput-boolean v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    .line 373
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    if-eqz v0, :cond_0

    .line 374
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 378
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 380
    :try_start_0
    iget-boolean v3, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->muxerStarted:Z

    if-eqz v3, :cond_1

    .line 381
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 383
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 385
    const-string v3, "Error releasing muxer"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 387
    :goto_0
    iput-object v2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 391
    :cond_2
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    .line 393
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 394
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 396
    const-string v3, "Error releasing codec"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 398
    :goto_1
    iput-object v2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 401
    :cond_3
    const-string p0, "Encoder resources released"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAudioParameters(III)V
    .locals 0

    .line 103
    iput p1, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->sampleRate:I

    .line 104
    iput p2, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->channelCount:I

    .line 105
    iput p3, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->bitRate:I

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 106
    const-string p1, "Audio parameters set: %d Hz, %d channels, %d bps"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UnityAudioEncoder"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setEncodingListener(Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->encodingListener:Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;

    return-void
.end method

.method public start()Z
    .locals 6

    .line 164
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    const-string v2, "UnityAudioEncoder"

    if-nez v0, :cond_0

    .line 165
    const-string p0, "Encoder not initialized"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 169
    :cond_0
    iget-boolean v3, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 170
    const-string p0, "Encoder already running"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 175
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 176
    iput-boolean v4, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    .line 179
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;-><init>(Lorg/example/xrcorehelper/UnityAudioEncoder;Lorg/example/xrcorehelper/UnityAudioEncoder-IA;)V

    invoke-direct {v0, v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->encoderThread:Ljava/lang/Thread;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 182
    const-string v0, "Encoding started"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception v0

    .line 186
    const-string v3, "Failed to start encoder"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->encodingListener:Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;

    if-eqz p0, :cond_2

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/UnityAudioEncoder$OnEncodingListener;->onEncodingFailed(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public stop()Z
    .locals 5

    .line 311
    iget-boolean v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    const/4 v1, 0x1

    const-string v2, "UnityAudioEncoder"

    if-nez v0, :cond_0

    .line 312
    const-string p0, "Encoder not running"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 316
    :cond_0
    const-string v0, "Stopping encoder..."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 317
    iput-boolean v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    .line 320
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->encoderThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1388

    .line 322
    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 324
    const-string v3, "Interrupted while waiting for encoder thread"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    .line 326
    iput-object v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->encoderThread:Ljava/lang/Thread;

    .line 329
    :cond_1
    const-string p0, "Encoder stopped"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public writeAudioData([BI)V
    .locals 2

    .line 202
    iget-boolean v0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->isEncoding:Z

    if-nez v0, :cond_0

    return-void

    .line 207
    :cond_0
    new-array v0, p2, [B

    const/4 v1, 0x0

    .line 208
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityAudioEncoder;->audioDataQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 212
    const-string p0, "UnityAudioEncoder"

    const-string p1, "Audio queue full, dropping buffer"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
