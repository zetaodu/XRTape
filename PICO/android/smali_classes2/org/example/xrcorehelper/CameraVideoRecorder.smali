.class public final Lorg/example/xrcorehelper/CameraVideoRecorder;
.super Ljava/lang/Object;
.source "CameraVideoRecorder.java"


# instance fields
.field private convertScratch:[B

.field private detectedRawFormat:I

.field private encoderThread:Ljava/lang/Thread;

.field private volatile encoding:Z

.field private firstFrameNanos:J

.field private firstFrameTimestampMs:J

.field private frameIndex:J

.field private frameRate:I

.field private height:I

.field private inputSurface:Landroid/view/Surface;

.field private lastFrameTimestampMs:J

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private volatile muxerStarted:Z

.field private muxerTrackIndex:I

.field private outputFilePath:Ljava/lang/String;

.field private final tag:Ljava/lang/String;

.field private totalFramesEncoded:I

.field private useSurfaceMode:Z

.field private width:I


# direct methods
.method static bridge synthetic -$$Nest$fgetencoding(Lorg/example/xrcorehelper/CameraVideoRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoding:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfirstFrameTimestampMs(Lorg/example/xrcorehelper/CameraVideoRecorder;)J
    .locals 2

    iget-wide v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameTimestampMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/CameraVideoRecorder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/CameraVideoRecorder;)Landroid/media/MediaMuxer;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaMuxer:Landroid/media/MediaMuxer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmuxerStarted(Lorg/example/xrcorehelper/CameraVideoRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerStarted:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmuxerTrackIndex(Lorg/example/xrcorehelper/CameraVideoRecorder;)I
    .locals 0

    iget p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerTrackIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetoutputFilePath(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->outputFilePath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettotalFramesEncoded(Lorg/example/xrcorehelper/CameraVideoRecorder;)I
    .locals 0

    iget p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->totalFramesEncoded:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputfirstFrameTimestampMs(Lorg/example/xrcorehelper/CameraVideoRecorder;J)V
    .locals 0

    iput-wide p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameTimestampMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastFrameTimestampMs(Lorg/example/xrcorehelper/CameraVideoRecorder;J)V
    .locals 0

    iput-wide p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->lastFrameTimestampMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmediaMuxer(Lorg/example/xrcorehelper/CameraVideoRecorder;Landroid/media/MediaMuxer;)V
    .locals 0

    iput-object p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaMuxer:Landroid/media/MediaMuxer;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmuxerStarted(Lorg/example/xrcorehelper/CameraVideoRecorder;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerStarted:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmuxerTrackIndex(Lorg/example/xrcorehelper/CameraVideoRecorder;I)V
    .locals 0

    iput p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerTrackIndex:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtotalFramesEncoded(Lorg/example/xrcorehelper/CameraVideoRecorder;I)V
    .locals 0

    iput p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->totalFramesEncoded:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    const-string v0, "CameraVideoRecorder"

    invoke-direct {p0, v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerTrackIndex:I

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerStarted:Z

    .line 36
    iput-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoding:Z

    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->useSurfaceMode:Z

    const/16 v1, 0x1e

    .line 39
    iput v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->frameRate:I

    const-wide/16 v1, 0x0

    .line 40
    iput-wide v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->frameIndex:J

    const-wide/16 v1, -0x1

    .line 41
    iput-wide v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameNanos:J

    .line 45
    iput v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->detectedRawFormat:I

    .line 49
    iput v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->totalFramesEncoded:I

    .line 50
    iput-wide v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameTimestampMs:J

    .line 51
    iput-wide v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->lastFrameTimestampMs:J

    .line 54
    iput-object p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    return-void
.end method

.method private initCodec(IIIIII)Z
    .locals 5

    .line 87
    const-string v0, "video/avc"

    .line 0
    const-string v1, "Initializing encoder: "

    const/4 v2, 0x0

    .line 87
    :try_start_0
    iput p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    .line 88
    iput p2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->height:I

    .line 89
    iput v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->detectedRawFormat:I

    .line 90
    iget-object v3, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "x"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "bps, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "fps, colorFormat="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    .line 94
    const-string p2, "color-format"

    invoke-virtual {p1, p2, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 95
    const-string p2, "bitrate"

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 96
    const-string p2, "frame-rate"

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 97
    const-string p2, "i-frame-interval"

    invoke-virtual {p1, p2, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    const-string p2, "bitrate-mode"

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 101
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 102
    invoke-virtual {p2, p1, p4, p4, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 103
    iget-boolean p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->useSurfaceMode:Z

    if-eqz p1, :cond_0

    .line 104
    iget-object p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->inputSurface:Landroid/view/Surface;

    .line 106
    :cond_0
    iget-object p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string p2, "Encoder initialized successfully"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :catch_0
    move-exception p1

    .line 109
    iget-object p2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string p3, "Failed to initialize encoder"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    invoke-virtual {p0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->release()V

    return v2
.end method

.method private startEncoderThread()V
    .locals 4

    .line 317
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/example/xrcorehelper/CameraVideoRecorder$1;

    invoke-direct {v1, p0}, Lorg/example/xrcorehelper/CameraVideoRecorder$1;-><init>(Lorg/example/xrcorehelper/CameraVideoRecorder;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-encoder"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoderThread:Ljava/lang/Thread;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public feedNv21Frame([B)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 167
    iget-boolean v2, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoding:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->useSurfaceMode:Z

    if-eqz v2, :cond_0

    goto/16 :goto_6

    .line 168
    :cond_0
    iget-object v3, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v3, :cond_10

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 172
    :cond_1
    iget v2, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->detectedRawFormat:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_4

    .line 173
    array-length v2, v0

    .line 174
    iget v6, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    iget v7, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->height:I

    mul-int v8, v6, v7

    mul-int/lit8 v8, v8, 0x3

    div-int/2addr v8, v4

    mul-int/2addr v6, v7

    mul-int/2addr v6, v4

    .line 176
    const-string v7, ")"

    const-string v9, " bytes for "

    const-string v10, "x"

    if-ne v2, v8, :cond_2

    .line 177
    iput v5, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->detectedRawFormat:I

    .line 178
    iget-object v6, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Detected NV21 input ("

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v8, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v8, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->height:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    if-ne v2, v6, :cond_3

    .line 180
    iput v4, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->detectedRawFormat:I

    .line 181
    iget-object v6, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Detected YUYV input ("

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v8, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v8, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->height:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 183
    :cond_3
    iget-object v7, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Unrecognised raw frame size "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " for "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v9, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v9, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->height:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " (expected NV21="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " or YUYV="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "). Falling back to NV21 assumption \u2014 output may be corrupt."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    iput v5, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->detectedRawFormat:I

    :cond_4
    :goto_0
    const-wide/16 v6, 0x2710

    .line 191
    :try_start_0
    invoke-virtual {v3, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-gez v2, :cond_5

    return-void

    .line 193
    :cond_5
    invoke-virtual {v3, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez v6, :cond_6

    return-void

    .line 195
    :cond_6
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 197
    iget v7, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    iget v8, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->height:I

    mul-int v9, v7, v8

    mul-int/lit8 v9, v9, 0x3

    div-int/2addr v9, v4

    .line 199
    iget v10, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->detectedRawFormat:I

    const/4 v11, 0x0

    if-ne v10, v5, :cond_7

    mul-int/2addr v7, v8

    .line 202
    invoke-virtual {v6, v0, v11, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 203
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v7, 0x1

    if-ge v5, v4, :cond_e

    .line 205
    aget-byte v5, v0, v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 206
    aget-byte v5, v0, v7

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_7
    mul-int/2addr v7, v8

    .line 213
    iget-object v8, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->convertScratch:[B

    if-eqz v8, :cond_8

    array-length v8, v8

    if-ge v8, v9, :cond_9

    .line 214
    :cond_8
    new-array v8, v9, [B

    iput-object v8, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->convertScratch:[B

    :cond_9
    move v8, v11

    .line 218
    :goto_2
    iget v10, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->height:I

    if-ge v8, v10, :cond_b

    .line 219
    iget v10, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    mul-int v12, v8, v10

    mul-int/2addr v12, v4

    mul-int/2addr v10, v8

    move v13, v11

    .line 221
    :goto_3
    iget v14, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    if-ge v13, v14, :cond_a

    .line 222
    iget-object v14, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->convertScratch:[B

    add-int v15, v10, v13

    mul-int/lit8 v16, v13, 0x2

    add-int v16, v12, v16

    aget-byte v16, v0, v16

    aput-byte v16, v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 228
    :cond_b
    div-int/2addr v10, v4

    .line 229
    iget v8, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    div-int/2addr v8, v4

    move v12, v11

    :goto_4
    if-ge v12, v10, :cond_d

    mul-int/lit8 v13, v12, 0x2

    .line 231
    iget v14, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    mul-int v15, v13, v14

    mul-int/2addr v15, v4

    add-int/2addr v13, v5

    mul-int/2addr v13, v14

    mul-int/2addr v13, v4

    move v14, v11

    :goto_5
    if-ge v14, v8, :cond_c

    mul-int/lit8 v16, v14, 0x4

    add-int v17, v15, v16

    add-int/lit8 v18, v17, 0x1

    .line 236
    aget-byte v4, v0, v18

    and-int/lit16 v4, v4, 0xff

    add-int v16, v13, v16

    add-int/lit8 v18, v16, 0x1

    aget-byte v11, v0, v18

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v4, v11

    ushr-int/2addr v4, v5

    add-int/lit8 v17, v17, 0x3

    .line 237
    aget-byte v11, v0, v17

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v16, v16, 0x3

    aget-byte v5, v0, v16

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v11, v5

    const/4 v5, 0x1

    ushr-int/2addr v11, v5

    .line 238
    iget-object v5, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->convertScratch:[B

    iget v0, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->width:I

    mul-int v16, v12, v0

    add-int v16, v7, v16

    mul-int/lit8 v18, v14, 0x2

    add-int v16, v16, v18

    int-to-byte v4, v4

    aput-byte v4, v5, v16

    mul-int/2addr v0, v12

    add-int/2addr v0, v7

    add-int v0, v0, v18

    const/4 v4, 0x1

    add-int/2addr v0, v4

    int-to-byte v11, v11

    .line 239
    aput-byte v11, v5, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move v5, v4

    const/4 v4, 0x2

    const/4 v11, 0x0

    goto :goto_5

    :cond_c
    move v4, v5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    const/4 v4, 0x2

    const/4 v11, 0x0

    goto :goto_4

    .line 242
    :cond_d
    iget-object v0, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->convertScratch:[B

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 249
    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 250
    iget-wide v6, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameNanos:J

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-gez v0, :cond_f

    iput-wide v4, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameNanos:J

    .line 251
    :cond_f
    iget-wide v6, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameNanos:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    div-long v7, v4, v6

    .line 252
    iget-wide v4, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->frameIndex:J

    const-wide/16 v10, 0x1

    add-long/2addr v4, v10

    iput-wide v4, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->frameIndex:J

    const/4 v5, 0x0

    const/4 v0, 0x0

    move v4, v2

    move v6, v9

    move v9, v0

    .line 253
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 255
    iget-object v1, v1, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v2, "Failed to feed raw frame"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_6
    return-void
.end method

.method public getFirstFrameTimestampMs()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameTimestampMs:J

    return-wide v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 60
    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->inputSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public getLastFrameTimestampMs()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->lastFrameTimestampMs:J

    return-wide v0
.end method

.method public getTotalFramesEncoded()I
    .locals 0

    .line 57
    iget p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->totalFramesEncoded:I

    return p0
.end method

.method public init(II)Z
    .locals 6

    const/16 v4, 0x1e

    const/4 v5, 0x1

    const v3, 0x3d0900

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 63
    invoke-virtual/range {v0 .. v5}, Lorg/example/xrcorehelper/CameraVideoRecorder;->init(IIIII)Z

    move-result p0

    return p0
.end method

.method public init(IIIII)Z
    .locals 8

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->useSurfaceMode:Z

    .line 68
    iput p4, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->frameRate:I

    const v7, 0x7f000789

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 69
    invoke-direct/range {v1 .. v7}, Lorg/example/xrcorehelper/CameraVideoRecorder;->initCodec(IIIIII)Z

    move-result p0

    return p0
.end method

.method public initNv21(IIIII)Z
    .locals 8

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->useSurfaceMode:Z

    .line 79
    iput p4, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->frameRate:I

    const/16 v7, 0x15

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 80
    invoke-direct/range {v1 .. v7}, Lorg/example/xrcorehelper/CameraVideoRecorder;->initCodec(IIIIII)Z

    move-result p0

    return p0
.end method

.method public isRecording()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoding:Z

    return p0
.end method

.method public release()V
    .locals 4

    .line 294
    invoke-virtual {p0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->stop()V

    .line 296
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->inputSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 297
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    :catch_0
    iput-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->inputSurface:Landroid/view/Surface;

    .line 300
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    .line 301
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v3, "codec.stop threw"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 302
    :goto_0
    :try_start_2
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v3, "codec.release threw"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    :goto_1
    iput-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    .line 305
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_3

    .line 307
    :try_start_3
    iget-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerStarted:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 308
    :cond_2
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 309
    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v3, "muxer.release threw"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    :goto_2
    iput-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaMuxer:Landroid/media/MediaMuxer;

    :cond_3
    const/4 v0, 0x0

    .line 312
    iput-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerStarted:Z

    const/4 v0, -0x1

    .line 313
    iput v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerTrackIndex:I

    return-void
.end method

.method public start(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "Recording started: "

    .line 116
    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 117
    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string p1, "Cannot start - not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 120
    :cond_0
    iget-boolean v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoding:Z

    if-eqz v1, :cond_1

    .line 121
    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string p1, "Already recording"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 126
    :cond_1
    :try_start_0
    iput-object p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->outputFilePath:Ljava/lang/String;

    .line 127
    iput v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->totalFramesEncoded:I

    const-wide/16 v3, -0x1

    .line 128
    iput-wide v3, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameTimestampMs:J

    .line 129
    iput-wide v3, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->lastFrameTimestampMs:J

    .line 130
    iput-boolean v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerStarted:Z

    const/4 v1, -0x1

    .line 131
    iput v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->muxerTrackIndex:I

    const-wide/16 v5, 0x0

    .line 132
    iput-wide v5, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->frameIndex:J

    .line 133
    iput-wide v3, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameNanos:J

    .line 135
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 137
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 138
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 140
    :cond_3
    new-instance v1, Landroid/media/MediaMuxer;

    invoke-direct {v1, p1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 142
    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    const/4 v1, 0x1

    .line 143
    iput-boolean v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoding:Z

    .line 144
    invoke-direct {p0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->startEncoderThread()V

    .line 146
    iget-object v3, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 149
    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v0, "Failed to start recording"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public stop()V
    .locals 10

    .line 260
    iget-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoding:Z

    if-nez v0, :cond_0

    return-void

    .line 262
    :cond_0
    iget-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->useSurfaceMode:Z

    if-eqz v0, :cond_1

    .line 264
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 265
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v1, "End of stream signaled"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 267
    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v2, "Failed to signal end of stream"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 271
    :cond_1
    :try_start_1
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_2

    .line 273
    iget-object v3, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 275
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v1, "End of stream queued"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 278
    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    const-string v2, "Failed to queue end of stream"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 282
    iput-boolean v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoding:Z

    .line 284
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoderThread:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0xbb8

    .line 285
    :try_start_2
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    .line 287
    iput-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->encoderThread:Ljava/lang/Thread;

    .line 289
    :cond_3
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Recording stopped, frames="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->totalFramesEncoded:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", first="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->firstFrameTimestampMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", last="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder;->lastFrameTimestampMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
