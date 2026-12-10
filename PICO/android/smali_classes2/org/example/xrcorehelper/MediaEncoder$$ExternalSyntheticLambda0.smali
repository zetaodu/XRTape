.class public final synthetic Lorg/example/xrcorehelper/MediaEncoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/MediaEncoder;


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/MediaEncoder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/MediaEncoder$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/MediaEncoder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/example/xrcorehelper/MediaEncoder$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/MediaEncoder;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/MediaEncoder;->lambda$startEncoderThread$0$org-example-xrcorehelper-MediaEncoder()V

    return-void
.end method
