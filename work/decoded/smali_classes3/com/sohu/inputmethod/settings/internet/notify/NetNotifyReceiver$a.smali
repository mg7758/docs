.class public Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LZAb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetNotifyDownloadListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ywg:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->Ywg:Z

    .line 3
    iput-boolean p2, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->Ywg:Z

    return-void
.end method


# virtual methods
.method public Kj()V
    .locals 0

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 9

    const v0, 0xd3a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8be3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->Ywg:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 4
    iput p1, p2, Landroid/os/Message;->arg1:I

    const/16 p1, 0xc

    .line 5
    iput p1, p2, Landroid/os/Message;->what:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 9

    const v0, 0xd3a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8be5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->Ywg:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 4
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 5
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0xd

    .line 6
    iput p1, v1, Landroid/os/Message;->what:I

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n(ILjava/lang/String;)V
    .locals 9

    const v0, 0xd3a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8be4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->Ywg:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 4
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 5
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0xb

    .line 6
    iput p1, v1, Landroid/os/Message;->what:I

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;->this$0:Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
