.class public final synthetic Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/RenderingCallbackManager;

.field public final synthetic f$1:Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/RenderingCallbackManager;Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda6;->f$0:Lorg/example/xrcorehelper/RenderingCallbackManager;

    iput-object p2, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda6;->f$1:Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;

    return-void
.end method


# virtual methods
.method public final onUnityRender(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda6;->f$0:Lorg/example/xrcorehelper/RenderingCallbackManager;

    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda6;->f$1:Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;

    invoke-static {v0, p0, p1}, Lorg/example/xrcorehelper/UnityPlugin;->lambda$CreateMediaEncoder$2(Lorg/example/xrcorehelper/RenderingCallbackManager;Lorg/example/xrcorehelper/UnityPlugin$OnInitializedListener;I)V

    return-void
.end method
