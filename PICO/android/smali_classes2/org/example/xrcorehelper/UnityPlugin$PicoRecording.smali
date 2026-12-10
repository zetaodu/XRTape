.class final Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;
.super Ljava/lang/Object;
.source "UnityPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/UnityPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PicoRecording"
.end annotation


# instance fields
.field firstFrameNanos:J

.field final recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

.field final recordingHandle:I

.field final surfaceRecorder:Lorg/example/xrcorehelper/PicoSurfaceRecorder;

.field final trackLabel:Ljava/lang/String;

.field final trackName:Ljava/lang/String;


# direct methods
.method constructor <init>(ILorg/example/xrcorehelper/CameraVideoRecorder;Lorg/example/xrcorehelper/PicoSurfaceRecorder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 1162
    iput-wide v0, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->firstFrameNanos:J

    .line 1164
    iput p1, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->recordingHandle:I

    .line 1165
    iput-object p2, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->recorder:Lorg/example/xrcorehelper/CameraVideoRecorder;

    .line 1166
    iput-object p3, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->surfaceRecorder:Lorg/example/xrcorehelper/PicoSurfaceRecorder;

    .line 1167
    iput-object p4, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->trackName:Ljava/lang/String;

    .line 1168
    iput-object p5, p0, Lorg/example/xrcorehelper/UnityPlugin$PicoRecording;->trackLabel:Ljava/lang/String;

    return-void
.end method
