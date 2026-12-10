.class public final synthetic Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/UnityRenderTexture;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Lorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/UnityRenderTexture;IILorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/UnityRenderTexture;

    iput p2, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;->f$1:I

    iput p3, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;->f$3:Lorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;

    return-void
.end method


# virtual methods
.method public final onUnityRender(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/UnityRenderTexture;

    iget v1, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;->f$1:I

    iget v2, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;->f$2:I

    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda0;->f$3:Lorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;

    invoke-virtual {v0, v1, v2, p0, p1}, Lorg/example/xrcorehelper/UnityRenderTexture;->lambda$new$0$org-example-xrcorehelper-UnityRenderTexture(IILorg/example/xrcorehelper/UnityRenderTexture$OnInitializedListener;I)V

    return-void
.end method
