.class public Lcom/sogou/recycler/PullToRefreshRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/recycler/PullToRefreshRecyclerView$a;,
        Lcom/sogou/recycler/PullToRefreshRecyclerView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static nCa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static oCa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ACa:Z

.field public BCa:F

.field public CCa:I

.field public pCa:Lcom/sogou/recycler/view/RefreshHead;

.field public qCa:Lcom/sogou/recycler/view/LoadMoreView;

.field public rCa:Landroid/view/View;

.field public sCa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public tCa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final uCa:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

.field public vCa:Z

.field public wCa:Z

.field public xCa:Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

.field public yCa:LFva;

.field public zCa:LCva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x878b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/sogou/recycler/PullToRefreshRecyclerView;->nCa:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/sogou/recycler/PullToRefreshRecyclerView;->oCa:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/recycler/PullToRefreshRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/recycler/PullToRefreshRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x877d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->sCa:Ljava/util/List;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->tCa:Ljava/util/List;

    .line 6
    new-instance p2, Lcom/sogou/recycler/PullToRefreshRecyclerView$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/sogou/recycler/PullToRefreshRecyclerView$a;-><init>(Lcom/sogou/recycler/PullToRefreshRecyclerView;Ltva;)V

    iput-object p2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->uCa:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->ACa:Z

    const/high16 p2, -0x40800000    # -1.0f

    .line 8
    iput p2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->BCa:F

    .line 9
    invoke-virtual {p0}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->init()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->xCa:Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    return-object p0
.end method

.method public static synthetic access$700()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->oCa:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic b(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Lcom/sogou/recycler/view/LoadMoreView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->qCa:Lcom/sogou/recycler/view/LoadMoreView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->sCa:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->wCa:Z

    return p0
.end method

.method public static synthetic e(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->tCa:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->rCa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Lcom/sogou/recycler/view/RefreshHead;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    return-object p0
.end method

.method public static synthetic ot()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->nCa:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final fI()Z
    .locals 9

    const v0, 0x8785

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x476f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final findMax([I)I
    .locals 4

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    .line 2
    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_1

    aget v3, p1, v0

    if-le v3, v1, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public gI()V
    .locals 9

    const v0, 0x878a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4774

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->qCa:Lcom/sogou/recycler/view/LoadMoreView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/recycler/view/LoadMoreView;->gI()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;
    .locals 9

    const v0, 0x8782

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/support/v7/widget/RecyclerView$Adapter;

    const/4 v5, 0x0

    const/16 v6, 0x476c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->xCa:Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final init()V
    .locals 9

    const v0, 0x877e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4768

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/recycler/view/RefreshHead;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/recycler/view/RefreshHead;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    .line 2
    new-instance v1, Lcom/sogou/recycler/view/LoadMoreView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/recycler/view/LoadMoreView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->qCa:Lcom/sogou/recycler/view/LoadMoreView;

    .line 3
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->qCa:Lcom/sogou/recycler/view/LoadMoreView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRefresh()V
    .locals 9

    const v0, 0x8789

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4773

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    invoke-virtual {v1}, Lcom/sogou/recycler/view/RefreshHead;->setRefreshing()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 10

    const v0, 0x8786

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4770

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onScrollStateChanged(I)V

    if-nez p1, :cond_4

    .line 2
    iget-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->zCa:LCva;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->wCa:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->ACa:Z

    if-eqz p1, :cond_1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->qCa:Lcom/sogou/recycler/view/LoadMoreView;

    .line 3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 5
    instance-of v2, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v2, :cond_2

    .line 6
    move-object v2, p1

    check-cast v2, Landroid/support/v7/widget/GridLayoutManager;

    .line 7
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iput v2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->CCa:I

    goto :goto_1

    .line 8
    :cond_2
    instance-of v2, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_3

    .line 9
    move-object v2, p1

    check-cast v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v3

    new-array v3, v3, [I

    .line 10
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 11
    invoke-virtual {p0, v3}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->findMax([I)I

    move-result v2

    iput v2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->CCa:I

    goto :goto_1

    .line 12
    :cond_3
    move-object v2, p1

    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 13
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iput v2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->CCa:I

    .line 14
    :goto_1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    if-lez p1, :cond_4

    iget p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->CCa:I

    iget-object v2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->xCa:Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    .line 15
    invoke-virtual {v2}, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-lt p1, v2, :cond_4

    iget-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->zCa:LCva;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    .line 16
    invoke-virtual {p1}, Lcom/sogou/recycler/view/RefreshHead;->oN()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->qCa:Lcom/sogou/recycler/view/LoadMoreView;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->zCa:LCva;

    invoke-interface {p1}, LCva;->Bc()V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x8784

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x476e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->BCa:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->BCa:F

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v3, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->BCa:F

    sub-float/2addr v1, v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->BCa:F

    .line 5
    iget-object v3, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    invoke-virtual {v3}, Lcom/sogou/recycler/view/RefreshHead;->pN()I

    move-result v3

    if-nez v3, :cond_2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2

    .line 6
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->fI()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->vCa:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    invoke-virtual {v2}, Lcom/sogou/recycler/view/RefreshHead;->oN()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    .line 8
    iget-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lcom/sogou/recycler/view/RefreshHead;->onMove(I)V

    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 10
    invoke-virtual {p1, v9, v9}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    invoke-virtual {v1}, Lcom/sogou/recycler/view/RefreshHead;->nN()V

    goto :goto_0

    .line 13
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->BCa:F

    .line 14
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 9

    const v0, 0x8781

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$Adapter;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x476b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    invoke-direct {v1, p0, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;-><init>(Lcom/sogou/recycler/PullToRefreshRecyclerView;Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->xCa:Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    .line 2
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->xCa:Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    invoke-super {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->uCa:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->uCa:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->rCa:Landroid/view/View;

    return-void
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 9

    const v0, 0x8783

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x476d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->xCa:Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    if-eqz v1, :cond_1

    .line 3
    instance-of v1, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    .line 4
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 5
    new-instance v1, Ltva;

    invoke-direct {v1, p0, p1}, Ltva;-><init>(Lcom/sogou/recycler/PullToRefreshRecyclerView;Landroid/support/v7/widget/GridLayoutManager;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLoadMoreComplete()V
    .locals 9

    const v0, 0x8787

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4771

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->qCa:Lcom/sogou/recycler/view/LoadMoreView;

    iget-boolean v2, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->ACa:Z

    invoke-virtual {v1, v2}, Lcom/sogou/recycler/view/LoadMoreView;->Gc(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLoadMoreFail()V
    .locals 9

    const v0, 0x8788

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4772

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->qCa:Lcom/sogou/recycler/view/LoadMoreView;

    invoke-virtual {v1}, Lcom/sogou/recycler/view/LoadMoreView;->mN()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLoadingMoreEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->wCa:Z

    return-void
.end method

.method public setLoadingMoreListener(LCva;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->zCa:LCva;

    return-void
.end method

.method public setPullRefreshEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->vCa:Z

    return-void
.end method

.method public setPullToRefreshListener(LFva;)V
    .locals 9

    const v0, 0x877f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFva;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4769

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->yCa:LFva;

    .line 2
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sogou/recycler/view/RefreshHead;->setPullToRefreshListener(LFva;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRefreshComplete()V
    .locals 9

    const v0, 0x8780

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/PullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x476a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/PullToRefreshRecyclerView;->pCa:Lcom/sogou/recycler/view/RefreshHead;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/recycler/view/RefreshHead;->setRefreshComplete()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
