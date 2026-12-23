.class public LoU;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LwU;


# direct methods
.method public constructor <init>(LwU;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoU;->this$0:LwU;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x5e09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23f1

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

    .line 2
    :pswitch_0
    iget-object p1, p0, LoU;->this$0:LwU;

    invoke-static {p1}, LwU;->b(LwU;)V

    .line 3
    iget-object p1, p0, LoU;->this$0:LwU;

    invoke-static {p1}, LwU;->c(LwU;)V

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    .line 5
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object v1, p0, LoU;->this$0:LwU;

    invoke-static {v1, p1}, LwU;->b(LwU;I)V

    goto/16 :goto_0

    .line 7
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 8
    iget-object v1, p0, LoU;->this$0:LwU;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v1, p1}, LwU;->d(LwU;I)V

    goto/16 :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    .line 9
    iget-object v1, p0, LoU;->this$0:LwU;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v1, p1}, LwU;->e(LwU;I)V

    goto/16 :goto_0

    .line 10
    :pswitch_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v1, p0, LoU;->this$0:LwU;

    invoke-static {v1}, LwU;->j(LwU;)LwU$a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LoU;->this$0:LwU;

    invoke-static {v1}, LwU;->j(LwU;)LwU$a;

    move-result-object v1

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    if-ltz p1, :cond_2

    iget-object v1, p0, LoU;->this$0:LwU;

    invoke-static {v1}, LwU;->j(LwU;)LwU$a;

    move-result-object v1

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 12
    iget-object v1, p0, LoU;->this$0:LwU;

    invoke-static {v1}, LwU;->j(LwU;)LwU$a;

    move-result-object v1

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOR;

    if-eqz v1, :cond_2

    .line 13
    iget v2, v1, LOR;->type:I

    if-nez v2, :cond_2

    iget-object v1, v1, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-eqz v1, :cond_2

    .line 14
    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 15
    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    .line 16
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 17
    iget-object v5, p0, LoU;->this$0:LwU;

    invoke-static {v5}, LwU;->s(LwU;)Landroid/app/Activity;

    move-result-object v5

    const-class v6, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v5, "from"

    const/16 v6, 0x10

    .line 18
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "exp_download_url"

    .line 19
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "exp_package_id"

    .line 20
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    iget-object v2, p0, LoU;->this$0:LwU;

    invoke-static {v2}, LwU;->s(LwU;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 22
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "expId"

    .line 23
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index"

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "pingback"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz p1, :cond_2

    .line 26
    iget-object v1, p0, LoU;->this$0:LwU;

    invoke-static {v1}, LwU;->t(LwU;)Landroid/content/Context;

    move-result-object v1

    const-string v3, "expShopBannerClick"

    invoke-interface {p1, v1, v3, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    .line 27
    :pswitch_4
    iget-object v1, p0, LoU;->this$0:LwU;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, LwU;->a(LwU;I)V

    goto :goto_0

    .line 28
    :pswitch_5
    iget-object p1, p0, LoU;->this$0:LwU;

    invoke-static {p1}, LwU;->j(LwU;)LwU$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 29
    iget-object p1, p0, LoU;->this$0:LwU;

    invoke-static {p1}, LwU;->q(LwU;)V

    .line 30
    iget-object p1, p0, LoU;->this$0:LwU;

    invoke-static {p1}, LwU;->j(LwU;)LwU$a;

    move-result-object p1

    iget-object v1, p0, LoU;->this$0:LwU;

    invoke-static {v1}, LwU;->r(LwU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, LwU$a;->s(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 31
    :pswitch_6
    iget-object p1, p0, LoU;->this$0:LwU;

    invoke-static {p1}, LwU;->a(LwU;)V

    .line 32
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
