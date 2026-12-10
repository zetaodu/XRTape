.class public Lorg/example/xrcorehelper/TcpServer;
.super Ljava/lang/Object;
.source "TcpServer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/TcpServer$ServerCallback;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private dataInputStream:Ljava/io/DataInputStream;

.field private inputStream:Ljava/io/InputStream;

.field private volatile receive:Z

.field private serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

.field private serverSocket:Ljava/net/ServerSocket;

.field private socket:Ljava/net/Socket;

.field private tcpThread:Ljava/lang/Thread;


# direct methods
.method static bridge synthetic -$$Nest$fgetinputStream(Lorg/example/xrcorehelper/TcpServer;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->inputStream:Ljava/io/InputStream;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetreceive(Lorg/example/xrcorehelper/TcpServer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/example/xrcorehelper/TcpServer;->receive:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetserverSocket(Lorg/example/xrcorehelper/TcpServer;)Ljava/net/ServerSocket;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->serverSocket:Ljava/net/ServerSocket;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsocket(Lorg/example/xrcorehelper/TcpServer;)Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputdataInputStream(Lorg/example/xrcorehelper/TcpServer;Ljava/io/DataInputStream;)V
    .locals 0

    iput-object p1, p0, Lorg/example/xrcorehelper/TcpServer;->dataInputStream:Ljava/io/DataInputStream;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputinputStream(Lorg/example/xrcorehelper/TcpServer;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lorg/example/xrcorehelper/TcpServer;->inputStream:Ljava/io/InputStream;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputserverSocket(Lorg/example/xrcorehelper/TcpServer;Ljava/net/ServerSocket;)V
    .locals 0

    iput-object p1, p0, Lorg/example/xrcorehelper/TcpServer;->serverSocket:Ljava/net/ServerSocket;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsocket(Lorg/example/xrcorehelper/TcpServer;Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcleanupClientConnection(Lorg/example/xrcorehelper/TcpServer;)V
    .locals 0

    invoke-direct {p0}, Lorg/example/xrcorehelper/TcpServer;->cleanupClientConnection()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcleanupServer(Lorg/example/xrcorehelper/TcpServer;)V
    .locals 0

    invoke-direct {p0}, Lorg/example/xrcorehelper/TcpServer;->cleanupServer()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleClientCommunication(Lorg/example/xrcorehelper/TcpServer;)V
    .locals 0

    invoke-direct {p0}, Lorg/example/xrcorehelper/TcpServer;->handleClientCommunication()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    const-string v0, "TcpServer"

    iput-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lorg/example/xrcorehelper/TcpServer;->receive:Z

    return-void
.end method

.method private cleanupClientConnection()V
    .locals 3

    .line 280
    const-string v0, "TcpServer"

    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->dataInputStream:Ljava/io/DataInputStream;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 281
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V

    .line 282
    iput-object v2, p0, Lorg/example/xrcorehelper/TcpServer;->dataInputStream:Ljava/io/DataInputStream;

    .line 284
    :cond_0
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->inputStream:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    .line 285
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 286
    iput-object v2, p0, Lorg/example/xrcorehelper/TcpServer;->inputStream:Ljava/io/InputStream;

    .line 288
    :cond_1
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2

    .line 289
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 290
    const-string v1, "Client socket closed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz v1, :cond_2

    .line 292
    invoke-interface {v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onClientDisconnected()V

    .line 295
    :cond_2
    iput-object v2, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 297
    const-string v2, "Error during client cleanup"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz p0, :cond_3

    .line 299
    invoke-interface {p0, v2, v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private cleanupServer()V
    .locals 3

    .line 310
    const-string v0, "TcpServer"

    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->serverSocket:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    .line 311
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->serverSocket:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 312
    const-string v1, "Server socket closed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 315
    const-string v2, "Error during server cleanup"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 318
    iput-boolean v1, p0, Lorg/example/xrcorehelper/TcpServer;->receive:Z

    .line 319
    const-string v1, "TCP Server thread finished."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz p0, :cond_1

    .line 322
    invoke-interface {p0}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onServerStopped()V

    :cond_1
    return-void
.end method

.method private handleClientCommunication()V
    .locals 5

    .line 207
    const-string v0, "TcpServer"

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lorg/example/xrcorehelper/TcpServer;->receive:Z

    if-eqz v1, :cond_6

    .line 209
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x4

    .line 215
    new-array v1, v1, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 217
    :try_start_1
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer;->dataInputStream:Ljava/io/DataInputStream;

    invoke-virtual {v2, v1}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 227
    :try_start_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 228
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 229
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received packet length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_4

    const/high16 v2, 0xa00000

    if-le v1, v2, :cond_2

    goto :goto_1

    .line 242
    :cond_2
    new-array v2, v1, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 244
    :try_start_3
    iget-object v3, p0, Lorg/example/xrcorehelper/TcpServer;->dataInputStream:Ljava/io/DataInputStream;

    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 254
    :try_start_4
    iget-boolean v3, p0, Lorg/example/xrcorehelper/TcpServer;->receive:Z

    if-nez v3, :cond_3

    goto/16 :goto_3

    .line 258
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Received message body: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " bytes"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_0

    .line 261
    iget-object v3, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz v3, :cond_0

    .line 262
    invoke-interface {v3, v2, v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onDataReceived([BI)V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    .line 246
    const-string v2, "Failed to read body, client might have disconnected."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz v2, :cond_6

    .line 248
    const-string v3, "Failed to read body"

    invoke-interface {v2, v3, v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 234
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid body length received: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz v2, :cond_0

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid body length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    .line 219
    const-string v2, "Failed to read header, client might have disconnected."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz v2, :cond_6

    .line 221
    const-string v3, "Failed to read header"

    invoke-interface {v2, v3, v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 210
    :cond_5
    :goto_2
    const-string v1, "Socket is no longer connected, exiting read loop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    .line 267
    const-string v2, "Exception in client communication"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 268
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz p0, :cond_6

    .line 269
    const-string v0, "Client communication error"

    invoke-interface {p0, v0, v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public isClientConnected()Z
    .locals 1

    .line 388
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isServerRunning()Z
    .locals 1

    .line 379
    iget-boolean v0, p0, Lorg/example/xrcorehelper/TcpServer;->receive:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->tcpThread:Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public startTCPServer(ILorg/example/xrcorehelper/TcpServer$ServerCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    invoke-virtual {p0}, Lorg/example/xrcorehelper/TcpServer;->isServerRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 127
    iput-object p2, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    const/4 p2, 0x1

    .line 128
    iput-boolean p2, p0, Lorg/example/xrcorehelper/TcpServer;->receive:Z

    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Starting TCP server on port: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TcpServer"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    iget-object p2, p0, Lorg/example/xrcorehelper/TcpServer;->serverCallback:Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    if-eqz p2, :cond_0

    .line 133
    invoke-interface {p2, p1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onServerStarted(I)V

    .line 136
    :cond_0
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lorg/example/xrcorehelper/TcpServer$1;

    invoke-direct {v0, p0, p1}, Lorg/example/xrcorehelper/TcpServer$1;-><init>(Lorg/example/xrcorehelper/TcpServer;I)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p2, p0, Lorg/example/xrcorehelper/TcpServer;->tcpThread:Ljava/lang/Thread;

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TcpServerThread-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 194
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->tcpThread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    .line 124
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TCP Server is already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public stopServer()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 334
    const-string v0, "Attempting to stop TCP server..."

    const-string v1, "TcpServer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 335
    iput-boolean v0, p0, Lorg/example/xrcorehelper/TcpServer;->receive:Z

    .line 338
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->tcpThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 344
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->dataInputStream:Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    .line 345
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    .line 346
    :cond_1
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    .line 347
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 348
    :cond_2
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 349
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 350
    :cond_3
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->serverSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    .line 351
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->serverSocket:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 352
    :cond_4
    const-string v0, "Stopped TCP server"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 354
    const-string v2, "Error while stopping server"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 358
    :goto_0
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer;->tcpThread:Ljava/lang/Thread;

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x3e8

    .line 360
    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 361
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer;->tcpThread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 362
    const-string p0, "TCP thread did not terminate in time. Forcing shutdown..."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 364
    :cond_5
    const-string p0, "TCP thread stopped successfully."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 367
    const-string v0, "Interrupted while waiting for TCP thread to stop."

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 368
    throw p0

    :cond_6
    :goto_1
    return-void
.end method
