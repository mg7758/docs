.class public LAdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHdb;->uu(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHdb;


# direct methods
.method public constructor <init>(LHdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAdb;->this$0:LHdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 10

    const v0, 0xb377

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->e(LHdb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->e(LHdb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2
    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->b(LHdb;)LpXa;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->b(LHdb;)LpXa;

    move-result-object v1

    iget-object v1, v1, LpXa;->BOc:[LnXa;

    if-eqz v1, :cond_1

    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->b(LHdb;)LpXa;

    move-result-object v1

    iget-object v1, v1, LpXa;->BOc:[LnXa;

    array-length v1, v1

    if-lez v1, :cond_1

    iget-object v1, p0, LAdb;->this$0:LHdb;

    .line 3
    invoke-static {v1}, LHdb;->b(LHdb;)LpXa;

    move-result-object v1

    iget-object v1, v1, LpXa;->BOc:[LnXa;

    aget-object v1, v1, v9

    iget-object v1, v1, LnXa;->category:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->b(LHdb;)LpXa;

    move-result-object v1

    iget-object v1, v1, LpXa;->BOc:[LnXa;

    aget-object v1, v1, v9

    iget-object v1, v1, LnXa;->category:Ljava/util/Map;

    const-string v2, "funPosition"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, LAdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->e(LHdb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    .line 6
    iget-object v2, p0, LAdb;->this$0:LHdb;

    invoke-static {v2}, LHdb;->a(LHdb;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    if-eqz v1, :cond_2

    .line 7
    iget-object p1, p0, LAdb;->this$0:LHdb;

    invoke-static {p1, v9}, LHdb;->a(LHdb;Z)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->m(LHdb;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->m(LHdb;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_5

    .line 10
    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->m(LHdb;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    if-eqz p1, :cond_5

    .line 11
    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v2, "isSent"

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "true"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 13
    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "sessionId"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "sessionId"

    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 15
    :goto_1
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "fun_id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "fun_id"

    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 17
    :goto_2
    new-instance v4, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v5, 0x56

    .line 18
    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 19
    invoke-virtual {v4, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 20
    invoke-virtual {v4, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunId(Ljava/lang/String;)V

    .line 21
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "isSent"

    const-string v2, "true"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p1, Lodb;->INSTANCE:Lodb;

    iget-object v1, p0, LAdb;->this$0:LHdb;

    invoke-static {v1}, LHdb;->k(LHdb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 23
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
