.class public LLL;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 10

    const/16 v0, 0x52bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LLL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x19ee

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
    iget-object p1, p0, LLL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;

    iget-object p1, p1, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {p1}, LKL;->CG()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, LLL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;

    invoke-static {p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->a(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, LLL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;

    iget-object p2, p2, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {p2}, LKL;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v9

    if-ne p1, p2, :cond_2

    iget-object p1, p0, LLL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;

    invoke-static {p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->b(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, LLL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;

    invoke-static {p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->c(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Hg(I)V

    .line 7
    iget-object p1, p0, LLL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;

    invoke-static {p1, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->a(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;Z)Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 9

    const/16 v0, 0x52bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LLL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x19ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    iget-object v1, p0, LLL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
