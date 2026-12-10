.class public final Lorg/example/xrcorehelper/VolumeKeyDispatcher;
.super Ljava/lang/Object;
.source "VolumeKeyDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;,
        Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VolumeKeyDispatcher"

.field private static boundActivity:Landroid/app/Activity;

.field private static listener:Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;

.field private static originalCallback:Landroid/view/Window$Callback;


# direct methods
.method static bridge synthetic -$$Nest$smnotifyKey(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0}, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->notifyKey(Landroid/view/KeyEvent;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized clearListener()V
    .locals 2

    const-class v0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;

    monitor-enter v0

    const/4 v1, 0x0

    .line 79
    :try_start_0
    sput-object v1, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->listener:Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized install(Landroid/app/Activity;Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;)V
    .locals 3

    const-class v0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 52
    :try_start_0
    const-string p0, "VolumeKeyDispatcher"

    const-string p1, "install: null activity, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    monitor-exit v0

    return-void

    .line 55
    :cond_0
    :try_start_1
    sput-object p1, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->listener:Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;

    .line 56
    sget-object p1, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->boundActivity:Landroid/app/Activity;

    if-ne p1, p0, :cond_1

    sget-object v1, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->originalCallback:Landroid/view/Window$Callback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_1

    .line 57
    monitor-exit v0

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_2

    .line 61
    :try_start_2
    invoke-static {}, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->uninstallLocked()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    .line 66
    sput-object v1, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->originalCallback:Landroid/view/Window$Callback;

    .line 67
    new-instance v2, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;

    invoke-direct {v2, v1}, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;-><init>(Landroid/view/Window$Callback;)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 68
    sput-object p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->boundActivity:Landroid/app/Activity;

    .line 69
    const-string p0, "VolumeKeyDispatcher"

    const-string p1, "Volume key dispatcher installed"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 71
    :try_start_4
    const-string p1, "VolumeKeyDispatcher"

    const-string v1, "install failed"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 72
    sput-object p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->originalCallback:Landroid/view/Window$Callback;

    .line 73
    sput-object p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->boundActivity:Landroid/app/Activity;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method private static notifyKey(Landroid/view/KeyEvent;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19

    if-eq v0, v1, :cond_1

    return-void

    .line 107
    :cond_1
    const-class v1, Lorg/example/xrcorehelper/VolumeKeyDispatcher;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->listener:Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_2

    return-void

    .line 111
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    .line 112
    invoke-interface {v2, v0}, Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;->onVolumeKeyDown(I)V

    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    .line 114
    invoke-interface {v2, v0}, Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;->onVolumeKeyUp(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 117
    const-string v0, "VolumeKeyDispatcher"

    const-string v1, "listener threw"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    .line 107
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static declared-synchronized uninstall()V
    .locals 2

    const-class v0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;

    monitor-enter v0

    .line 84
    :try_start_0
    invoke-static {}, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->uninstallLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static uninstallLocked()V
    .locals 3

    .line 89
    const-string v0, "VolumeKeyDispatcher"

    :try_start_0
    sget-object v1, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->boundActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v2, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->originalCallback:Landroid/view/Window$Callback;

    if-eqz v2, :cond_0

    .line 90
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget-object v2, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->originalCallback:Landroid/view/Window$Callback;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 91
    const-string v1, "Volume key dispatcher uninstalled"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 94
    const-string v2, "uninstall failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 96
    sput-object v0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->boundActivity:Landroid/app/Activity;

    .line 97
    sput-object v0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->originalCallback:Landroid/view/Window$Callback;

    .line 98
    sput-object v0, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->listener:Lorg/example/xrcorehelper/VolumeKeyDispatcher$VolumeKeyListener;

    return-void
.end method
