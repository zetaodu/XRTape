.class Lorg/example/xrcorehelper/TcpServer$1;
.super Ljava/lang/Object;
.source "TcpServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/TcpServer;->startTCPServer(ILorg/example/xrcorehelper/TcpServer$ServerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/example/xrcorehelper/TcpServer;

.field final synthetic val$port:I


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/TcpServer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    iput p2, p0, Lorg/example/xrcorehelper/TcpServer$1;->val$port:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 140
    const-string v0, "TcpServer"

    .line 0
    const-string v1, "Creating server socket on port: "

    .line 140
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->val$port:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    new-instance v2, Ljava/net/ServerSocket;

    iget v3, p0, Lorg/example/xrcorehelper/TcpServer$1;->val$port:I

    invoke-direct {v2, v3}, Ljava/net/ServerSocket;-><init>(I)V

    invoke-static {v1, v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fputserverSocket(Lorg/example/xrcorehelper/TcpServer;Ljava/net/ServerSocket;)V

    .line 144
    :goto_0
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v1}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetreceive(Lorg/example/xrcorehelper/TcpServer;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 145
    const-string v1, "Waiting for client connection..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    :try_start_1
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v1}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverSocket(Lorg/example/xrcorehelper/TcpServer;)Ljava/net/ServerSocket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fputsocket(Lorg/example/xrcorehelper/TcpServer;Ljava/net/Socket;)V

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Client connected from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetsocket(Lorg/example/xrcorehelper/TcpServer;)Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v1}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 154
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v1}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    move-result-object v1

    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetsocket(Lorg/example/xrcorehelper/TcpServer;)Ljava/net/Socket;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onClientConnected(Ljava/net/Socket;)V

    .line 158
    :cond_0
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v1}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetsocket(Lorg/example/xrcorehelper/TcpServer;)Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fputinputStream(Lorg/example/xrcorehelper/TcpServer;Ljava/io/InputStream;)V

    .line 159
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    new-instance v2, Ljava/io/DataInputStream;

    iget-object v3, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v3}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetinputStream(Lorg/example/xrcorehelper/TcpServer;)Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fputdataInputStream(Lorg/example/xrcorehelper/TcpServer;Ljava/io/DataInputStream;)V

    .line 162
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v1}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$mhandleClientCommunication(Lorg/example/xrcorehelper/TcpServer;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    :try_start_2
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    :goto_1
    invoke-static {v1}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$mcleanupClientConnection(Lorg/example/xrcorehelper/TcpServer;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 165
    :try_start_3
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetreceive(Lorg/example/xrcorehelper/TcpServer;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 166
    const-string v2, "Error accepting client connection"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 168
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    move-result-object v2

    const-string v3, "Error accepting connection"

    invoke-interface {v2, v3, v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    :cond_1
    :try_start_4
    iget-object v1, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v2}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$mcleanupClientConnection(Lorg/example/xrcorehelper/TcpServer;)V

    .line 175
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v1

    .line 183
    :try_start_5
    const-string v2, "Unexpected error in TCP server main loop"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v0}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 185
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v0}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    move-result-object v0

    const-string v2, "Server Runtime Error"

    invoke-interface {v0, v2, v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :catch_2
    move-exception v1

    .line 178
    const-string v2, "Error creating server socket"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v0}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 180
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {v0}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$fgetserverCallback(Lorg/example/xrcorehelper/TcpServer;)Lorg/example/xrcorehelper/TcpServer$ServerCallback;

    move-result-object v0

    const-string v2, "Server socket creation error"

    invoke-interface {v0, v2, v1}, Lorg/example/xrcorehelper/TcpServer$ServerCallback;->onError(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    :cond_2
    :goto_3
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {p0}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$mcleanupServer(Lorg/example/xrcorehelper/TcpServer;)V

    return-void

    :goto_4
    iget-object p0, p0, Lorg/example/xrcorehelper/TcpServer$1;->this$0:Lorg/example/xrcorehelper/TcpServer;

    invoke-static {p0}, Lorg/example/xrcorehelper/TcpServer;->-$$Nest$mcleanupServer(Lorg/example/xrcorehelper/TcpServer;)V

    .line 190
    throw v0
.end method
