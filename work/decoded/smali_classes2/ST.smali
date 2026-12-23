.class public LST;
.super LPca;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-direct {p0}, LPca;-><init>()V

    return-void
.end method


# virtual methods
.method public Aa(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5d87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LST;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2392

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "pingback"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    sget v3, LxP;->exp_download_btn:I

    if-ne p1, v3, :cond_1

    .line 4
    iget-object p1, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->a(Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;)V

    goto/16 :goto_2

    .line 5
    :cond_1
    sget v3, LxP;->expression_item_layout:I

    const/4 v4, 0x2

    if-ne p1, v3, :cond_5

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "id"

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v6, v6, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-wide v6, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->package_id:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v3, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->from:I

    if-ne v3, v1, :cond_2

    .line 9
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v3, 0x835

    invoke-virtual {v1, v3}, LXV;->sendPingbackB(I)V

    const-string v1, "from"

    const-string v3, "3"

    .line 10
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-ne v3, v4, :cond_3

    .line 11
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v3, 0x838

    invoke-virtual {v1, v3}, LXV;->sendPingbackB(I)V

    const-string v1, "from"

    const-string v3, "4"

    .line 12
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 13
    iget-object v1, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "expression_detail_show"

    invoke-interface {v2, v1, v3, p1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 14
    :cond_4
    iget-object p1, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->b(Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;)V

    goto :goto_2

    .line 15
    :cond_5
    sget v3, LxP;->author:I

    if-ne p1, v3, :cond_9

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "id"

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v6, v6, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-wide v6, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->package_id:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v3, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->from:I

    if-ne v3, v1, :cond_6

    .line 19
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v3, 0x837

    invoke-virtual {v1, v3}, LXV;->sendPingbackB(I)V

    .line 20
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v3, 0x823

    invoke-virtual {v1, v3}, LXV;->sendPingbackB(I)V

    const-string v1, "from"

    const-string v3, "3"

    .line 21
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-ne v3, v4, :cond_7

    .line 22
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v3, 0x83a

    invoke-virtual {v1, v3}, LXV;->sendPingbackB(I)V

    const-string v1, "from"

    const-string v3, "4"

    .line 23
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    .line 24
    iget-object v1, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "expression_click_to_author"

    invoke-interface {v2, v1, v3, p1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 25
    :cond_8
    iget-object p1, p0, LST;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->c(Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;)V

    .line 26
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
