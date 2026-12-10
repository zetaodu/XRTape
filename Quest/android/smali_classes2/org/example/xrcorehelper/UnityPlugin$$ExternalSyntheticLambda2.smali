.class public final synthetic Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;


# direct methods
.method public synthetic constructor <init>(IZLorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;->f$0:I

    iput-boolean p2, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;->f$2:Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;

    return-void
.end method


# virtual methods
.method public final onInitialized(Landroid/view/Surface;)V
    .locals 2

    .line 0
    iget v0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;->f$0:I

    iget-boolean v1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;->f$1:Z

    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda2;->f$2:Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;

    invoke-static {v0, v1, p0, p1}, Lorg/example/xrcorehelper/UnityPlugin;->lambda$CreateMediaDecoderTexture$1(IZLorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;Landroid/view/Surface;)V

    return-void
.end method
