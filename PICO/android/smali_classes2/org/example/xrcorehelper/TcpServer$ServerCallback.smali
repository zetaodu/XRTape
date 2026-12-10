.class public interface abstract Lorg/example/xrcorehelper/TcpServer$ServerCallback;
.super Ljava/lang/Object;
.source "TcpServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/TcpServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ServerCallback"
.end annotation


# virtual methods
.method public abstract onClientConnected(Ljava/net/Socket;)V
.end method

.method public abstract onClientDisconnected()V
.end method

.method public abstract onDataReceived([BI)V
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onServerStarted(I)V
.end method

.method public abstract onServerStopped()V
.end method
