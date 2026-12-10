.class final Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;
.super Ljava/lang/Object;
.source "UnityPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/UnityPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CameraRecording"
.end annotation


# instance fields
.field final previewHandle:I

.field final recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

.field final trackLabel:Ljava/lang/String;

.field final trackName:Ljava/lang/String;

.field final uvcCallback:Lcom/jiangdg/ausbc/callback/IPreviewDataCallBack;

.field final uvcDeviceName:Ljava/lang/String;


# direct methods
.method constructor <init>(ILorg/example/xrcorehelper/CameraVideoRecorder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 842
    invoke-direct/range {v0 .. v6}, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;-><init>(ILorg/example/xrcorehelper/CameraVideoRecorder;Ljava/lang/String;Ljava/lang/String;Lcom/jiangdg/ausbc/callback/IPreviewDataCallBack;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(ILorg/example/xrcorehelper/CameraVideoRecorder;Ljava/lang/String;Ljava/lang/String;Lcom/jiangdg/ausbc/callback/IPreviewDataCallBack;Ljava/lang/String;)V
    .locals 0

    .line 845
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 846
    iput p1, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->previewHandle:I

    iput-object p2, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    iput-object p3, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->trackName:Ljava/lang/String;

    iput-object p4, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->trackLabel:Ljava/lang/String;

    .line 847
    iput-object p5, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->uvcCallback:Lcom/jiangdg/ausbc/callback/IPreviewDataCallBack;

    iput-object p6, p0, Lorg/example/xrcorehelper/UnityPlugin$CameraRecording;->uvcDeviceName:Ljava/lang/String;

    return-void
.end method
