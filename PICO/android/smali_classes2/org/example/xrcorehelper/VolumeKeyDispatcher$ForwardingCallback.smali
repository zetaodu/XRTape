.class final Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;
.super Ljava/lang/Object;
.source "VolumeKeyDispatcher.java"

# interfaces
.implements Landroid/view/Window$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/example/xrcorehelper/VolumeKeyDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ForwardingCallback"
.end annotation


# instance fields
.field private final inner:Landroid/view/Window$Callback;


# direct methods
.method constructor <init>(Landroid/view/Window$Callback;)V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    return-void
.end method


# virtual methods
.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 148
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 134
    invoke-static {p1}, Lorg/example/xrcorehelper/VolumeKeyDispatcher;->-$$Nest$smnotifyKey(Landroid/view/KeyEvent;)V

    .line 135
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 139
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 151
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 142
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 145
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 202
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    :cond_0
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 199
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 178
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onContentChanged()V
    .locals 0

    .line 172
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    .line 157
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 0

    .line 154
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 181
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 166
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 163
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    .line 184
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 160
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onSearchRequested()Z
    .locals 0

    .line 187
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    .line 190
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 169
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 175
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 193
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 196
    iget-object p0, p0, Lorg/example/xrcorehelper/VolumeKeyDispatcher$ForwardingCallback;->inner:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
