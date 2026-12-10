.class public Lorg/example/xrcorehelper/AudioEncoder;
.super Ljava/lang/Object;
.source "AudioEncoder.java"


# static fields
.field private static final DEFAULT_AUDIO_FORMAT:I = 0x2

.field private static final DEFAULT_BITRATE:I = 0x1f400

.field private static final DEFAULT_CHANNEL_CONFIG:I = 0x10

.field private static final DEFAULT_SAMPLE_RATE:I = 0xac44

.field public static final SOURCE_MICROPHONE:I = 0x0

.field public static final SOURCE_SYSTEM_AUDIO:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AudioEncoder"


# instance fields
.field private audioCodec:Landroid/media/MediaCodec;

.field private audioFormat:I

.field private audioRecord:Landroid/media/AudioRecord;

.field private audioSource:I

.field private audioThread:Ljava/lang/Thread;

.field private bitrate:I

.field private bufferSize:I

.field private channelConfig:I

.field private channelCount:I

.field private encodedAudioFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private mediaProjection:Landroid/media/projection/MediaProjection;

.field private mimeType:Ljava/lang/String;

.field private outputFilePath:Ljava/lang/String;

.field private volatile recording:Z

.field private sampleRate:I

.field private saveToFile:Z

.field private totalFramesEncoded:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    const-string v0, "audio/mp4a-latm"

    iput-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->mimeType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->recording:Z

    .line 82
    iput-boolean v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->saveToFile:Z

    .line 83
    iput v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->totalFramesEncoded:I

    return-void
.end method

