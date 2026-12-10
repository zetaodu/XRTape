.class public Lorg/example/xrcorehelper/RenderingCallbackManager;
.super Ljava/lang/Object;
.source "RenderingCallbackManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RenderingCallbackManager"

.field private static _instance:Lorg/example/xrcorehelper/RenderingCallbackManager;


# instance fields
.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;",
            ">;"
        }
    .end annotation
.end field

.field private final oneShotListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 44
    const-string v0, "RenderingCallbackManager"

    :try_start_0
    const-string v1, "NativeUnityRenderingCallback"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 45
    const-string v1, "Native library loaded successfully"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load native library: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    throw v1
.end method

.method private constructor <init>()V
    .locals 1

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->listeners:Ljava/util/ArrayList;

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->oneShotListeners:Ljava/util/ArrayList;

    return-void
.end method

.method public static Instance()Lorg/example/xrcorehelper/RenderingCallbackManager;
    .locals 4

    .line 134
    const-string v0, "RenderingCallbackManager"

    sget-object v1, Lorg/example/xrcorehelper/RenderingCallbackManager;->_instance:Lorg/example/xrcorehelper/RenderingCallbackManager;

    if-nez v1, :cond_0

    .line 135
    new-instance v1, Lorg/example/xrcorehelper/RenderingCallbackManager;

    invoke-direct {v1}, Lorg/example/xrcorehelper/RenderingCallbackManager;-><init>()V

    sput-object v1, Lorg/example/xrcorehelper/RenderingCallbackManager;->_instance:Lorg/example/xrcorehelper/RenderingCallbackManager;

    .line 137
    :try_start_0
    invoke-virtual {v1}, Lorg/example/xrcorehelper/RenderingCallbackManager;->nativeInit()V

    .line 138
    const-string v1, "RenderingCallbackManager initialized successfully"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize native callback manager: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    throw v1

    .line 144
    :cond_0
    :goto_0
    sget-object v0, Lorg/example/xrcorehelper/RenderingCallbackManager;->_instance:Lorg/example/xrcorehelper/RenderingCallbackManager;

    return-object v0
.end method

.method private JavaOnRenderEvent(I)V
    .locals 3

    .line 219
    iget-object v0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->listeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 220
    :try_start_0
    iget-object v1, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;

    .line 221
    invoke-interface {v2, p1}, Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;->onUnityRender(I)V

    goto :goto_0

    .line 223
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 226
    iget-object v1, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->oneShotListeners:Ljava/util/ArrayList;

    monitor-enter v1

    .line 227
    :try_start_1
    iget-object v0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->oneShotListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;

    .line 228
    invoke-interface {v2, p1}, Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;->onUnityRender(I)V

    goto :goto_1

    .line 230
    :cond_1
    iget-object p0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->oneShotListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 231
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 223
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public SubscribeOneShot(Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;)V
    .locals 1

    .line 201
    iget-object v0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->oneShotListeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 202
    :try_start_0
    iget-object p0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->oneShotListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public SubscribeRenderEvent(Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;)V
    .locals 1

    .line 175
    iget-object v0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->listeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 176
    :try_start_0
    iget-object p0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public UnsubscribeRenderEvent(Lorg/example/xrcorehelper/RenderingCallbackManager$OnUnityRenderListener;)V
    .locals 1

    .line 186
    iget-object v0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->listeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 187
    :try_start_0
    iget-object p0, p0, Lorg/example/xrcorehelper/RenderingCallbackManager;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 188
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public native nativeCreateOwnedSharedContext()J
.end method

.method public native nativeDestroyOwnedContext(J)V
.end method

.method public native nativeGetSharedEglContext()J
.end method

.method public native nativeGetUnityEglDisplay()J
.end method

.method public native nativeInit()V
.end method

.method public native nativeIsContextCaptured()Z
.end method

.method public native nativeMakeOwnedContextCurrent(J)Z
.end method

.method public native nativeMakeSharedContextCurrent()Z
.end method

.method public native nativeReleaseContext()V
.end method
