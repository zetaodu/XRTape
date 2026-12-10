.class Lorg/example/xrcorehelper/MediaDecoder$1;
.super Ljava/lang/Object;
.source "MediaDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/MediaDecoder;->startServer(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/example/xrcorehelper/MediaDecoder;

.field final synthetic val$port:I

.field final synthetic val$record:Z


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/MediaDecoder;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 288
    iput-object p1, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->this$0:Lorg/example/xrcorehelper/MediaDecoder;

    iput p2, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->val$port:I

    iput-boolean p3, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->val$record:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 291
    const-string v0, "TCP thread finished"

    const-string v1, "Error closing TCP resources"

    const-string v2, "MediaDecoder"

    .line 0
    const-string v3, "Socket connected:"

    const-string v4, "-ServerSocket:"

    const/4 v5, 0x0

    .line 297
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->val$port:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    new-instance v4, Ljava/net/ServerSocket;

    iget v6, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->val$port:I

    invoke-direct {v4, v6}, Ljava/net/ServerSocket;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 299
    :try_start_1
    invoke-virtual {v4}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 300
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->val$port:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    :try_start_3
    new-instance v7, Ljava/io/DataInputStream;

    invoke-direct {v7, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    :cond_0
    :goto_0
    :try_start_4
    iget-object v5, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->this$0:Lorg/example/xrcorehelper/MediaDecoder;

    invoke-static {v5}, Lorg/example/xrcorehelper/MediaDecoder;->-$$Nest$fgetreceivie(Lorg/example/xrcorehelper/MediaDecoder;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v5, :cond_4

    const/4 v5, 0x4

    .line 307
    :try_start_5
    new-array v5, v5, [B

    .line 308
    invoke-virtual {v7, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 311
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 312
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 313
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    .line 316
    new-array v8, v5, [B

    .line 317
    invoke-virtual {v7, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 319
    iget-object v9, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->this$0:Lorg/example/xrcorehelper/MediaDecoder;

    invoke-static {v9}, Lorg/example/xrcorehelper/MediaDecoder;->-$$Nest$fgetreceivie(Lorg/example/xrcorehelper/MediaDecoder;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    if-lez v5, :cond_0

    .line 325
    iget-boolean v9, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->val$record:Z

    if-eqz v9, :cond_2

    .line 326
    iget-object v9, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->this$0:Lorg/example/xrcorehelper/MediaDecoder;

    invoke-static {v9, v8, v5}, Lorg/example/xrcorehelper/MediaDecoder;->-$$Nest$mRecord(Lorg/example/xrcorehelper/MediaDecoder;[BI)V

    .line 328
    :cond_2
    iget-object v9, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->this$0:Lorg/example/xrcorehelper/MediaDecoder;

    invoke-static {v9}, Lorg/example/xrcorehelper/MediaDecoder;->-$$Nest$misMediaCodecReady(Lorg/example/xrcorehelper/MediaDecoder;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 329
    iget-object v9, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->this$0:Lorg/example/xrcorehelper/MediaDecoder;

    invoke-static {v9, v8, v5}, Lorg/example/xrcorehelper/MediaDecoder;->-$$Nest$mdecode(Lorg/example/xrcorehelper/MediaDecoder;[BI)V

    goto :goto_0

    .line 331
    :cond_3
    const-string v5, "MediaCodec not ready, skipping decode"

    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_0

    :catch_0
    move-exception v5

    .line 335
    :try_start_6
    iget-object v8, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->this$0:Lorg/example/xrcorehelper/MediaDecoder;

    invoke-static {v8}, Lorg/example/xrcorehelper/MediaDecoder;->-$$Nest$fgetreceivie(Lorg/example/xrcorehelper/MediaDecoder;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_4

    .line 336
    const-string v8, "Error reading from socket"

    invoke-static {v2, v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 349
    :cond_4
    :goto_1
    :try_start_7
    invoke-virtual {v7}, Ljava/io/DataInputStream;->close()V

    if-eqz v3, :cond_5

    .line 351
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v6, :cond_6

    .line 353
    invoke-virtual {v6}, Ljava/net/Socket;->close()V

    .line 355
    :cond_6
    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :catch_2
    move-exception v5

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catch_3
    move-exception v7

    move-object v10, v7

    move-object v7, v5

    move-object v5, v10

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v3, v5

    goto :goto_8

    :catch_4
    move-exception v3

    move-object v7, v5

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v3, v5

    move-object v6, v3

    goto :goto_8

    :catch_5
    move-exception v3

    move-object v6, v5

    goto :goto_2

    :catchall_3
    move-exception p0

    move-object v3, v5

    move-object v4, v3

    move-object v6, v4

    goto :goto_8

    :catch_6
    move-exception v3

    move-object v4, v5

    move-object v6, v4

    :goto_2
    move-object v7, v6

    :goto_3
    move-object v5, v3

    move-object v3, v7

    .line 342
    :goto_4
    :try_start_8
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaDecoder$1;->this$0:Lorg/example/xrcorehelper/MediaDecoder;

    invoke-static {p0}, Lorg/example/xrcorehelper/MediaDecoder;->-$$Nest$fgetreceivie(Lorg/example/xrcorehelper/MediaDecoder;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-nez p0, :cond_7

    .line 343
    const-string p0, "TCP server error"

    invoke-static {v2, p0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_7
    if-eqz v7, :cond_8

    .line 349
    :try_start_9
    invoke-virtual {v7}, Ljava/io/DataInputStream;->close()V

    goto :goto_5

    :catch_7
    move-exception p0

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 351
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_9
    if-eqz v6, :cond_a

    .line 353
    invoke-virtual {v6}, Ljava/net/Socket;->close()V

    :cond_a
    if-eqz v4, :cond_b

    .line 355
    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_7

    .line 357
    :goto_6
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    :cond_b
    :goto_7
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_4
    move-exception p0

    move-object v5, v7

    :goto_8
    if-eqz v5, :cond_c

    .line 349
    :try_start_a
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V

    goto :goto_9

    :catch_8
    move-exception v3

    goto :goto_a

    :cond_c
    :goto_9
    if-eqz v3, :cond_d

    .line 351
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_d
    if-eqz v6, :cond_e

    .line 353
    invoke-virtual {v6}, Ljava/net/Socket;->close()V

    :cond_e
    if-eqz v4, :cond_f

    .line 355
    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_b

    .line 357
    :goto_a
    invoke-static {v2, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    :cond_f
    :goto_b
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    throw p0
.end method
