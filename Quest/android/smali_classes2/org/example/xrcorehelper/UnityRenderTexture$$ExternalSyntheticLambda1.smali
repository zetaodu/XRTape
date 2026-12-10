.class public final synthetic Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;


# instance fields
.field public final synthetic f$0:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final onUnityRender(I)V
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityRenderTexture$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/SurfaceTexture;

    invoke-static {p0, p1}, Lorg/example/xrcorehelper/UnityRenderTexture;->lambda$onFrameAvailable$1(Landroid/graphics/SurfaceTexture;I)V

    return-void
.end method
