.class public final synthetic Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lorg/example/xrcorehelper/InternalCameraSource;

.field public final synthetic f$3:[Lorg/example/xrcorehelper/CameraPreviewTexture;


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;ILorg/example/xrcorehelper/InternalCameraSource;[Lorg/example/xrcorehelper/CameraPreviewTexture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;->f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    iput p2, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;->f$2:Lorg/example/xrcorehelper/InternalCameraSource;

    iput-object p4, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;->f$3:[Lorg/example/xrcorehelper/CameraPreviewTexture;

    return-void
.end method


# virtual methods
.method public final onInitialized(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;->f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;->f$2:Lorg/example/xrcorehelper/InternalCameraSource;

    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda1;->f$3:[Lorg/example/xrcorehelper/CameraPreviewTexture;

    invoke-static {v0, v1, v2, p0, p1}, Lorg/example/xrcorehelper/UnityPlugin;->lambda$OpenInternalCameraPreview$7(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;ILorg/example/xrcorehelper/InternalCameraSource;[Lorg/example/xrcorehelper/CameraPreviewTexture;I)V

    return-void
.end method
