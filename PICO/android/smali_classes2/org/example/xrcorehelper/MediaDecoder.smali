.class public Lorg/example/xrcorehelper/MediaDecoder;
.super Ljava/lang/Object;
.source "MediaDecoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private buffer:[B

.field fileOutputStream:Ljava/io/FileOutputStream;

.field private height:I

.field private lastTimestamp:J

.field private mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mimeType:Ljava/lang/String;

.field private previewTextureId:I

.field private volatile receivie:Z

.field savePng:Z

.field private tcpThread:Ljava/lang/Thread;

.field private width:I


# direct methods
.method static bridge synthetic -$$Nest$fgetreceivie(Lorg/example/xrcorehelper/MediaDecoder;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/example/xrcorehelper/MediaDecoder;->receivie:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mRecord(Lorg/example/xrcorehelper/MediaDecoder;[BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/example/xrcorehelper/MediaDecoder;->Record([BI)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdecode(Lorg/example/xrcorehelper/MediaDecoder;[BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/example/xrcorehelper/MediaDecoder;->decode([BI)V

    return-void
.end method

.method static bridge synthetic -$$Nest$misMediaCodecReady(Lorg/example/xrcorehelper/MediaDecoder;)Z
    .locals 0

    invoke-direct {p0}, Lorg/example/xrcorehelper/MediaDecoder;->isMediaCodecReady()Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 4

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    const-string v0, "MediaDecoder"

    iput-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->TAG:Ljava/lang/String;

    .line 72
    const-string v0, "video/avc"

    iput-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mimeType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    const/4 v1, 0x0

    .line 80
    iput-boolean v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->receivie:Z

    const-wide/16 v2, 0x0

    .line 87
    iput-wide v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->lastTimestamp:J

    .line 366
    iput-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 568
    iput-boolean v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->savePng:Z

    return-void
.end method

.method private Record([BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "fileName:"

    const-string v1, "/sdcard/Download/received_data_"

    .line 370
    :try_start_0
    iget-object v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->fileOutputStream:Ljava/io/FileOutputStream;

    if-nez v2, :cond_0

    .line 371
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".bin"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 373
    const-string v2, "MediaDecoder"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 375
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 377
    :cond_0
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaDecoder;->fileOutputStream:Ljava/io/FileOutputStream;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 380
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private computePresentationTime(J)J
    .locals 4

    .line 405
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    .line 406
    iget-wide v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->lastTimestamp:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/example/xrcorehelper/MediaDecoder;->lastTimestamp:J

    return-wide p1
.end method

.method private decode([BI)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 412
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    const-string v1, "MediaDecoder"

    if-nez v0, :cond_0

    .line 413
    const-string p0, "MediaCodec is null, cannot decode"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    .line 419
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_b

    .line 421
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 423
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v2, 0x0

    .line 424
    invoke-virtual {v0, p1, v2, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 425
    iget-object v4, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    int-to-long v6, v5

    invoke-direct {p0, v6, v7}, Lorg/example/xrcorehelper/MediaDecoder;->computePresentationTime(J)J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v6, 0x0

    move v7, p2

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 435
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 436
    iget-object p2, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v3, 0xa

    invoke-virtual {p2, p1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "outputBufferIndex:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " savePng:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v3, p0, Lorg/example/xrcorehelper/MediaDecoder;->savePng:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    :goto_0
    const/4 v3, 0x1

    add-int/2addr v0, v3

    const/16 v4, 0xa

    if-le v0, v4, :cond_1

    .line 443
    const-string p0, "Breaking decode loop after 10 iterations"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 447
    :cond_1
    iget-boolean v4, p0, Lorg/example/xrcorehelper/MediaDecoder;->receivie:Z

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    if-ltz p2, :cond_5

    .line 452
    iget-boolean v4, p0, Lorg/example/xrcorehelper/MediaDecoder;->savePng:Z

    if-eqz v4, :cond_4

    .line 453
    iget-object v4, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 454
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "saveFrameAsJPEG:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_3

    .line 455
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_3

    .line 456
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "saveFrameAs size:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v5, v5, [B

    .line 459
    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 460
    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v7

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 461
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 463
    iget v4, p0, Lorg/example/xrcorehelper/MediaDecoder;->width:I

    iget v6, p0, Lorg/example/xrcorehelper/MediaDecoder;->height:I

    invoke-direct {p0, v5, v4, v6}, Lorg/example/xrcorehelper/MediaDecoder;->saveBitmapFromYUV([BII)V

    .line 465
    :cond_3
    iput-boolean v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->savePng:Z

    .line 469
    :cond_4
    iget-object v4, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v4, p2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 470
    iget-object p2, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x3e8

    invoke-virtual {p2, p1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2

    goto :goto_0

    :cond_5
    const/4 p1, -0x2

    if-ne p2, p1, :cond_6

    .line 473
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    .line 475
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "reset mediaFormat "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 476
    const-string p1, "csd-0"

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "csd-1"

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 477
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "newFormat containsKey "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    const/4 p0, -0x1

    if-ne p2, p0, :cond_7

    goto :goto_1

    :cond_7
    const/4 p0, -0x3

    if-ne p2, p0, :cond_8

    .line 483
    const-string p0, "Output buffers changed"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 486
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unexpected output buffer index: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_1
    return-void

    .line 427
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Input buffer is null for index: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 431
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No input buffer available: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private isMediaCodecReady()Z
    .locals 0

    .line 612
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private saveBitmapFromYUV([BII)V
    .locals 4

    .line 493
    const-string v0, "MediaDecoder"

    .line 0
    const-string v1, "Saved PNG frame to "

    const-string v2, "decoded_frame_"

    .line 493
    invoke-direct {p0, p1, p2, p3}, Lorg/example/xrcorehelper/MediaDecoder;->yuvToBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 496
    :try_start_0
    new-instance p1, Ljava/io/File;

    const-string p2, "/sdcard/Download/"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ".png"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 498
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, p3, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 499
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 500
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 502
    const-string p1, "Failed to save PNG"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private yuvToBitmap([BII)Landroid/graphics/Bitmap;
    .locals 6

    .line 511
    new-instance p0, Landroid/graphics/YuvImage;

    const/16 v2, 0x11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 512
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 513
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 p2, 0x64

    invoke-virtual {p0, v0, p2, p1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 514
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 515
    array-length p1, p0

    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public SavePng()V
    .locals 1

    const/4 v0, 0x1

    .line 571
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->savePng:Z

    return-void
.end method

.method public initialize(III)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 106
    const-string v0, "video/avc"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initialize: textureId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaDecoder"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    .line 110
    const-string v1, "Cleaning up existing MediaCodec before reinitializing"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaDecoder;->release()V

    const-wide/16 v3, 0x64

    .line 114
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 116
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 121
    :cond_0
    :goto_0
    iput p2, p0, Lorg/example/xrcorehelper/MediaDecoder;->width:I

    .line 122
    iput p3, p0, Lorg/example/xrcorehelper/MediaDecoder;->height:I

    .line 123
    iput p1, p0, Lorg/example/xrcorehelper/MediaDecoder;->previewTextureId:I

    .line 126
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    if-nez v1, :cond_1

    .line 127
    new-instance v1, Lorg/example/xrcorehelper/FBOPlugin;

    invoke-direct {v1}, Lorg/example/xrcorehelper/FBOPlugin;-><init>()V

    iput-object v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    .line 129
    :cond_1
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    invoke-virtual {v1}, Lorg/example/xrcorehelper/FBOPlugin;->init()V

    .line 130
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    invoke-virtual {v1, p1, p2, p3}, Lorg/example/xrcorehelper/FBOPlugin;->BuildTexture(III)V

    const/4 p1, 0x0

    .line 135
    :try_start_1
    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    .line 136
    const-string p3, "color-format"

    const v1, 0x7f420888

    invoke-virtual {p2, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 140
    const-string p3, "priority"

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 141
    const-string p3, "low-latency"

    const/4 v3, 0x1

    invoke-virtual {p2, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 145
    :try_start_2
    const-string p3, "color-standard"

    invoke-virtual {p2, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 146
    const-string p3, "color-range"

    invoke-virtual {p2, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 147
    const-string p3, "color-transfer"

    const/4 v3, 0x3

    invoke-virtual {p2, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 148
    const-string p3, "MediaFormat configured for sRGB color space"

    invoke-static {v2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 150
    :catch_1
    :try_start_3
    const-string p3, "Could not configure sRGB color space in MediaFormat, will handle in shader"

    invoke-static {v2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :goto_1
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p3

    iput-object p3, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz p3, :cond_2

    .line 160
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    invoke-virtual {v0}, Lorg/example/xrcorehelper/FBOPlugin;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p3, p2, v0, p1, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 161
    iget-object p2, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 163
    const-string p2, "MediaCodec created and started successfully"

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-wide/16 p1, 0x0

    .line 178
    iput-wide p1, p0, Lorg/example/xrcorehelper/MediaDecoder;->lastTimestamp:J

    .line 179
    iput-boolean v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->savePng:Z

    .line 181
    const-string p0, "MediaDecoder initialized successfully with low latency mode enabled"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 156
    :cond_2
    :try_start_4
    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Failed to create MediaCodec decoder"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p2

    .line 165
    const-string p3, "Failed to initialize MediaCodec"

    invoke-static {v2, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    iget-object p3, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz p3, :cond_3

    .line 168
    :try_start_5
    invoke-virtual {p3}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception p3

    .line 170
    const-string v0, "Error releasing failed MediaCodec"

    invoke-static {v2, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    :goto_2
    iput-object p1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 174
    :cond_3
    throw p2
.end method

.method public initializeWithSurface(Landroid/view/Surface;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 202
    const-string v0, "video/avc"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initializeWithSurface: surface="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaDecoder"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    iget-object v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    .line 206
    const-string v1, "Cleaning up existing MediaCodec before reinitializing"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaDecoder;->release()V

    const-wide/16 v3, 0x64

    .line 210
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 212
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 216
    :cond_0
    :goto_0
    iput p2, p0, Lorg/example/xrcorehelper/MediaDecoder;->width:I

    .line 217
    iput p3, p0, Lorg/example/xrcorehelper/MediaDecoder;->height:I

    const/4 v1, 0x0

    .line 221
    :try_start_1
    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    .line 222
    const-string p3, "color-format"

    const v3, 0x7f420888

    invoke-virtual {p2, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 226
    const-string p3, "priority"

    const/4 v3, 0x0

    invoke-virtual {p2, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 227
    const-string p3, "low-latency"

    const/4 v4, 0x1

    invoke-virtual {p2, p3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 229
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p3

    iput-object p3, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz p3, :cond_1

    .line 235
    invoke-virtual {p3, p2, p1, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 236
    iget-object p1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 238
    const-string p1, "MediaCodec created and started successfully with external surface"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 p1, 0x0

    .line 253
    iput-wide p1, p0, Lorg/example/xrcorehelper/MediaDecoder;->lastTimestamp:J

    .line 254
    iput-boolean v3, p0, Lorg/example/xrcorehelper/MediaDecoder;->savePng:Z

    .line 256
    const-string p0, "MediaDecoder initialized successfully with external surface"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 231
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Failed to create MediaCodec decoder"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 240
    const-string p2, "Failed to initialize MediaCodec with surface"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    iget-object p2, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz p2, :cond_2

    .line 243
    :try_start_3
    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p2

    .line 245
    const-string p3, "Error releasing failed MediaCodec"

    invoke-static {v2, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    :goto_1
    iput-object v1, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 249
    :cond_2
    throw p1
.end method

.method public isUpdateFrame()Z
    .locals 0

    .line 385
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    if-eqz p0, :cond_0

    .line 386
    invoke-virtual {p0}, Lorg/example/xrcorehelper/FBOPlugin;->isUpdateFrame()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 519
    const-string v0, "mediaCodec release"

    const-string v1, "MediaDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaDecoder;->stopServer()V

    .line 525
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 528
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 529
    const-string v0, "MediaCodec flushed"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 533
    const-string v0, "MediaCodec stopped"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 537
    const-string v0, "MediaCodec released"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 539
    :try_start_1
    const-string v3, "Error releasing MediaCodec"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541
    :goto_0
    iput-object v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    goto :goto_2

    :goto_1
    iput-object v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 542
    throw v0

    .line 546
    :cond_0
    :goto_2
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    if-eqz v0, :cond_1

    .line 548
    :try_start_2
    invoke-virtual {v0}, Lorg/example/xrcorehelper/FBOPlugin;->release()V

    .line 549
    const-string v0, "FBOPlugin released"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    .line 551
    :try_start_3
    const-string v3, "Error releasing FBOPlugin (method may not exist)"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 553
    :goto_3
    iput-object v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    goto :goto_5

    :goto_4
    iput-object v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    .line 554
    throw v0

    :cond_1
    :goto_5
    const-wide/16 v3, 0x0

    .line 558
    iput-wide v3, p0, Lorg/example/xrcorehelper/MediaDecoder;->lastTimestamp:J

    const/4 v0, 0x0

    .line 559
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->savePng:Z

    .line 560
    iput v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->previewTextureId:I

    .line 561
    iput v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->width:I

    .line 562
    iput v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->height:I

    .line 563
    iput-object v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->buffer:[B

    .line 565
    const-string p0, "MediaDecoder fully released and reset"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startServer(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaDecoder;->stopServer()V

    const/4 v0, 0x1

    .line 280
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->receivie:Z

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Starting TCP server on port: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->buffer:[B

    if-nez v0, :cond_0

    const/high16 v0, 0x100000

    .line 285
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->buffer:[B

    .line 288
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/example/xrcorehelper/MediaDecoder$1;

    invoke-direct {v1, p0, p1, p2}, Lorg/example/xrcorehelper/MediaDecoder$1;-><init>(Lorg/example/xrcorehelper/MediaDecoder;IZ)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->tcpThread:Ljava/lang/Thread;

    .line 363
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stopServer()V
    .locals 4

    .line 578
    const-string v0, "stopTCPServer"

    const-string v1, "MediaDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 579
    iput-boolean v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->receivie:Z

    .line 581
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->tcpThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 582
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 584
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->tcpThread:Ljava/lang/Thread;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 585
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->tcpThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 586
    const-string v0, "TCP thread did not terminate in time. Forcing shutdown..."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 589
    :cond_0
    const-string v0, "TCP thread stopped successfully."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 592
    const-string v2, "Interrupted while waiting for TCP thread to stop."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 597
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->fileOutputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 599
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 603
    :goto_1
    iput-object v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->fileOutputStream:Ljava/io/FileOutputStream;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 601
    :try_start_2
    const-string v3, "Error closing fileOutputStream"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 603
    :goto_2
    iput-object v2, p0, Lorg/example/xrcorehelper/MediaDecoder;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 604
    throw v0

    :cond_2
    :goto_3
    return-void
.end method

.method public updateTexture()V
    .locals 1

    .line 395
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaDecoder;->isUpdateFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 396
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaDecoder;->mFBOPlugin:Lorg/example/xrcorehelper/FBOPlugin;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/FBOPlugin;->updateTexture()V

    :cond_0
    return-void
.end method
