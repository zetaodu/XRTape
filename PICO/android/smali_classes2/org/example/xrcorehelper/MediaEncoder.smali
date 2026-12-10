.class public Lorg/example/xrcorehelper/MediaEncoder;
.super Ljava/lang/Object;
.source "MediaEncoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaEncoder"


# instance fields
.field private bitrate:I

.field private clientSocket:Ljava/net/Socket;

.field private completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

.field private encoderThread:Ljava/lang/Thread;

.field private volatile encoding:Z

.field private frameIndex:J

.field private frameRate:I

.field private height:I

.field private iFrameInterval:I

.field private inputSurface:Landroid/view/Surface;

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private mimeType:Ljava/lang/String;

.field private muxerStarted:Z

.field private muxerTrackIndex:I

.field private outputFilePath:Ljava/lang/String;

.field private outputStream:Ljava/io/DataOutputStream;

.field private saveToFile:Z

.field private startTime:J

.field private totalFramesEncoded:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    const-string v0, "video/avc"

    iput-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mimeType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoding:Z

    const/4 v1, -0x1

    .line 94
    iput v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerTrackIndex:I

    .line 95
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z

    .line 96
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->saveToFile:Z

    .line 98
    iput v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->totalFramesEncoded:I

    const-wide/16 v0, 0x0

    .line 101
    iput-wide v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->frameIndex:J

    .line 102
    iput-wide v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->startTime:J

    return-void
.end method

