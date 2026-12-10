.class Lorg/example/xrcorehelper/UnityPlugin$11;
.super Ljava/lang/Object;
.source "UnityPlugin.java"

# interfaces
.implements Lorg/example/xrcorehelper/UvcCameraSource$DeviceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UnityPlugin;->SetUvcDeviceListener(Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2251
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$11;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDevicesChanged()V
    .locals 0

    .line 2252
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$11;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;

    invoke-interface {p0}, Lorg/example/xrcorehelper/UnityPlugin$UvcDeviceListener;->onDevicesChanged()V

    return-void
.end method
