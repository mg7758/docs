.class public LXZ;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 10

    const/16 v0, 0x6540

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LXZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2a2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    iget-object p1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->a(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->b(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)L_Z;

    move-result-object p1

    .line 4
    iget-object v1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->c(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->d(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, L_Z;->hasMore()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object v1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v9

    if-ne p1, v1, :cond_1

    .line 7
    iget-object p1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->loadMore()V

    :cond_1
    if-nez p2, :cond_2

    .line 8
    iget-object p1, p0, LXZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->e(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
