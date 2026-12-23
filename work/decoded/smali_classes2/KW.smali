.class public LKW;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x6149

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26a3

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

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    if-ltz p1, :cond_4

    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x603

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 5
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    .line 6
    iget-object v2, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    .line 7
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 8
    iget-object v4, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v4, "pkg_id"

    .line 9
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pkg_name"

    .line 10
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "fromTag"

    const-string v1, "from_author_entrance"

    .line 11
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    :try_start_0
    iget-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {p1, v2, v3}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_0

    .line 13
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v1, v3, :cond_1

    .line 14
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    if-ne v1, v2, :cond_4

    .line 15
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 16
    :pswitch_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V

    goto/16 :goto_0

    .line 18
    :pswitch_4
    iget-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    goto/16 :goto_0

    .line 19
    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 20
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    if-ltz p1, :cond_4

    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 21
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v4, 0x5f7

    invoke-virtual {v1, v4}, LXV;->sendPingbackB(I)V

    .line 22
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 23
    iget-object v4, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    .line 24
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 25
    iget-object v5, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v5, "exp_download_url"

    .line 26
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "exp_package_id"

    .line 27
    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    const/16 v5, 0xc

    .line 28
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    :try_start_1
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v1, v4, v3}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    :catch_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "id"

    .line 31
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "from"

    const-string v2, "7"

    .line 32
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "pingback"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz p1, :cond_4

    .line 34
    iget-object v2, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "expression_detail_show"

    invoke-interface {p1, v2, v3, v1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    .line 35
    :pswitch_6
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v1, v3, :cond_2

    .line 36
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_4

    .line 37
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V

    goto :goto_0

    .line 38
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 39
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->e(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V

    goto :goto_0

    .line 40
    :pswitch_8
    iget-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->N(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 41
    iget-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    goto :goto_0

    .line 42
    :cond_3
    iget-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    const/16 v1, 0x26

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V

    goto :goto_0

    .line 43
    :pswitch_9
    iget-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->D(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    goto :goto_0

    .line 44
    :pswitch_a
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;)V

    goto :goto_0

    .line 45
    :pswitch_b
    iget-object v1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)V

    goto :goto_0

    .line 46
    :pswitch_c
    iget-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    goto :goto_0

    .line 47
    :pswitch_d
    iget-object p1, p0, LKW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    .line 48
    :catch_1
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
