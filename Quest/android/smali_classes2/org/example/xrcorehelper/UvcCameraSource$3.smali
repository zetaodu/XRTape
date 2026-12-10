.class Lorg/example/xrcorehelper/UvcCameraSource$3;
.super Ljava/lang/Object;
.source "UvcCameraSource.java"

# interfaces
.implements Lcom/jiangdg/ausbc/callback/ICameraStateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/example/xrcorehelper/UvcCameraSource;->openCameraInternal(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/example/xrcorehelper/UvcCameraSource;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$pending:Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;


# direct methods
.method constructor <init>(Lorg/example/xrcorehelper/UvcCameraSource;Ljava/lang/String;Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    iput-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    iput-object p3, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$pending:Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraState(Lcom/jiangdg/ausbc/MultiCameraClient$Camera;Lcom/jiangdg/ausbc/callback/ICameraStateCallBack$State;Ljava/lang/String;)V
    .locals 1

    .line 251
    sget-object p1, Lorg/example/xrcorehelper/UvcCameraSource$5;->$SwitchMap$com$jiangdg$ausbc$callback$ICameraStateCallBack$State:[I

    invoke-virtual {p2}, Lcom/jiangdg/ausbc/callback/ICameraStateCallBack$State;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const-string v0, "UvcCameraSource"

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    .line 262
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "UVC error ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p1}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetopenCameras(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    iget-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$pending:Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;

    iget-object p1, p1, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->callback:Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "UVC error"

    :goto_0
    invoke-interface {p1, p0, p3}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 257
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "UVC closed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    iget-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->this$0:Lorg/example/xrcorehelper/UvcCameraSource;

    invoke-static {p1}, Lorg/example/xrcorehelper/UvcCameraSource;->-$$Nest$fgetopenCameras(Lorg/example/xrcorehelper/UvcCameraSource;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    iget-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$pending:Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;

    iget-object p1, p1, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->callback:Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    invoke-interface {p1, p0}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onClosed(Ljava/lang/String;)V

    goto :goto_1

    .line 253
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "UVC opened: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    iget-object p1, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$pending:Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;

    iget-object p1, p1, Lorg/example/xrcorehelper/UvcCameraSource$PendingOpen;->callback:Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;

    iget-object p0, p0, Lorg/example/xrcorehelper/UvcCameraSource$3;->val$name:Ljava/lang/String;

    invoke-interface {p1, p0}, Lorg/example/xrcorehelper/UvcCameraSource$OpenCallback;->onOpened(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
