.class public LSgc$b;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StoreThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public QOh:I

.field public jBa:LYhc;

.field public final synthetic this$0:LSgc;


# direct methods
.method public constructor <init>(LSgc;LYhc;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LSgc$b;->this$0:LSgc;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p2, p0, LSgc$b;->jBa:LYhc;

    .line 3
    iput p3, p0, LSgc$b;->QOh:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x100c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb60d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LSgc$b;->jBa:LYhc;

    if-eqz v2, :cond_1

    .line 2
    iget v3, p0, LSgc$b;->QOh:I

    invoke-virtual {v2, v3}, LYhc;->hC(I)Ljava/lang/String;

    .line 3
    iget-object v2, p0, LSgc$b;->this$0:LSgc;

    invoke-static {v2}, LSgc;->m(LSgc;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "code"

    .line 5
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "message"

    .line 6
    iget-object v4, p0, LSgc$b;->this$0:LSgc;

    invoke-static {v4}, LSgc;->h(LSgc;)LYhc;

    move-result-object v4

    invoke-virtual {v4}, LYhc;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "size"

    .line 7
    iget-object v4, p0, LSgc$b;->this$0:LSgc;

    invoke-static {v4}, LSgc;->h(LSgc;)LYhc;

    move-result-object v4

    invoke-virtual {v4}, LYhc;->getSize()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 9
    iget-object v1, p0, LSgc$b;->this$0:LSgc;

    invoke-static {v1}, LSgc;->m(LSgc;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
