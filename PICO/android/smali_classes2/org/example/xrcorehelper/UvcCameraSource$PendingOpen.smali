.class Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;
.super Ljava/lang/Object;
.source "UvcCameraSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/UvcCameraSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PendingOpen"
.end annotation


# instance fields
.field final callback:Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;

.field final height:I

.field final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field final width:I


# direct methods
.method constructor <init>(Landroid/graphics/SurfaceTexture;IILorg/example/xrcorehelper/UvcCameraSource$OpenCallback;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->width:I

    iput p3, p0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->height:I

    iput-object p4, p0, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->callback:Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;

    return-void
.end method
