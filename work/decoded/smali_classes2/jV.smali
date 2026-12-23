.class public LjV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/HotSingleListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;I)V
    .locals 9

    const/16 v0, 0x5f73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LjV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x252d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x827

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "id"

    .line 3
    iget-object v3, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    move-result-object v3

    aget-object v3, v3, p2

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->exp_id:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v3, "2"

    .line 4
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v3, "pingback"

    invoke-virtual {v1, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "hot_single_click"

    invoke-interface {v1, p1, v3, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    iget-object p1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    move-result-object v1

    aget-object p2, v1, p2

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/expression/HotDetailActivity;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;)Landroid/content/Intent;

    move-result-object p1

    .line 8
    iget-object p2, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Landroid/view/View;I)V
    .locals 11

    const/16 v0, 0x5f70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LjV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x252a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x828

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "id"

    .line 3
    iget-object v3, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    move-result-object v3

    aget-object v3, v3, p2

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->exp_id:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v3, "2"

    .line 4
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v3, "pingback"

    invoke-virtual {v1, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "hot_signle_long_click"

    invoke-interface {v1, v3, v4, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    iget-object v1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->b(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)LML;

    move-result-object v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->c(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)V

    .line 9
    :cond_1
    iget-object v1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;Landroid/view/View;)[I

    move-result-object v1

    .line 10
    iget-object v2, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->b(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)LML;

    move-result-object v2

    const/16 v3, 0x33

    aget v4, v1, v9

    aget v1, v1, v10

    invoke-virtual {v2, p1, v3, v4, v1}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 11
    iget-object p1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Landroid/view/View;I)V
    .locals 11

    const/16 v0, 0x5f71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LjV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x252b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {v1, p2}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;I)V

    .line 2
    iget-object p2, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {p2, p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;Landroid/view/View;)[I

    move-result-object p1

    .line 3
    iget-object p2, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->b(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)LML;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->b(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)LML;

    move-result-object p2

    aget v1, p1, v9

    aget p1, p1, v10

    invoke-static {}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->ot()I

    move-result v2

    invoke-static {}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->access$700()I

    move-result v3

    invoke-virtual {p2, v1, p1, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/view/View;I)V
    .locals 9

    const/16 v0, 0x5f72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LjV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x252c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->b(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)LML;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LjV;->this$0:Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->b(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)LML;

    move-result-object p1

    invoke-virtual {p1}, LML;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
