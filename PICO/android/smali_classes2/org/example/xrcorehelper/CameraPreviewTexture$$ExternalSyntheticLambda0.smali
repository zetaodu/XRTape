.class public final synthetic Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/CameraPreviewTexture;

.field public final synthetic f$1:Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/CameraPreviewTexture;Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/CameraPreviewTexture;

    iput-object p2, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;->f$1:Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;

    iput p3, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/CameraPreviewTexture;

    iget-object v1, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;->f$1:Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;

    iget p0, p0, Lorg/example/xrcorehelper/CameraPreviewTexture$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, p0}, Lorg/example/xrcorehelper/CameraPreviewTexture;->lambda$waitAndInit$1$org-example-xrcorehelper-CameraPreviewTexture(Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;I)V

    return-void
.end method
