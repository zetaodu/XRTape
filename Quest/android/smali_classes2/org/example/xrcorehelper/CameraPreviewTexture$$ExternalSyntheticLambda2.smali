.class public final synthetic Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/CameraPreviewTexture;

.field public final synthetic f$1:Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/CameraPreviewTexture;Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda2;->f$0:Lorg/example/xrcorehelper/CameraPreviewTexture;

    iput-object p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda2;->f$1:Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda2;->f$0:Lorg/example/xrcorehelper/CameraPreviewTexture;

    iget-object p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda2;->f$1:Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;

    invoke-virtual {v0, p0}, Lorg/example/xrcorehelper/CameraPreviewTexture;->lambda$new$0$org-example-xrcorehelper-CameraPreviewTexture(Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;)V

    return-void
.end method
