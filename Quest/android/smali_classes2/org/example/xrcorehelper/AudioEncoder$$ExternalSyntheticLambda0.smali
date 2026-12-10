.class public final synthetic Lorg/example/xrcorehelper/AudioEncoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/AudioEncoder;


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/AudioEncoder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/AudioEncoder$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/AudioEncoder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioEncoder$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/AudioEncoder;

    invoke-virtual {p0}, Lorg/example/xrcorehelper/AudioEncoder;->lambda$startEncodingThread$0$org-example-xrcorehelper-AudioEncoder()V

    return-void
.end method
