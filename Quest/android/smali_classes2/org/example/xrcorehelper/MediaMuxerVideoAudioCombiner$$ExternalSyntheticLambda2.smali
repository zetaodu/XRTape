.class public final synthetic Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda2;->f$0:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;

    iput p2, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda2;->f$0:Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;

    iget p0, p0, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner$$ExternalSyntheticLambda2;->f$1:I

    invoke-virtual {v0, p0}, Lorg/example/xrcorehelper/MediaMuxerVideoAudioCombiner;->lambda$notifyProgress$4$org-example-xrcorehelper-MediaMuxerVideoAudioCombiner(I)V

    return-void
.end method
