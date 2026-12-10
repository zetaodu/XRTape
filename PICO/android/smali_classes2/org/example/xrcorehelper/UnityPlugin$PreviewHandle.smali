.class final Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;
.super Ljava/lang/Object;
.source "UnityPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/UnityPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PreviewHandle"
.end annotation


# instance fields
.field final handle:I

.field final internalSource:Lorg/example/xrcorehelper/InternalCameraSource;

.field final texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

.field final uvcDeviceName:Ljava/lang/String;


# direct methods
.method constructor <init>(ILorg/example/xrcorehelper/CameraPreviewTexture;Lorg/example/xrcorehelper/InternalCameraSource;Ljava/lang/String;)V
    .locals 0

    .line 2224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2225
    iput p1, p0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->handle:I

    iput-object p2, p0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->texture:Lorg/example/xrcorehelper/CameraPreviewTexture;

    iput-object p3, p0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->internalSource:Lorg/example/xrcorehelper/InternalCameraSource;

    iput-object p4, p0, Lorg/example/xrcorehelper/UnityPlugin$PreviewHandle;->uvcDeviceName:Ljava/lang/String;

    return-void
.end method
