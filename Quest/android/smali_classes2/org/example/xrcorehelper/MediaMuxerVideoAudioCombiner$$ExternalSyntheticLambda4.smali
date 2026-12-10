.class public final synthetic Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda4;->f$0:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;

    iput-object p2, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda4;->f$0:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;

    iget-object p0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->lambda$notifyComplete$2$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner(Ljava/lang/String;)V

    return-void
.end method
