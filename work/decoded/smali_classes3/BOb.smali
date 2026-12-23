.class public LBOb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHOb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHOb;


# direct methods
.method public constructor <init>(LHOb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBOb;->this$0:LHOb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xe8e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0e0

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

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 p1, 0x5

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->m(LHOb;)LUOb;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->m(LHOb;)LUOb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-virtual {p1}, LHOb;->Zkb()V

    goto/16 :goto_0

    :pswitch_1
    const/4 p1, 0x4

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->o(LHOb;)LPOb;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->o(LHOb;)LPOb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->o(LHOb;)LPOb;

    move-result-object p1

    invoke-virtual {p1}, Lxcc;->dismiss()V

    goto/16 :goto_0

    :pswitch_2
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v2, p0, LBOb;->this$0:LHOb;

    invoke-static {v2}, LHOb;->k(LHOb;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-virtual {p1}, LHOb;->Zkb()V

    .line 11
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1, v9}, LHOb;->b(LHOb;Z)Z

    goto/16 :goto_0

    .line 12
    :cond_1
    iget-object v2, p0, LBOb;->this$0:LHOb;

    invoke-static {v2}, LHOb;->m(LHOb;)LUOb;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LBOb;->this$0:LHOb;

    invoke-static {v2}, LHOb;->m(LHOb;)LUOb;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, LBOb;->this$0:LHOb;

    invoke-static {v2}, LHOb;->m(LHOb;)LUOb;

    move-result-object v2

    invoke-virtual {v2}, LUOb;->lja()V

    .line 14
    iget-object v2, p0, LBOb;->this$0:LHOb;

    invoke-static {v2, v1}, LHOb;->b(LHOb;Z)Z

    .line 15
    iget-object v1, p0, LBOb;->this$0:LHOb;

    invoke-static {v1}, LHOb;->n(LHOb;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v1, 0x12c

    .line 16
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 17
    :pswitch_3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v1, p0, LBOb;->this$0:LHOb;

    invoke-virtual {v1}, LHOb;->_kb()Z

    .line 20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->a(LHOb;)LHOb$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->a(LHOb;)LHOb$a;

    move-result-object p1

    iget-object p1, p1, LHOb$a;->configBean:LJOb$a;

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->b(LHOb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LBOb;->this$0:LHOb;

    invoke-static {v1}, LHOb;->a(LHOb;)LHOb$a;

    move-result-object v1

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    iget-object v1, v1, LJOb$a;->action:Ljava/lang/String;

    invoke-static {p1, v1}, LLOb;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :pswitch_4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p1, p0, LBOb;->this$0:LHOb;

    invoke-virtual {p1}, LHOb;->klb()V

    .line 25
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 26
    iput v3, p1, Landroid/os/Message;->what:I

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v1, 0x5dc

    .line 28
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 29
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
