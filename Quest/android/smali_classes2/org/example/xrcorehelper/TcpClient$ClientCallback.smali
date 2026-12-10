.class public interface abstract Lorg/example/xrcorehelper/TcpClient$ClientCallback;
.super Ljava/lang/Object;
.source "TcpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/TcpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClientCallback"
.end annotation


# virtual methods
.method public abstract onConnected()V
.end method

.method public abstract onDataReceived([BI)V
.end method

.method public abstract onDisconnected()V
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/Exception;)V
.end method
