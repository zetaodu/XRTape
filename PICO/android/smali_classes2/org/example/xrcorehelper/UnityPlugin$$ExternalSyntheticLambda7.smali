.class public final synthetic Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;

.field public final synthetic f$1:Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;->f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;

    iput-object p2, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;->f$1:Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;

    iput p3, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;->f$0:Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;

    iget-object v1, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;->f$1:Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;

    iget p0, p0, Lorg/example/xrcorehelper/UnityPlugin$$ExternalSyntheticLambda7;->f$2:I

    invoke-static {v0, v1, p0}, Lorg/example/xrcorehelper/UnityPlugin;->lambda$StopCameraRecording$4(Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;Lorg/example/xrcorehelper/UnityPlugin$CameraRecordingListener;I)V

    return-void
.end method
