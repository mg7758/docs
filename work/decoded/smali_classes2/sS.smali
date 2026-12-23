.class public LsS;
.super LPca;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic iJd:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

.field public final synthetic this$2:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsS;->this$2:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    iput-object p2, p0, LsS;->iJd:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    invoke-direct {p0}, LPca;-><init>()V

    return-void
.end method


# virtual methods
.method public Aa(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5c19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LsS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2269

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x826

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 2
    sget v1, LxP;->hot_single_recycler_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LsS;->this$2:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->this$1:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->a(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;)[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-static {v2, v3}, Lcom/sogou/expressionplugin/expression/HotDetailActivity;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;)Landroid/content/Intent;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "id"

    .line 6
    iget-object v4, p0, LsS;->this$2:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->this$1:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->a(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;)[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    move-result-object v4

    aget-object v1, v4, v1

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->exp_id:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v3, "1"

    .line 7
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v3, "pingback"

    invoke-virtual {v1, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "hot_single_click"

    invoke-interface {v1, p1, v3, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
