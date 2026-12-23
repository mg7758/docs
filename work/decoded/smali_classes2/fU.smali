.class public LfU;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LnU;


# direct methods
.method public constructor <init>(LnU;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfU;->this$0:LnU;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x5dcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LfU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, p0, LfU;->this$0:LnU;

    invoke-static {v1, p1}, LnU;->a(LnU;I)V

    goto/16 :goto_1

    .line 4
    :pswitch_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 5
    iget-object v1, p0, LfU;->this$0:LnU;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, LnU;->a(LnU;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    if-ne v1, v2, :cond_3

    .line 6
    iget-object v1, p0, LfU;->this$0:LnU;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, LnU;->b(LnU;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :pswitch_2
    iget-object p1, p0, LfU;->this$0:LnU;

    invoke-static {p1}, LnU;->n(LnU;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LnU;->a(LnU;Ljava/util/List;)Ljava/util/List;

    .line 8
    iget-object p1, p0, LfU;->this$0:LnU;

    invoke-static {p1}, LnU;->o(LnU;)V

    .line 9
    iget-object p1, p0, LfU;->this$0:LnU;

    invoke-static {p1}, LnU;->a(LnU;)LnU$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, LfU;->this$0:LnU;

    invoke-static {p1}, LnU;->b(LnU;)V

    .line 11
    iget-object p1, p0, LfU;->this$0:LnU;

    invoke-static {p1}, LnU;->a(LnU;)LnU$a;

    move-result-object p1

    iget-object v1, p0, LfU;->this$0:LnU;

    invoke-static {v1}, LnU;->m(LnU;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, LnU$a;->Z(Ljava/util/List;)V

    goto/16 :goto_1

    .line 12
    :pswitch_3
    iget-object v1, p0, LfU;->this$0:LnU;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, LnU;->b(LnU;I)V

    goto/16 :goto_1

    .line 13
    :pswitch_4
    iget-object p1, p0, LfU;->this$0:LnU;

    invoke-static {p1}, LnU;->l(LnU;)V

    goto/16 :goto_1

    .line 14
    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object v1

    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "click index = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v3, ""

    :goto_0
    invoke-static {v1, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, LfU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LfU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    iget-object v1, p0, LfU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 17
    iget-object v1, p0, LfU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    .line 18
    iget-object v3, p0, LfU;->this$0:LnU;

    invoke-static {v3}, LnU;->a(LnU;)LnU$a;

    move-result-object v3

    invoke-static {v3}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 19
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 20
    iget-object v5, p0, LfU;->this$0:LnU;

    invoke-static {v5}, LnU;->j(LnU;)Landroid/app/Activity;

    move-result-object v5

    const-class v6, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v5, "from"

    const/16 v6, 0x11

    .line 21
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "exp_download_url"

    .line 22
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "exp_package_id"

    .line 23
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    iget-object v3, p0, LfU;->this$0:LnU;

    invoke-static {v3}, LnU;->j(LnU;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 25
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "expId"

    .line 26
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index"

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "pingback"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz p1, :cond_3

    .line 29
    iget-object v1, p0, LfU;->this$0:LnU;

    invoke-static {v1}, LnU;->k(LnU;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "expShopRankClick"

    invoke-interface {p1, v1, v2, v3}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
