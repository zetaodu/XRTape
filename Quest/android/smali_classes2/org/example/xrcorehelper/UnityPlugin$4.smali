.class Lorg/example/xrcorehelper/UnityPlugin$4;
.super Ljava/lang/Object;
.source "UnityPlugin.java"

# interfaces
.implements Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UnityPlugin;->SetVolumeKeyListener(Landroid/app/Activity;Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1470
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$4;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVolumeKeyDown(I)V
    .locals 0

    .line 1471
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$4;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;->onVolumeKeyDown(I)V

    return-void
.end method

.method public onVolumeKeyUp(I)V
    .locals 0

    .line 1472
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$4;->val$listener:Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;

    invoke-interface {p0, p1}, Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;->onVolumeKeyUp(I)V

    return-void
.end method
