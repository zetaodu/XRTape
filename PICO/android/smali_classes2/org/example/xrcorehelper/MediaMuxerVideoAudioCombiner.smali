.class public Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;
.super Ljava/lang/Object;
.source "MediaMuxerVideoAudioCombiner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x100000

.field private static final TAG:Ljava/lang/String; = "MediaMuxerMuxer"


# instance fields
.field private mainHandler:Landroid/os/Handler;

.field private muxingListener:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static generateAudioFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    .line 497
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 500
    :cond_0
    const-string v0, ".mp4"

    const-string v1, ".m4a"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static generateOutputFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    .line 508
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 511
    :cond_0
    const-string v0, ".mp4"

    const-string v1, "_combined.mp4"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private muxFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 143
    const-string v4, "Copied "

    const-string v5, "Error releasing muxer"

    const-string v6, "MediaMuxerMuxer"

    const/4 v7, 0x5

    const/4 v8, 0x0

    .line 148
    :try_start_0
    invoke-direct {v0, v7}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 151
    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 152
    :try_start_1
    invoke-virtual {v7, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 154
    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 155
    :try_start_2
    invoke-virtual {v9, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const/16 v10, 0xa

    .line 157
    invoke-direct {v0, v10}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 160
    new-instance v10, Landroid/media/MediaMuxer;

    const/4 v11, 0x0

    invoke-direct {v10, v3, v11}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v8, v11

    .line 165
    :goto_0
    :try_start_3
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v13, "mime"

    const/4 v14, -0x1

    if-ge v8, v12, :cond_1

    .line 166
    :try_start_4
    invoke-virtual {v7, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    .line 167
    invoke-virtual {v12, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 168
    const-string v11, "video/"

    invoke-virtual {v15, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 170
    invoke-virtual {v10, v12}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v11

    .line 171
    invoke-virtual {v7, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Video track added: "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    move v11, v14

    :goto_1
    if-eq v11, v14, :cond_a

    const/16 v1, 0x14

    .line 181
    invoke-direct {v0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    const/4 v1, 0x0

    .line 186
    :goto_2
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v8

    if-ge v1, v8, :cond_3

    .line 187
    invoke-virtual {v9, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    .line 188
    invoke-virtual {v8, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 189
    const-string v15, "audio/"

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 191
    invoke-virtual {v10, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v8

    .line 192
    invoke-virtual {v9, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Audio track added: "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move v8, v14

    :goto_3
    if-eq v8, v14, :cond_9

    const/16 v1, 0x1e

    .line 202
    invoke-direct {v0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 205
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->start()V

    .line 206
    const-string v2, "Muxer started"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v2, 0x100000

    .line 209
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 210
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 212
    const-string v13, "Copying video samples..."

    invoke-static {v6, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    .line 215
    :goto_4
    iput v15, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 216
    invoke-virtual {v7, v2, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v1

    iput v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 217
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    const-wide/16 v20, 0x1

    if-gez v1, :cond_7

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, " video samples"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x46

    .line 234
    invoke-direct {v0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 237
    const-string v11, "Copying audio samples..."

    invoke-static {v6, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    .line 240
    :goto_5
    iput v15, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 241
    invoke-virtual {v9, v2, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v11

    iput v11, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 242
    iget v11, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gez v11, :cond_5

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " audio samples"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x5f

    .line 259
    invoke-direct {v0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 262
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->stop()V

    .line 263
    const-string v1, "Muxer stopped"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 267
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-lez v2, :cond_4

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Output file size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x64

    .line 269
    invoke-direct {v0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 270
    invoke-direct {v0, v3}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyComplete(Ljava/lang/String;)V

    goto :goto_6

    .line 272
    :cond_4
    const-string v1, "Output file was not created or is empty"

    invoke-direct {v0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    :goto_6
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    .line 281
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    .line 285
    :try_start_5
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 287
    invoke-static {v6, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    return-void

    :cond_5
    move-object/from16 v16, v2

    .line 245
    :try_start_6
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    iput-wide v1, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 246
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v1

    iput v1, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v1, v16

    .line 248
    invoke-virtual {v10, v8, v1, v12}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 249
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    add-long v13, v13, v20

    const-wide/16 v16, 0x32

    .line 252
    rem-long v16, v13, v16

    const-wide/16 v22, 0x0

    cmp-long v2, v16, v22

    if-nez v2, :cond_6

    move-object v2, v12

    long-to-double v11, v13

    div-double v11, v11, v18

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    rem-double v11, v11, v22

    double-to-int v11, v11

    const/16 v12, 0x46

    add-int/2addr v11, v12

    const/16 v12, 0x5a

    .line 254
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-direct {v0, v11}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    goto :goto_8

    :cond_6
    move-object v2, v12

    :goto_8
    move-object v12, v2

    move-object v2, v1

    const/16 v1, 0x46

    goto/16 :goto_5

    :cond_7
    move-object v1, v2

    move-object v2, v12

    const/4 v15, 0x0

    move-object v12, v4

    .line 220
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    iput-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 221
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v3

    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 223
    invoke-virtual {v10, v11, v1, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 224
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    add-long v13, v13, v20

    const-wide/16 v3, 0x1e

    .line 227
    rem-long v3, v13, v3

    const-wide/16 v20, 0x0

    cmp-long v3, v3, v20

    if-nez v3, :cond_8

    long-to-double v3, v13

    div-double v3, v3, v18

    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    rem-double v3, v3, v18

    double-to-int v3, v3

    const/16 v4, 0x1e

    add-int/2addr v3, v4

    const/16 v4, 0x3c

    .line 229
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v0, v3}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    :cond_8
    move-object/from16 v3, p3

    move-object v4, v12

    move-object v12, v2

    move-object v2, v1

    const/16 v1, 0x1e

    goto/16 :goto_4

    .line 199
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No audio track found in "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 178
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No video track found in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v10, v8

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move-object v10, v9

    :goto_9
    move-object v8, v7

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move-object v10, v9

    :goto_a
    if-eqz v8, :cond_b

    .line 278
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    :cond_b
    if-eqz v9, :cond_c

    .line 281
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    :cond_c
    if-eqz v10, :cond_d

    .line 285
    :try_start_7
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 287
    invoke-static {v6, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    :cond_d
    :goto_b
    throw v1
.end method

.method private muxMultipleAudioTracks(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 348
    const-string v3, "Error releasing muxer"

    const-string v4, "MediaMuxerMuxer"

    .line 349
    array-length v5, v1

    new-array v6, v5, [Landroid/media/MediaExtractor;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 353
    :try_start_0
    invoke-direct {v0, v7}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 356
    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-object/from16 v10, p1

    .line 357
    :try_start_1
    invoke-virtual {v7, v10}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    move v10, v8

    .line 360
    :goto_0
    array-length v11, v1

    if-ge v10, v11, :cond_0

    .line 361
    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    aput-object v11, v6, v10

    .line 362
    aget-object v12, v1, v10

    invoke-virtual {v11, v12}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/16 v10, 0xa

    .line 365
    invoke-direct {v0, v10}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 368
    new-instance v10, Landroid/media/MediaMuxer;

    invoke-direct {v10, v2, v8}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move v9, v8

    .line 372
    :goto_1
    :try_start_2
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v12, "mime"

    const/4 v13, -0x1

    if-ge v9, v11, :cond_2

    .line 373
    :try_start_3
    invoke-virtual {v7, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    .line 374
    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 375
    const-string v15, "video/"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    .line 376
    invoke-virtual {v10, v11}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v11

    .line 377
    invoke-virtual {v7, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 378
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Video track added: "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move v11, v13

    :goto_2
    if-eq v11, v13, :cond_d

    const/16 v9, 0x14

    .line 387
    invoke-direct {v0, v9}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 390
    array-length v9, v1

    new-array v9, v9, [I

    move v14, v8

    :goto_3
    if-ge v14, v5, :cond_6

    .line 392
    aput v13, v9, v14

    move v15, v8

    .line 393
    :goto_4
    aget-object v16, v6, v14

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v8

    if-ge v15, v8, :cond_4

    .line 394
    aget-object v8, v6, v14

    invoke-virtual {v8, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    .line 395
    invoke-virtual {v8, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v12

    .line 396
    const-string v12, "audio/"

    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 397
    invoke-virtual {v10, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v8

    aput v8, v9, v14

    .line 398
    aget-object v8, v6, v14

    invoke-virtual {v8, v15}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 399
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Audio track "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    add-int/lit8 v12, v14, 0x1

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " added: "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v16

    const/4 v8, 0x0

    const/4 v13, -0x1

    goto :goto_4

    :cond_4
    move-object/from16 v16, v12

    .line 404
    :goto_5
    aget v8, v9, v14

    const/4 v12, -0x1

    if-eq v8, v12, :cond_5

    add-int/lit8 v14, v14, 0x1

    move v13, v12

    move-object/from16 v12, v16

    const/4 v8, 0x0

    goto :goto_3

    .line 405
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "No audio track found in "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v1, v1, v14

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v1, 0x1e

    .line 409
    invoke-direct {v0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 412
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->start()V

    .line 413
    const-string v1, "Muxer started"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x100000

    .line 416
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 417
    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 419
    const-string v12, "Writing video track..."

    invoke-static {v4, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const/4 v12, 0x0

    .line 421
    iput v12, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 422
    invoke-virtual {v7, v1, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v13

    iput v13, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 424
    iget v12, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gez v12, :cond_c

    const/16 v11, 0x3c

    .line 435
    invoke-direct {v0, v11}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v5, :cond_8

    .line 439
    :try_start_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Writing audio track "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    add-int/lit8 v15, v12, 0x1

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "..."

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    aget-object v11, v6, v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v13, 0x2

    move-object v14, v3

    const-wide/16 v2, 0x0

    :try_start_5
    invoke-virtual {v11, v2, v3, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :goto_8
    const/4 v2, 0x0

    .line 443
    iput v2, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 444
    aget-object v3, v6, v12

    invoke-virtual {v3, v1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    iput v3, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 446
    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gez v3, :cond_7

    mul-int/lit8 v3, v15, 0x1e

    .line 457
    div-int/2addr v3, v5

    const/16 v11, 0x3c

    add-int/2addr v3, v11

    invoke-direct {v0, v3}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    move-object/from16 v2, p3

    move-object v3, v14

    move v12, v15

    goto :goto_7

    :cond_7
    const/16 v11, 0x3c

    .line 450
    aget-object v3, v6, v12

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    iput-wide v2, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 451
    aget-object v2, v6, v12

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v2

    iput v2, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 453
    aget v2, v9, v12

    invoke-virtual {v10, v2, v1, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 454
    aget-object v2, v6, v12

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v9, v7

    move-object v3, v14

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object v14, v3

    goto/16 :goto_b

    :cond_8
    move-object v14, v3

    .line 461
    :try_start_6
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->stop()V

    .line 462
    const-string v1, "Muxing completed"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p3

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 465
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v3, v8, v11

    if-lez v3, :cond_b

    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Output file created: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " ("

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bytes)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x64

    .line 467
    invoke-direct {v0, v1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyProgress(I)V

    .line 468
    invoke-direct {v0, v2}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyComplete(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 475
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v5, :cond_a

    .line 477
    aget-object v0, v6, v8

    if-eqz v0, :cond_9

    .line 479
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 484
    :cond_a
    :try_start_7
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v3, v14

    .line 486
    invoke-static {v4, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-void

    :cond_b
    move-object v3, v14

    .line 470
    :try_start_8
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Output file is empty or missing"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v3, v14

    goto :goto_b

    .line 428
    :cond_c
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    iput-wide v12, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 429
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v12

    iput v12, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 431
    invoke-virtual {v10, v11, v1, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 432
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    goto/16 :goto_6

    .line 384
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "No video track found"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :goto_b
    move-object v1, v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v10, v9

    :goto_c
    move-object v9, v7

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v10, v9

    :goto_d
    if-eqz v9, :cond_e

    .line 475
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    :cond_e
    const/4 v8, 0x0

    :goto_e
    if-ge v8, v5, :cond_10

    .line 477
    aget-object v0, v6, v8

    if-eqz v0, :cond_f

    .line 479
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_10
    if-eqz v10, :cond_11

    .line 484
    :try_start_9
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 486
    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 489
    :cond_11
    :goto_f
    throw v1
.end method

.method private notifyComplete(Ljava/lang/String;)V
    .locals 2

    .line 515
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxingListener:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;

    if-eqz v0, :cond_0

    .line 516
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda4;-><init>(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifyError(Ljava/lang/String;)V
    .locals 2

    .line 521
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxingListener:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;

    if-eqz v0, :cond_0

    .line 522
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda0;-><init>(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifyProgress(I)V
    .locals 2

    .line 527
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxingListener:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;

    if-eqz v0, :cond_0

    .line 528
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda2;-><init>(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method synthetic lambda$muxVideoAndAudio$0$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 134
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 136
    const-string p2, "MediaMuxerMuxer"

    const-string p3, "Muxing exception"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Muxing exception: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$muxVideoWithMultipleAudio$1$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 339
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxMultipleAudioTracks(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 341
    const-string p2, "MediaMuxerMuxer"

    const-string p3, "Multi-track muxing exception"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Muxing exception: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$notifyComplete$2$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner(Ljava/lang/String;)V
    .locals 0

    .line 516
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxingListener:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingComplete(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$notifyError$3$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner(Ljava/lang/String;)V
    .locals 0

    .line 522
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxingListener:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingError(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$notifyProgress$4$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner(I)V
    .locals 0

    .line 528
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxingListener:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;->onMuxingProgress(I)V

    return-void
.end method

.method public muxVideoAndAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85
    const-string v0, "Starting MediaMuxer muxing..."

    const-string v1, "MediaMuxerMuxer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Video: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Audio: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Output: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Video file does not exist: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    return-void

    .line 99
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Audio file does not exist: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Video file is empty: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    return-void

    .line 109
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-nez v0, :cond_3

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Audio file is empty: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    return-void

    .line 115
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    .line 118
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_4

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to create output directory: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    return-void

    .line 125
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 126
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    .line 127
    const-string v0, "Failed to delete existing output file"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda3;-><init>(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 139
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public muxVideoWithMultipleAudio(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 303
    const-string v0, "Starting multi-track muxing..."

    const-string v1, "MediaMuxerMuxer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Video: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v2, v0

    .line 305
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Audio "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ": "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v2, p2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v4

    goto :goto_0

    .line 308
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Output: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_3

    .line 317
    :cond_1
    array-length v1, p2

    :goto_1
    if-ge v0, v1, :cond_4

    aget-object v2, p2, v0

    .line 318
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 319
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 320
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid audio file: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    return-void

    .line 326
    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 328
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    .line 329
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 332
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 333
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 337
    :cond_6
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda1;-><init>(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 344
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 313
    :cond_7
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid video file: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->notifyError(Ljava/lang/String;)V

    return-void
.end method

.method public setMuxingListener(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->muxingListener:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;

    return-void
.end method
