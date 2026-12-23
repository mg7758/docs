.class public LNgc;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LSgc;


# direct methods
.method public constructor <init>(LSgc;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNgc;->this$0:LSgc;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x100bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb602

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x3

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 6
    iget-object v3, p0, LNgc;->this$0:LSgc;

    invoke-static {v3}, LSgc;->f(LSgc;)Laic;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    iget-object v3, p0, LNgc;->this$0:LSgc;

    invoke-static {v3}, LSgc;->f(LSgc;)Laic;

    move-result-object v3

    invoke-interface {v3, v1, p1, v2}, Laic;->b(ILjava/lang/String;I)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, LNgc;->this$0:LSgc;

    invoke-virtual {p1}, LSgc;->clear()V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, LNgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->b(LSgc;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, ""

    const/16 v2, -0x3e8

    if-eqz p1, :cond_2

    const-string v1, "code"

    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v1, "message"

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "size"

    .line 15
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 16
    :cond_2
    iget-object p1, p0, LNgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->f(LSgc;)Laic;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LNgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->f(LSgc;)Laic;

    move-result-object p1

    invoke-interface {p1, v2, v1, v9}, Laic;->b(ILjava/lang/String;I)V

    goto :goto_0

    .line 17
    :pswitch_3
    iget-object p1, p0, LNgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->a(LSgc;)V

    .line 18
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