.method private closeConnection()V
    .locals 2

    .line 461
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputStream:Ljava/io/DataOutputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    .line 463
    iput-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputStream:Ljava/io/DataOutputStream;

    .line 465
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_1

    .line 466
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 467
    iput-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->clientSocket:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 470
    const-string v0, "MediaEncoder"

    const-string v1, "Error closing connection"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private startEncoderThread()V
    .locals 2

    .line 275
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/example/xrcorehelper/MediaEncoder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/example/xrcorehelper/MediaEncoder$$ExternalSyntheticLambda0;-><init>(Lorg/example/xrcorehelper/MediaEncoder;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoderThread:Ljava/lang/Thread;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private stopMuxer()V
    .locals 7

    .line 373
    const-string v0, "MediaEncoder"

    .line 0
    const-string v1, "Output file size: "

    const-string v2, "Successfully saved encoded video to: "

    const-string v3, "Stopping MediaMuxer, encoded "

    .line 373
    :try_start_0
    iget-object v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v4, :cond_1

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->totalFramesEncoded:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " frames"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    iget-object v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V

    .line 377
    iget-object v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V

    const/4 v3, 0x0

    .line 378
    iput-object v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    const/4 v3, 0x0

    .line 379
    iput-boolean v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z

    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputFilePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 385
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

    if-eqz v1, :cond_1

    .line 390
    iget-object v2, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputFilePath:Ljava/lang/String;

    iget v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->totalFramesEncoded:I

    invoke-interface {v1, v2, v3}, Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;->onEncodingComplete(Ljava/lang/String;I)V

    goto :goto_0

    .line 393
    :cond_0
    const-string v1, "Output file is empty or doesn\'t exist"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

    if-eqz v1, :cond_1

    .line 395
    const-string v2, "Output file is empty"

    invoke-interface {v1, v2}, Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;->onEncodingFailed(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 401
    const-string v2, "Failed to stop MediaMuxer"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaEncoder;->completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

    if-eqz p0, :cond_1

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to stop muxer: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;->onEncodingFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public computePresentationTimeUs()J
    .locals 6

    .line 416
    iget-wide v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->frameIndex:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v2, v0

    iget v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->frameRate:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    .line 417
    iput-wide v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->frameIndex:J

    return-wide v2
.end method

.method public connectToServer(Ljava/lang/String;I)Z
    .locals 3

    .line 210
    const-string v0, "MediaEncoder"

    .line 0
    const-string v1, "Connecting to "

    .line 210
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, p1, p2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->clientSocket:Ljava/net/Socket;

    .line 212
    new-instance p1, Ljava/io/DataOutputStream;

    iget-object p2, p0, Lorg/example/xrcorehelper/MediaEncoder;->clientSocket:Ljava/net/Socket;

    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputStream:Ljava/io/DataOutputStream;

    .line 213
    const-string p0, "Connected to server"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 216
    const-string p1, "Failed to connect to server"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public enableFileSaving(Ljava/lang/String;Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;)Z
    .locals 7

    .line 231
    const-string v0, "Failed to create output directory"

    const-string v1, "MediaEncoder"

    .line 0
    const-string v2, "File saving enabled with MediaMuxer: "

    const/4 v3, 0x0

    .line 231
    :try_start_0
    iput-object p1, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputFilePath:Ljava/lang/String;

    .line 232
    iput-object p2, p0, Lorg/example/xrcorehelper/MediaEncoder;->completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

    const/4 p2, 0x1

    .line 233
    iput-boolean p2, p0, Lorg/example/xrcorehelper/MediaEncoder;->saveToFile:Z

    .line 234
    iput v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->totalFramesEncoded:I

    .line 235
    iput-boolean v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z

    const/4 v4, -0x1

    .line 236
    iput v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerTrackIndex:I

    .line 239
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 241
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    .line 242
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_1

    .line 243
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    iget-object p1, p0, Lorg/example/xrcorehelper/MediaEncoder;->completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

    if-eqz p1, :cond_0

    .line 245
    invoke-interface {p1, v0}, Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;->onEncodingFailed(Ljava/lang/String;)V

    :cond_0
    return v3

    .line 252
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 253
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 257
    :cond_2
    new-instance v0, Landroid/media/MediaMuxer;

    invoke-direct {v0, p1, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    move-exception p1

    .line 262
    const-string p2, "Failed to enable file saving"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaEncoder;->completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

    if-eqz p0, :cond_3

    .line 264
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to initialize file saving: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;->onEncodingFailed(Ljava/lang/String;)V

    :cond_3
    return v3
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 198
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaEncoder;->inputSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public initialize(IIIII)Z
    .locals 7

    .line 116
    const-string v0, "MediaEncoder"

    iput p1, p0, Lorg/example/xrcorehelper/MediaEncoder;->width:I

    .line 117
    iput p2, p0, Lorg/example/xrcorehelper/MediaEncoder;->height:I

    .line 118
    iput p3, p0, Lorg/example/xrcorehelper/MediaEncoder;->bitrate:I

    .line 119
    iput p4, p0, Lorg/example/xrcorehelper/MediaEncoder;->frameRate:I

    .line 120
    iput p5, p0, Lorg/example/xrcorehelper/MediaEncoder;->iFrameInterval:I

    .line 123
    :try_start_0
    const-string v1, "Initializing encoder: %dx%d, %d bps, %d fps, I-frame interval: %d"

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->mimeType:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    .line 130
    const-string p2, "color-format"

    const v1, 0x7f000789

    invoke-virtual {p1, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 132
    const-string p2, "bitrate"

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 133
    const-string p2, "frame-rate"

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 134
    const-string p2, "i-frame-interval"

    invoke-virtual {p1, p2, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 137
    const-string p2, "profile"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 138
    const-string p2, "level"

    const/16 p4, 0x200

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 141
    const-string p2, "bitrate-mode"

    const/4 p4, 0x2

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 142
    const-string p2, "complexity"

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 145
    iget-object p2, p0, Lorg/example/xrcorehelper/MediaEncoder;->mimeType:Ljava/lang/String;

    invoke-static {p2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 p4, 0x0

    .line 146
    invoke-virtual {p2, p1, p4, p4, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 149
    iget-object p1, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lorg/example/xrcorehelper/MediaEncoder;->inputSurface:Landroid/view/Surface;

    .line 151
    const-string p1, "Encoder initialized successfully"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :catch_0
    move-exception p1

    .line 155
    const-string p2, "Failed to initialize encoder"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaEncoder;->release()V

    const/4 p0, 0x0

    return p0
.end method

.method public isEncoding()Z
    .locals 0

    .line 525
    iget-boolean p0, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoding:Z

    return p0
.end method

.method synthetic lambda$startEncoderThread$0$org-example-xrcorehelper-MediaEncoder()V
    .locals 7

    .line 276
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 278
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoding:Z

    const-string v2, "MediaEncoder"

    if-eqz v1, :cond_5

    .line 281
    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v0, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v3, 0x1

    if-ltz v1, :cond_4

    .line 284
    iget-object v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 286
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_3

    .line 288
    iget-boolean v5, p0, Lorg/example/xrcorehelper/MediaEncoder;->saveToFile:Z

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v5, :cond_1

    .line 290
    :try_start_1
    iget-object v5, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    iget v6, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerTrackIndex:I

    invoke-virtual {v5, v6, v4, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 291
    iget v5, p0, Lorg/example/xrcorehelper/MediaEncoder;->totalFramesEncoded:I

    add-int/2addr v5, v3

    iput v5, p0, Lorg/example/xrcorehelper/MediaEncoder;->totalFramesEncoded:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 293
    :try_start_2
    const-string v6, "Failed to write sample to muxer"

    invoke-static {v2, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    :cond_1
    :goto_1
    iget-object v5, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputStream:Ljava/io/DataOutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v5, :cond_2

    .line 301
    :try_start_3
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v5, v5, [B

    .line 302
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 303
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 306
    iget-object v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputStream:Ljava/io/DataOutputStream;

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 307
    iget-object v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputStream:Ljava/io/DataOutputStream;

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->write([B)V

    .line 308
    iget-object v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputStream:Ljava/io/DataOutputStream;

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_1
    move-exception v4

    .line 310
    :try_start_4
    const-string v5, "Failed to send encoded data"

    invoke-static {v2, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 312
    invoke-direct {p0}, Lorg/example/xrcorehelper/MediaEncoder;->closeConnection()V

    .line 317
    :cond_2
    :goto_2
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_3

    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encoded keyframe, size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    :cond_3
    iget-object v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 326
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    .line 327
    const-string v0, "End of stream reached"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_4
    const/4 v4, -0x2

    if-ne v1, v4, :cond_0

    .line 331
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    .line 332
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Output format changed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    iget-boolean v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->saveToFile:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v4, :cond_0

    iget-boolean v5, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-nez v5, :cond_0

    .line 337
    :try_start_5
    invoke-virtual {v4, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerTrackIndex:I

    .line 338
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    .line 339
    iput-boolean v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z

    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaMuxer started with track index: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerTrackIndex:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v1

    .line 342
    :try_start_6
    const-string v3, "Failed to start MediaMuxer"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    iget-object v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

    if-eqz v3, :cond_0

    .line 344
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to start muxer: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;->onEncodingFailed(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_0

    :catch_3
    move-exception v0

    .line 351
    const-string v1, "Error in encoder thread"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    :cond_5
    :goto_3
    const-string v0, "Encoder thread finished"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    iget-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->saveToFile:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z

    if-eqz v0, :cond_6

    .line 360
    invoke-direct {p0}, Lorg/example/xrcorehelper/MediaEncoder;->stopMuxer()V

    :cond_6
    return-void
.end method

.method public release()V
    .locals 4

    .line 479
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaEncoder;->stop()V

    .line 481
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->inputSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 482
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 483
    iput-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->inputSurface:Landroid/view/Surface;

    .line 486
    :cond_0
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const-string v2, "MediaEncoder"

    if-eqz v0, :cond_1

    .line 488
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 489
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 491
    const-string v3, "Error releasing encoder"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 493
    :goto_0
    iput-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 497
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_3

    .line 499
    :try_start_1
    iget-boolean v3, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z

    if-eqz v3, :cond_2

    .line 500
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 502
    :cond_2
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 504
    const-string v3, "Error releasing MediaMuxer"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 506
    :goto_1
    iput-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    :cond_3
    const/4 v0, 0x0

    .line 510
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->saveToFile:Z

    .line 511
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerStarted:Z

    const/4 v0, -0x1

    .line 512
    iput v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->muxerTrackIndex:I

    .line 513
    iput-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->outputFilePath:Ljava/lang/String;

    .line 514
    iput-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->completionListener:Lorg/example/xrcorehelper/MediaEncoder$OnEncodingCompleteListener;

    .line 516
    const-string p0, "Encoder released"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public signalEndOfStream()V
    .locals 2

    .line 426
    const-string v0, "MediaEncoder"

    iget-object v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoding:Z

    if-eqz v1, :cond_0

    .line 428
    :try_start_0
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 429
    const-string p0, "End of stream signaled"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 431
    const-string v1, "Failed to signal end of stream"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 166
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    const-string v1, "MediaEncoder"

    if-nez v0, :cond_0

    .line 167
    const-string p0, "Cannot start encoder - not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 171
    :cond_0
    iget-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoding:Z

    if-eqz v0, :cond_1

    .line 172
    const-string p0, "Encoding already in progress"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 177
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v0, 0x1

    .line 178
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoding:Z

    .line 179
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/example/xrcorehelper/MediaEncoder;->startTime:J

    const-wide/16 v2, 0x0

    .line 180
    iput-wide v2, p0, Lorg/example/xrcorehelper/MediaEncoder;->frameIndex:J

    .line 183
    invoke-direct {p0}, Lorg/example/xrcorehelper/MediaEncoder;->startEncoderThread()V

    .line 185
    const-string p0, "Encoder started"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 187
    const-string v0, "Failed to start encoder"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 4

    const/4 v0, 0x0

    .line 440
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoding:Z

    .line 442
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoderThread:Ljava/lang/Thread;

    const-string v1, "MediaEncoder"

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x3e8

    .line 444
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 446
    :catch_0
    const-string v0, "Interrupted while waiting for encoder thread"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    .line 448
    iput-object v0, p0, Lorg/example/xrcorehelper/MediaEncoder;->encoderThread:Ljava/lang/Thread;

    .line 451
    :cond_0
    invoke-direct {p0}, Lorg/example/xrcorehelper/MediaEncoder;->closeConnection()V

    .line 453
    const-string p0, "Encoder stopped"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
