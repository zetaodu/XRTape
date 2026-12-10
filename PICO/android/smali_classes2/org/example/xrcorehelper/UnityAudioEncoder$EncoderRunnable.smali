.class Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;
.super Ljava/lang/Object;
.source "UnityAudioEncoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/UnityAudioEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EncoderRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;


# direct methods
.method private constructor <init>(Lorg/example/xrcorehelper/UnityAudioEncoder;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/example/xrcorehelper/UnityAudioEncoder;Lorg/example/xrcorehelper/UnityAudioEncoder-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;-><init>(Lorg/example/xrcorehelper/UnityAudioEncoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    .line 222
    const-string v1, "Encoder thread started"

    const-string v2, "UnityAudioEncoder"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 227
    :cond_0
    :goto_0
    iget-object v5, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v5}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetisEncoding(Lorg/example/xrcorehelper/UnityAudioEncoder;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v5}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetaudioDataQueue(Lorg/example/xrcorehelper/UnityAudioEncoder;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    :cond_1
    const/4 v5, 0x1

    const-wide/16 v6, 0x2710

    if-nez v4, :cond_3

    .line 230
    iget-object v8, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v8}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    if-ltz v10, :cond_3

    .line 232
    iget-object v8, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v8}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 237
    :try_start_0
    iget-object v9, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v9}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetaudioDataQueue(Lorg/example/xrcorehelper/UnityAudioEncoder;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x64

    invoke-interface {v9, v12, v13, v11}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v11, 0x3e8

    if-eqz v9, :cond_2

    .line 245
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 246
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 247
    iget-object v8, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v8}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;

    move-result-object v8

    array-length v13, v9

    .line 248
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    div-long/2addr v14, v11

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v9, v8

    move v12, v13

    move-wide v13, v14

    move/from16 v15, v16

    .line 247
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_1

    .line 249
    :cond_2
    iget-object v8, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v8}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetisEncoding(Lorg/example/xrcorehelper/UnityAudioEncoder;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 251
    iget-object v4, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v4}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;

    move-result-object v9

    .line 252
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    div-long/2addr v13, v11

    const/4 v15, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 251
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v4, v5

    goto :goto_1

    .line 239
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_2

    .line 259
    :cond_3
    :goto_1
    iget-object v8, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v8}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;

    move-result-object v8

    invoke-virtual {v8, v1, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v7, :cond_5

    .line 263
    iget-object v6, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v6}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmuxerStarted(Lorg/example/xrcorehelper/UnityAudioEncoder;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 264
    const-string v1, "Format changed after muxer started"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 268
    :cond_4
    iget-object v6, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v6}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    .line 269
    iget-object v7, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v7}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaMuxer;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v6

    invoke-static {v7, v6}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fputmuxerTrackIndex(Lorg/example/xrcorehelper/UnityAudioEncoder;I)V

    .line 270
    iget-object v6, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v6}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaMuxer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    .line 271
    iget-object v6, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v6, v5}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fputmuxerStarted(Lorg/example/xrcorehelper/UnityAudioEncoder;Z)V

    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Muxer started with track: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v6}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmuxerTrackIndex(Lorg/example/xrcorehelper/UnityAudioEncoder;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_5
    if-ltz v6, :cond_0

    .line 275
    iget-object v5, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v5}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 277
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_6

    .line 279
    iput v3, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 282
    :cond_6
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_7

    iget-object v7, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v7}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmuxerStarted(Lorg/example/xrcorehelper/UnityAudioEncoder;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 284
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 285
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 286
    iget-object v7, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v7}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaMuxer(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaMuxer;

    move-result-object v7

    iget-object v8, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v8}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmuxerTrackIndex(Lorg/example/xrcorehelper/UnityAudioEncoder;)I

    move-result v8

    invoke-virtual {v7, v8, v5, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 289
    :cond_7
    iget-object v5, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v5}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$fgetmediaCodec(Lorg/example/xrcorehelper/UnityAudioEncoder;)Landroid/media/MediaCodec;

    move-result-object v5

    invoke-virtual {v5, v6, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 291
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_0

    .line 292
    const-string v1, "End of stream reached"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    :cond_8
    :goto_2
    iget-object v0, v0, Lorg/example/xrcorehelper/UnityAudioEncoder$EncoderRunnable;->this$0:Lorg/example/xrcorehelper/UnityAudioEncoder;

    invoke-static {v0}, Lorg/example/xrcorehelper/UnityAudioEncoder;->-$$Nest$mstopMuxer(Lorg/example/xrcorehelper/UnityAudioEncoder;)V

    .line 301
    const-string v0, "Encoder thread finished"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
