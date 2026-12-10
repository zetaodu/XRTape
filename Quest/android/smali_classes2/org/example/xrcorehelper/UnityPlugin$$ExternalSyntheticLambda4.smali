.class public final synthetic Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/example/xrcorehelper/CameraPreviewTexture$OnInitializedListener;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lorg/example/xrcorehelper/UvcCameraSource;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:[Lorg/example/xrcorehelper/CameraPreviewTexture;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;ILorg/example/xrcorehelper/UvcCameraSource;Ljava/lang/String;[Lorg/example/xrcorehelper/CameraPreviewTexture;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    iput p2, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$2:Lorg/example/xrcorehelper/UvcCameraSource;

    iput-object p4, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$4:[Lorg/example/xrcorehelper/CameraPreviewTexture;

    iput p6, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$5:I

    iput p7, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$6:I

    return-void
.end method


# virtual methods
.method public final onInitialized(I)V
    .locals 8

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;

    iget v1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$2:Lorg/example/xrcorehelper/UvcCameraSource;

    iget-object v3, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$4:[Lorg/example/xrcorehelper/CameraPreviewTexture;

    iget v5, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$5:I

    iget v6, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda4;->f$6:I

    move v7, p1

    invoke-static/range {v0 .. v7}, Lorg/example/xrcorehelper/UnityPlugin;->lambda$OpenUvcCameraPreview$8(Lorg/example/xrcorehelper/UnityPlugin$CameraPreviewListener;ILorg/example/xrcorehelper/UvcCameraSource;Ljava/lang/String;[Lorg/example/xrcorehelper/CameraPreviewTexture;III)V

    return-void
.end method
