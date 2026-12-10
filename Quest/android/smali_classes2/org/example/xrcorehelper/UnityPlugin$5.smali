.class Lorg/example/xrcorehelper/UnityPlugin$5;
.super Ljava/lang/Object;
.source "UnityPlugin.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UnityPlugin;->SetVolumeKeyListener(Landroid/app/Activity;Lorg/example/xrcorehelper/UnityPlugin$VolumeKeyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$bridge:Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1474
    iput-object p1, p0, Lorg/example/xrcorehelper/UnityPlugin$5;->val$bridge:Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;

    iput-object p2, p0, Lorg/example/xrcorehelper/UnityPlugin$5;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1476
    iget-object v0, p0, Lorg/example/xrcorehelper/UnityPlugin$5;->val$bridge:Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;

    if-nez v0, :cond_0

    .line 1477
    invoke-static {}, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->clearListener()V

    goto :goto_0

    .line 1479
    :cond_0
    iget-object p0, p0, Lorg/example/xrcorehelper/UnityPlugin$5;->val$activity:Landroid/app/Activity;

    invoke-static {p0, v0}, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->install(Landroid/app/Activity;Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;)V

    :goto_0
    return-void
.end method
