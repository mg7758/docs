.class public LHL;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 10

    const/16 v0, 0x52b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LHL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x19d0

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
    iget-object v1, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    invoke-static {v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    invoke-static {v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 4
    :cond_1
    iget-object p1, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    iget-object p1, p1, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {p1}, LKL;->CG()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    invoke-static {p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->b(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 7
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    iget-object p2, p2, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {p2}, LKL;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v9

    if-ne p1, p2, :cond_3

    iget-object p1, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    invoke-static {p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->c(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    invoke-static {p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->d(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Hg(I)V

    .line 9
    iget-object p1, p0, LHL;->this$0:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    invoke-static {p1, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;Z)Z

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
