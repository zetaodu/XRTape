.class public Lorg/example/xrcorehelper/TcpClient;
.super Ljava/lang/Object;
.source "TcpClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/TcpClient$ClientCallback;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

.field private clientThread:Ljava/lang/Thread;

.field private inputStream:Ljava/io/InputStream;

.field private outputStream:Ljava/io/DataOutputStream;

.field private volatile running:Z

.field private socket:Ljava/net/Socket;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    const-string v0, "TcpClient"

    iput-object v0, p0, Lorg/example/xrcorehelper/TcpClient;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lorg/example/xrcorehelper/TcpClient;->running:Z

    return-void
.end method


# virtual methods
.method public connectToServer(Ljava/lang/String;ILorg/example/xrcorehelper/TcpClient$ClientCallback;)V
    .locals 1

    .line 102
    iput-object p3, p0, Lorg/example/xrcorehelper/TcpClient;->clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

    const/4 p3, 0x1

    .line 103
    iput-boolean p3, p0, Lorg/example/xrcorehelper/TcpClient;->running:Z

    .line 105
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;-><init>(Lorg/example/xrcorehelper/TcpClient;Ljava/lang/String;I)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p3, p0, Lorg/example/xrcorehelper/TcpClient;->clientThread:Ljava/lang/Thread;

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TcpClientThread-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 175
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpClient;->clientThread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public disconnect()V
    .locals 3

    .line 212
    const-string v0, "TcpClient"

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/example/xrcorehelper/TcpClient;->running:Z

    .line 216
    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpClient;->outputStream:Ljava/io/DataOutputStream;

    if-eqz v1, :cond_0

    .line 217
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 218
    :cond_0
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpClient;->inputStream:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    .line 219
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 220
    :cond_1
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpClient;->socket:Ljava/net/Socket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2

    .line 221
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 223
    :cond_2
    const-string v1, "Disconnected from server."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpClient;->clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

    if-eqz v1, :cond_3

    .line 227
    invoke-interface {v1}, Lorg/example/xrcorehelper/TcpClient$ClientCallback;->onDisconnected()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 230
    const-string v2, "Error while disconnecting"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpClient;->clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

    if-eqz p0, :cond_3

    .line 232
    const-string v0, "Disconnection Error"

    invoke-interface {p0, v0, v1}, Lorg/example/xrcorehelper/TcpClient$ClientCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-void
.end method

.method synthetic lambda$connectToServer$0$org-example-xrcorehelper-TcpClient(Ljava/lang/String;I)V
    .locals 5

    .line 107
    const-string v0, "TcpClient"

    .line 0
    const-string v1, "Connecting to server: "

    .line 107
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

    .line 110
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, p1, p2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lorg/example/xrcorehelper/TcpClient;->socket:Ljava/net/Socket;

    .line 111
    new-instance p1, Ljava/io/DataOutputStream;

    iget-object p2, p0, Lorg/example/xrcorehelper/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lorg/example/xrcorehelper/TcpClient;->outputStream:Ljava/io/DataOutputStream;

    .line 112
    iget-object p1, p0, Lorg/example/xrcorehelper/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lorg/example/xrcorehelper/TcpClient;->inputStream:Ljava/io/InputStream;

    .line 115
    iget-object p1, p0, Lorg/example/xrcorehelper/TcpClient;->clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

    if-eqz p1, :cond_0

    .line 116
    invoke-interface {p1}, Lorg/example/xrcorehelper/TcpClient$ClientCallback;->onConnected()V

    .line 120
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lorg/example/xrcorehelper/TcpClient;->running:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lorg/example/xrcorehelper/TcpClient;->socket:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->isClosed()Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_6

    const/4 p1, 0x4

    .line 123
    :try_start_1
    new-array p1, p1, [B

    .line 124
    iget-object p2, p0, Lorg/example/xrcorehelper/TcpClient;->inputStream:Ljava/io/InputStream;

    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    goto/16 :goto_4

    .line 130
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    if-lez p1, :cond_5

    const/high16 p2, 0xa00000

    if-le p1, p2, :cond_2

    goto :goto_3

    .line 140
    :cond_2
    new-array p2, p1, [B

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_4

    .line 142
    iget-boolean v3, p0, Lorg/example/xrcorehelper/TcpClient;->running:Z

    if-eqz v3, :cond_4

    .line 143
    iget-object v3, p0, Lorg/example/xrcorehelper/TcpClient;->inputStream:Ljava/io/InputStream;

    sub-int v4, p1, v2

    invoke-virtual {v3, p2, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ne v3, v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    :goto_2
    if-ne v2, p1, :cond_0

    .line 151
    iget-object p1, p0, Lorg/example/xrcorehelper/TcpClient;->clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

    if-eqz p1, :cond_0

    .line 152
    invoke-interface {p1, p2, v2}, Lorg/example/xrcorehelper/TcpClient$ClientCallback;->onDataReceived([BI)V

    goto :goto_0

    .line 135
    :cond_5
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid packet length received: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 155
    :try_start_2
    iget-boolean p2, p0, Lorg/example/xrcorehelper/TcpClient;->running:Z

    if-eqz p2, :cond_6

    .line 156
    const-string p2, "Error during data reception"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    iget-object p2, p0, Lorg/example/xrcorehelper/TcpClient;->clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

    if-eqz p2, :cond_6

    .line 158
    const-string v1, "Data reception error"

    invoke-interface {p2, v1, p1}, Lorg/example/xrcorehelper/TcpClient$ClientCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 165
    :try_start_3
    const-string p2, "Client connection error"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    iget-object p2, p0, Lorg/example/xrcorehelper/TcpClient;->clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

    if-eqz p2, :cond_6

    .line 167
    const-string v0, "Connection error"

    invoke-interface {p2, v0, p1}, Lorg/example/xrcorehelper/TcpClient$ClientCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lorg/example/xrcorehelper/TcpClient;->disconnect()V

    return-void

    :goto_5
    invoke-virtual {p0}, Lorg/example/xrcorehelper/TcpClient;->disconnect()V

    .line 171
    throw p1
.end method

.method public send([B)V
    .locals 4

    .line 185
    const-string v0, "TcpClient"

    .line 0
    const-string v1, "Sent data of length: "

    .line 185
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpClient;->outputStream:Ljava/io/DataOutputStream;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    .line 188
    :try_start_0
    array-length v2, p1

    add-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 189
    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 190
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 193
    iget-object v3, p0, Lorg/example/xrcorehelper/TcpClient;->outputStream:Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->write([B)V

    .line 194
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpClient;->outputStream:Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 197
    const-string v1, "Failed to send data"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpClient;->clientCallback:Lorg/example/xrcorehelper/TcpClient$ClientCallback;

    if-eqz p0, :cond_0

    .line 199
    const-string v0, "Send failed"

    invoke-interface {p0, v0, p1}, Lorg/example/xrcorehelper/TcpClient$ClientCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method