.method private createAudioPlaybackCapture(Landroid/media/projection/MediaProjection;III)Landroid/media/AudioRecord;
    .locals 4

    .line 230
    :try_start_0
    const-string p0, "android.media.AudioPlaybackCapture$Builder"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x1

    .line 231
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/media/projection/MediaProjection;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 234
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 235
    invoke-virtual {v1, p4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p4

    .line 236
    invoke-virtual {p4, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    .line 237
    invoke-virtual {p2, p3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    .line 238
    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    .line 241
    const-string p3, "setAudioFormat"

    new-array p4, v0, [Ljava/lang/Class;

    const-class v0, Landroid/media/AudioFormat;

    aput-object v0, p4, v3

    invoke-virtual {p0, p3, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    .line 242
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    const-string p2, "build"

    new-array p3, v3, [Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 246
    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 248
    const-string p1, "AudioEncoder"

    const-string p2, "Failed to create AudioPlaybackCapture via reflection"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private initializeAudioRecord()Z
    .locals 10

    .line 258
    const-string v0, "AudioEncoder"

    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioSource:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 260
    new-instance v2, Landroid/media/AudioRecord;

    iget v6, p0, Lorg/example/xrcorehelper/AudioEncoder;->sampleRate:I

    iget v7, p0, Lorg/example/xrcorehelper/AudioEncoder;->channelConfig:I

    iget v8, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioFormat:I

    iget v9, p0, Lorg/example/xrcorehelper/AudioEncoder;->bufferSize:I

    const/4 v5, 0x1

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioRecord:Landroid/media/AudioRecord;

    goto :goto_0

    :cond_0
    if-ne v2, v3, :cond_2

    .line 270
    iget-object v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->mediaProjection:Landroid/media/projection/MediaProjection;

    if-nez v2, :cond_1

    .line 271
    const-string p0, "MediaProjection required for system audio capture"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 275
    :cond_1
    iget v4, p0, Lorg/example/xrcorehelper/AudioEncoder;->sampleRate:I

    iget v5, p0, Lorg/example/xrcorehelper/AudioEncoder;->channelConfig:I

    iget v6, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioFormat:I

    invoke-direct {p0, v2, v4, v5, v6}, Lorg/example/xrcorehelper/AudioEncoder;->createAudioPlaybackCapture(Landroid/media/projection/MediaProjection;III)Landroid/media/AudioRecord;

    move-result-object v2

    iput-object v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioRecord:Landroid/media/AudioRecord;

    if-nez v2, :cond_2

    .line 277
    const-string p0, "Failed to create AudioPlaybackCapture"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 286
    :cond_2
    :goto_0
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getState()I

    move-result p0

    if-eq p0, v3, :cond_3

    .line 287
    const-string p0, "AudioRecord failed to initialize"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_3
    return v3

    :catch_0
    move-exception p0

    .line 294
    const-string v2, "Failed to initialize AudioRecord"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private initializeCodec()Z
    .locals 3

    .line 152
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->mimeType:Ljava/lang/String;

    iget v1, p0, Lorg/example/xrcorehelper/AudioEncoder;->sampleRate:I

    iget v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->channelCount:I

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    .line 153
    const-string v1, "aac-profile"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 154
    const-string v1, "bitrate"

    iget v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->bitrate:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 155
    const-string v1, "max-input-size"

    iget v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->bufferSize:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 157
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioEncoder;->mimeType:Ljava/lang/String;

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    const/4 p0, 0x1

    const/4 v2, 0x0

    .line 158
    invoke-virtual {v1, v0, v2, v2, p0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 162
    const-string v0, "AudioEncoder"

    const-string v1, "Failed to initialize audio codec"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method private startEncodingThread()V
    .locals 2

    .line 303
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/example/xrcorehelper/AudioEncoder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/example/xrcorehelper/AudioEncoder$$ExternalSyntheticLambda0;-><init>(Lorg/example/xrcorehelper/AudioEncoder;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioThread:Ljava/lang/Thread;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private writeAudioToFile()V
    .locals 6

    .line 367
    const-string v0, "Error closing audio file"

    const-string v1, "AudioEncoder"

    .line 0
    const-string v2, "Writing "

    const/4 v3, 0x0

    .line 369
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " audio frames to: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lorg/example/xrcorehelper/AudioEncoder;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lorg/example/xrcorehelper/AudioEncoder;->outputFilePath:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :try_start_1
    iget-object v3, p0, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 374
    invoke-virtual {v2, v4}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_0

    .line 377
    :cond_0
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Successfully saved audio to: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lorg/example/xrcorehelper/AudioEncoder;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 385
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 387
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 391
    :goto_1
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    if-eqz p0, :cond_2

    goto :goto_4

    :catch_1
    move-exception v3

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_5

    :catch_2
    move-exception v2

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    .line 381
    :goto_2
    :try_start_3
    const-string v4, "Failed to write audio file"

    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    .line 385
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    .line 387
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 391
    :cond_1
    :goto_3
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 392
    :goto_4
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_2
    return-void

    :catchall_1
    move-exception v3

    :goto_5
    if-eqz v2, :cond_3

    .line 385
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception v2

    .line 387
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 391
    :cond_3
    :goto_6
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    if-eqz p0, :cond_4

    .line 392
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 394
    :cond_4
    throw v3
.end method


# virtual methods
.method public enableFileSaving(Ljava/lang/String;)V
    .locals 1

    .line 184
    iput-object p1, p0, Lorg/example/xrcorehelper/AudioEncoder;->outputFilePath:Ljava/lang/String;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    const/4 v0, 0x1

    .line 186
    iput-boolean v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->saveToFile:Z

    const/4 v0, 0x0

    .line 187
    iput v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->totalFramesEncoded:I

    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Audio file saving enabled: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioEncoder"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getEncodedFrameCount()I
    .locals 0

    .line 465
    iget p0, p0, Lorg/example/xrcorehelper/AudioEncoder;->totalFramesEncoded:I

    return p0
.end method

.method public initialize(I)Z
    .locals 6

    const/4 v4, 0x2

    const v5, 0x1f400

    const v2, 0xac44

    const/16 v3, 0x10

    move-object v0, p0

    move v1, p1

    .line 92
    invoke-virtual/range {v0 .. v5}, Lorg/example/xrcorehelper/AudioEncoder;->initialize(IIIII)Z

    move-result p0

    return p0
.end method

.method public initialize(IIIII)Z
    .locals 7

    .line 109
    const-string v0, "AudioEncoder"

    iput p1, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioSource:I

    .line 110
    iput p2, p0, Lorg/example/xrcorehelper/AudioEncoder;->sampleRate:I

    .line 111
    iput p3, p0, Lorg/example/xrcorehelper/AudioEncoder;->channelConfig:I

    .line 112
    iput p4, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioFormat:I

    .line 113
    iput p5, p0, Lorg/example/xrcorehelper/AudioEncoder;->bitrate:I

    const/16 v1, 0xc

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p3, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 116
    :goto_0
    iput v1, p0, Lorg/example/xrcorehelper/AudioEncoder;->channelCount:I

    const/4 v1, 0x0

    .line 119
    :try_start_0
    const-string v4, "Initializing audio encoder: %s, %d Hz, %d channels, %d bps"

    if-nez p1, :cond_1

    .line 120
    const-string p1, "Microphone"

    goto :goto_1

    :cond_1
    const-string p1, "System Audio"

    .line 121
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lorg/example/xrcorehelper/AudioEncoder;->channelCount:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p1, v5, v6, p5}, [Ljava/lang/Object;

    move-result-object p1

    .line 119
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-static {p2, p3, p4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    iput p1, p0, Lorg/example/xrcorehelper/AudioEncoder;->bufferSize:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    const/4 p2, -0x2

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    mul-int/2addr p1, v2

    .line 131
    iput p1, p0, Lorg/example/xrcorehelper/AudioEncoder;->bufferSize:I

    .line 134
    invoke-direct {p0}, Lorg/example/xrcorehelper/AudioEncoder;->initializeCodec()Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    .line 138
    :cond_3
    const-string p0, "Audio encoder initialized successfully"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 126
    :cond_4
    :goto_2
    const-string p0, "Invalid buffer size"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    .line 142
    const-string p1, "Failed to initialize audio encoder"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public isRecording()Z
    .locals 0

    .line 458
    iget-boolean p0, p0, Lorg/example/xrcorehelper/AudioEncoder;->recording:Z

    return p0
.end method

.method synthetic lambda$startEncodingThread$0$org-example-xrcorehelper-AudioEncoder()V
    .locals 18

    .line 0
    move-object/from16 v1, p0

    .line 304
    iget v0, v1, Lorg/example/xrcorehelper/AudioEncoder;->bufferSize:I

    new-array v2, v0, [B

    .line 305
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 307
    :cond_0
    :goto_0
    iget-boolean v4, v1, Lorg/example/xrcorehelper/AudioEncoder;->recording:Z

    const-string v5, "AudioEncoder"

    if-eqz v4, :cond_3

    .line 310
    :try_start_0
    iget-object v4, v1, Lorg/example/xrcorehelper/AudioEncoder;->audioRecord:Landroid/media/AudioRecord;

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v10

    const-wide/16 v14, 0x2710

    if-lez v10, :cond_1

    .line 314
    iget-object v4, v1, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4, v14, v15}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-ltz v8, :cond_1

    .line 316
    iget-object v4, v1, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 318
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 319
    invoke-virtual {v4, v2, v6, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 320
    iget-object v7, v1, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    .line 321
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    const-wide/16 v16, 0x3e8

    div-long v11, v11, v16

    const/4 v13, 0x0

    const/4 v9, 0x0

    .line 320
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 327
    :cond_1
    iget-object v4, v1, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4, v3, v14, v15}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    if-ltz v4, :cond_0

    .line 329
    iget-object v7, v1, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    invoke-virtual {v7, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 331
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v8, :cond_2

    .line 332
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v8, v8, [B

    .line 333
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 334
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 337
    iget-boolean v7, v1, Lorg/example/xrcorehelper/AudioEncoder;->saveToFile:Z

    if-eqz v7, :cond_2

    .line 338
    iget-object v7, v1, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    iget v7, v1, Lorg/example/xrcorehelper/AudioEncoder;->totalFramesEncoded:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lorg/example/xrcorehelper/AudioEncoder;->totalFramesEncoded:I

    .line 343
    :cond_2
    iget-object v7, v1, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    invoke-virtual {v7, v4, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 347
    const-string v2, "Error in audio encoding thread"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 352
    :cond_3
    const-string v0, "Audio encoding thread finished"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    iget-boolean v0, v1, Lorg/example/xrcorehelper/AudioEncoder;->saveToFile:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 356
    invoke-direct/range {p0 .. p0}, Lorg/example/xrcorehelper/AudioEncoder;->writeAudioToFile()V

    :cond_4
    return-void
.end method

.method public release()V
    .locals 4

    .line 427
    invoke-virtual {p0}, Lorg/example/xrcorehelper/AudioEncoder;->stop()V

    .line 429
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioRecord:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 430
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 431
    iput-object v1, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioRecord:Landroid/media/AudioRecord;

    .line 434
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    const-string v2, "AudioEncoder"

    if-eqz v0, :cond_1

    .line 436
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 437
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 439
    const-string v3, "Error releasing audio codec"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 441
    :goto_0
    iput-object v1, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    .line 444
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 445
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 446
    iput-object v1, p0, Lorg/example/xrcorehelper/AudioEncoder;->encodedAudioFrames:Ljava/util/List;

    .line 449
    :cond_2
    iput-object v1, p0, Lorg/example/xrcorehelper/AudioEncoder;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 451
    const-string p0, "Audio encoder released"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lorg/example/xrcorehelper/AudioEncoder;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 175
    const-string p0, "AudioEncoder"

    const-string p1, "MediaProjection set for system audio capture"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public start()Z
    .locals 3

    .line 197
    const-string v0, "AudioEncoder"

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lorg/example/xrcorehelper/AudioEncoder;->initializeAudioRecord()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 202
    :cond_0
    iget-object v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 205
    iget-object v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    const/4 v2, 0x1

    .line 206
    iput-boolean v2, p0, Lorg/example/xrcorehelper/AudioEncoder;->recording:Z

    .line 209
    invoke-direct {p0}, Lorg/example/xrcorehelper/AudioEncoder;->startEncodingThread()V

    .line 211
    const-string p0, "Audio recording started"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    .line 215
    const-string v2, "Failed to start audio recording"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public stop()V
    .locals 4

    const/4 v0, 0x0

    .line 401
    iput-boolean v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->recording:Z

    .line 403
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioThread:Ljava/lang/Thread;

    const-string v1, "AudioEncoder"

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x3e8

    .line 405
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 407
    :catch_0
    const-string v0, "Interrupted while waiting for audio thread"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    .line 409
    iput-object v0, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioThread:Ljava/lang/Thread;

    .line 412
    :cond_0
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioEncoder;->audioRecord:Landroid/media/AudioRecord;

    if-eqz p0, :cond_1

    .line 414
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 416
    const-string v0, "Error stopping AudioRecord"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 420
    :cond_1
    :goto_1
    const-string p0, "Audio recording stopped"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
