.class public LrQa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa463

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LrQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61ad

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

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x8

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->e(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->f(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    .line 4
    :cond_1
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->g(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 5
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->g(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->h(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 6
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v1, v2, :cond_2

    .line 7
    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->b(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)V

    goto/16 :goto_0

    :cond_2
    if-ne v1, v3, :cond_8

    .line 8
    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)V

    goto/16 :goto_0

    .line 9
    :pswitch_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    if-ltz p1, :cond_8

    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_8

    .line 11
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x60e

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 12
    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 13
    iget-object v2, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    .line 14
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 15
    iget-object v4, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v4, "exp_download_url"

    .line 16
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "exp_package_id"

    .line 17
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    const/16 v4, 0x14

    .line 18
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "id"

    .line 21
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "from"

    const-string v2, "8"

    .line 22
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->d(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/IService/IPingbackService;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 24
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->d(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/IService/IPingbackService;

    move-result-object p1

    iget-object v2, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "expression_detail_show"

    invoke-interface {p1, v2, v3, v1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    .line 25
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 26
    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)V

    goto/16 :goto_0

    .line 27
    :pswitch_5
    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 28
    :pswitch_6
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->Q(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    goto/16 :goto_0

    .line 29
    :pswitch_7
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->D(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 30
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->D(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 31
    :cond_3
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->L(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 32
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->L(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :cond_4
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->O(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 34
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->O(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 35
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->O(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    iget-object v1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->P(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    .line 36
    :pswitch_8
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->D(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 37
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->D(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 38
    :cond_5
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->L(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 39
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->L(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->L(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/view/View;

    move-result-object p1

    sget v1, LxP;->sogou_loading_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 41
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 42
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 43
    :cond_6
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->O(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 44
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->O(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 45
    :pswitch_9
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->t(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    goto :goto_0

    .line 46
    :pswitch_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_7

    .line 47
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->b(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    goto :goto_0

    :cond_7
    if-ne p1, v3, :cond_8

    .line 48
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x3c2

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 49
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->j(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    goto :goto_0

    .line 50
    :pswitch_b
    iget-object p1, p0, LrQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    .line 51
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
