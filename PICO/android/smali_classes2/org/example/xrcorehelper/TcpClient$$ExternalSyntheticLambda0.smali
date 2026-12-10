.class public final synthetic Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/example/xrcorehelper/TcpClient;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lorg/example/xrcorehelper/TcpClient;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/TcpClient;

    iput-object p2, p0, Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput p3, p0, Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;->f$0:Lorg/example/xrcorehelper/TcpClient;

    iget-object v1, p0, Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget p0, p0, Lorg/example/xrcorehelper/TcpClient$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, p0}, Lorg/example/xrcorehelper/TcpClient;->lambda$connectToServer$0$org-example-xrcorehelper-TcpClient(Ljava/lang/String;I)V

    return-void
.end method
