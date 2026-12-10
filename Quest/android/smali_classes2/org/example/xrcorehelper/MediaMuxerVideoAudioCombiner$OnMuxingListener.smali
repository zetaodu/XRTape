.class public interface abstract Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$OnMuxingListener;
.super Ljava/lang/Object;
.source "MediaMuxerVideoAudioCombiner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnMuxingListener"
.end annotation


# virtual methods
.method public abstract onMuxingComplete(Ljava/lang/String;)V
.end method

.method public abstract onMuxingError(Ljava/lang/String;)V
.end method

.method public abstract onMuxingProgress(I)V
.end method
