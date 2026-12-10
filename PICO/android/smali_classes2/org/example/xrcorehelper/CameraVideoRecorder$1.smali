.class Lorg/example/xrcorehelper/CameraVideoRecorder$1;
.super Ljava/lang/Object;
.source "CameraVideoRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/CameraVideoRecorder;->startEncoderThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/CameraVideoRecorder;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 319
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 320
    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/CameraVideoRecorder;)Landroid/media/MediaCodec;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :goto_0
    const-wide/16 v2, 0x2710

    const/4 v4, 0x0

    .line 325
    :try_start_0
    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_3

    .line 327
    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 328
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_2

    iget-object v6, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v6}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmuxerStarted(Lorg/example/xrcorehelper/CameraVideoRecorder;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v6, :cond_2

    .line 330
    :try_start_1
    iget-object v6, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v6}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/CameraVideoRecorder;)Landroid/media/MediaMuxer;

    move-result-object v6

    iget-object v7, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v7}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmuxerTrackIndex(Lorg/example/xrcorehelper/CameraVideoRecorder;)I

    move-result v7

    invoke-virtual {v6, v7, v5, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 332
    iget-object v7, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v7}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetfirstFrameTimestampMs(Lorg/example/xrcorehelper/CameraVideoRecorder;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    iget-object v7, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v7, v5, v6}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fputfirstFrameTimestampMs(Lorg/example/xrcorehelper/CameraVideoRecorder;J)V

    .line 333
    :cond_1
    iget-object v7, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v7, v5, v6}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fputlastFrameTimestampMs(Lorg/example/xrcorehelper/CameraVideoRecorder;J)V

    .line 334
    iget-object v5, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v5}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettotalFramesEncoded(Lorg/example/xrcorehelper/CameraVideoRecorder;)I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {v5, v6}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fputtotalFramesEncoded(Lorg/example/xrcorehelper/CameraVideoRecorder;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 336
    :try_start_2
    iget-object v5, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v5}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed to write sample to muxer"

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    :cond_2
    :goto_1
    invoke-virtual {v1, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 341
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    .line 342
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "End of stream reached"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_3
    const/4 v5, -0x2

    if-ne v2, v5, :cond_0

    .line 346
    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v2}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmuxerStarted(Lorg/example/xrcorehelper/CameraVideoRecorder;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 347
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    .line 348
    iget-object v5, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v5}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Output format: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    iget-object v5, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v5}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/CameraVideoRecorder;)Landroid/media/MediaMuxer;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-static {v5, v2}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fputmuxerTrackIndex(Lorg/example/xrcorehelper/CameraVideoRecorder;I)V

    .line 350
    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v2}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/CameraVideoRecorder;)Landroid/media/MediaMuxer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    .line 351
    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v2, v3}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fputmuxerStarted(Lorg/example/xrcorehelper/CameraVideoRecorder;Z)V

    .line 352
    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v2}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Muxer started, track="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v5}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmuxerTrackIndex(Lorg/example/xrcorehelper/CameraVideoRecorder;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 356
    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetencoding(Lorg/example/xrcorehelper/CameraVideoRecorder;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 357
    :cond_4
    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Encoder thread error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 364
    :goto_2
    :try_start_3
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmuxerStarted(Lorg/example/xrcorehelper/CameraVideoRecorder;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 365
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/CameraVideoRecorder;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 366
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/CameraVideoRecorder;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 367
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fputmediaMuxer(Lorg/example/xrcorehelper/CameraVideoRecorder;Landroid/media/MediaMuxer;)V

    .line 368
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v0, v4}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fputmuxerStarted(Lorg/example/xrcorehelper/CameraVideoRecorder;Z)V

    .line 369
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Muxer finalized: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v2}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetoutputFilePath(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v2}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettotalFramesEncoded(Lorg/example/xrcorehelper/CameraVideoRecorder;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " frames)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgetoutputFilePath(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {v1}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Output file size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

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
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 374
    iget-object p0, p0, Lorg/example/xrcorehelper/CameraVideoRecorder$1;->this$0:Lorg/example/xrcorehelper/CameraVideoRecorder;

    invoke-static {p0}, Lorg/example/xrcorehelper/CameraVideoRecorder;->-$$Nest$fgettag(Lorg/example/xrcorehelper/CameraVideoRecorder;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to finalize muxer"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    return-void
.end method
