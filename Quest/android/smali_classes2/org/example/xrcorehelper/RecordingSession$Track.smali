.class public final Lorg/example/xrcorehelper/RecordingSession$Track;
.super Ljava/lang/Object;
.source "RecordingSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/RecordingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Track"
.end annotation


# instance fields
.field public endUnixMs:J

.field public final fileName:Ljava/lang/String;

.field public frameCount:I

.field public final label:Ljava/lang/String;

.field public startUnixMs:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/example/xrcorehelper/RecordingSession$Track;->fileName:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lorg/example/xrcorehelper/RecordingSession$Track;->label:Ljava/lang/String;

    const-wide/16 p1, -0x1

    .line 44
    iput-wide p1, p0, Lorg/example/xrcorehelper/RecordingSession$Track;->startUnixMs:J

    .line 45
    iput-wide p1, p0, Lorg/example/xrcorehelper/RecordingSession$Track;->endUnixMs:J

    return-void
.end method
