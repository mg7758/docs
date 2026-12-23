.class public LqV;
.super L_K;
.source "SogouSource"


# static fields
.field public static final STATUS_NEED_ADD:I = 0x0

.field public static final Xt:I = 0x2

.field public static final Yt:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

.field public mOnScrollListener:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field public ora:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rra:Z

.field public ura:LgV;

.field public vra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field public wra:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

.field public xra:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

.field public yra:Lcom/sogou/expressionplugin/bean/HotAlbumBean;

.field public zra:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, L_K;-><init>()V

    const/16 v0, 0x5f7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LqV;->vra:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LqV;->ora:Ljava/util/Set;

    .line 4
    new-instance v1, LlV;

    invoke-direct {v1, p0}, LlV;-><init>(LqV;)V

    iput-object v1, p0, LqV;->mOnScrollListener:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LqV;)Lcom/sogou/expressionplugin/bean/HotAlbumBean;
    .locals 0

    .line 1
    iget-object p0, p0, LqV;->yra:Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    return-object p0
.end method

.method public static synthetic a(LqV;Lcom/sogou/expressionplugin/bean/HotAlbumBean;)Lcom/sogou/expressionplugin/bean/HotAlbumBean;
    .locals 0

    .line 2
    iput-object p1, p0, LqV;->yra:Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    return-object p1
.end method

.method public static synthetic a(LqV;Lcom/sogou/expressionplugin/bean/ImageExpressionBean;)Lcom/sogou/expressionplugin/bean/ImageExpressionBean;
    .locals 0

    .line 3
    iput-object p1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    return-object p1
.end method

.method public static synthetic b(LqV;)V
    .locals 1

    const/16 v0, 0x5f8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LqV;->ZF()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LqV;Lcom/sogou/expressionplugin/bean/HotAlbumBean;)V
    .locals 1

    const/16 v0, 0x5f95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LqV;->a(Lcom/sogou/expressionplugin/bean/HotAlbumBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LqV;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, L_K;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(LqV;)V
    .locals 1

    const/16 v0, 0x5f8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LqV;->cG()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LqV;)V
    .locals 1

    const/16 v0, 0x5f90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_K;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(LqV;)Lcom/sogou/expressionplugin/bean/ImageExpressionBean;
    .locals 0

    .line 1
    iget-object p0, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    return-object p0
.end method

.method public static synthetic g(LqV;)V
    .locals 1

    const/16 v0, 0x5f91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_K;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(LqV;)V
    .locals 1

    const/16 v0, 0x5f92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LqV;->_F()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(LqV;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, L_K;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j(LqV;)V
    .locals 1

    const/16 v0, 0x5f93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_K;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(LqV;)V
    .locals 1

    const/16 v0, 0x5f94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_K;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5f8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x253f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 2
    iget-object v2, p0, LqV;->ora:Ljava/util/Set;

    iget-object v3, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 3
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    goto :goto_0

    .line 4
    :cond_1
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5f85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x253a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LgV;

    iget-object v2, p0, LqV;->vra:Ljava/util/List;

    new-instance v3, LkV;

    invoke-direct {v3, p0}, LkV;-><init>(LqV;)V

    invoke-direct {v1, v2, v3}, LgV;-><init>(Ljava/util/List;LrV;)V

    iput-object v1, p0, LqV;->ura:LgV;

    .line 2
    iget-object v1, p0, LqV;->ura:LgV;

    iget-object v2, p0, LqV;->wra:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    invoke-virtual {v1, v2}, LgV;->a(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    .line 3
    sget v1, LxP;->hot_album_rec_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, LqV;->zra:Landroid/support/v7/widget/RecyclerView;

    .line 4
    iget-object p1, p0, LqV;->zra:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object p1, p0, LqV;->zra:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, LqV;->ura:LgV;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object p1, p0, LqV;->zra:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, LqV;->mOnScrollListener:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5f82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2537

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LqV;->wra:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    .line 2
    iget-object v1, p0, LqV;->wra:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->getBanner()Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    move-result-object v1

    iput-object v1, p0, LqV;->xra:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    .line 3
    invoke-virtual {p0, p1}, LqV;->J(Landroid/view/View;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NF()I
    .locals 1

    .line 1
    sget v0, LxP;->error_page:I

    return v0
.end method

.method public OF()I
    .locals 1

    .line 1
    sget v0, LyP;->fragment_img_expression_tab:I

    return v0
.end method

.method public PF()I
    .locals 1

    .line 1
    sget v0, LxP;->sogou_loading_image:I

    return v0
.end method

.method public QF()I
    .locals 1

    .line 1
    sget v0, LxP;->loading_page:I

    return v0
.end method

.method public RF()V
    .locals 9

    const/16 v0, 0x5f7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2532

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LqV;->YF()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final UF()V
    .locals 9

    const/16 v0, 0x5f88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x253d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->new_product:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, LqV;->C(Ljava/util/List;)V

    .line 3
    :cond_1
    iget-object v1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->popularity_rank:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, LqV;->C(Ljava/util/List;)V

    .line 5
    :cond_2
    iget-object v1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->hot_album:Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotAlbumBean;->list:Ljava/util/List;

    invoke-virtual {p0, v1}, LqV;->C(Ljava/util/List;)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final YF()V
    .locals 10

    const/16 v0, 0x5f8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2541

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "http://srv.android.shouji.sogou.com/v1/expression/index"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v9, LnV;

    invoke-direct {v9, p0, v1}, LnV;-><init>(LqV;Z)V

    invoke-virtual/range {v3 .. v9}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLoga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZF()V
    .locals 10

    const/16 v0, 0x5f8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2542

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "mode"

    const-string v3, "load"

    .line 2
    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, p0, LqV;->yra:Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    if-eqz v2, :cond_1

    const-string/jumbo v3, "tkey"

    .line 4
    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/HotAlbumBean;->tkey:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LqV;->yra:Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    iget v4, v4, Lcom/sogou/expressionplugin/bean/HotAlbumBean;->page:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "http://srv.android.shouji.sogou.com/v1/expression/hot_album"

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v9, LpV;

    invoke-direct {v9, p0, v1}, LpV;-><init>(LqV;Z)V

    invoke-virtual/range {v3 .. v9}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLoga;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _F()V
    .locals 9

    const/16 v0, 0x5f86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x253b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, L_K;->Sy()V

    .line 4
    iget-object v1, p0, LqV;->ora:Ljava/util/Set;

    invoke-static {v1}, LdV;->loadLocalExpressionsName(Ljava/util/Set;)V

    .line 5
    invoke-virtual {p0}, LqV;->UF()V

    .line 6
    iget-object v1, p0, LqV;->wra:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    iget-object v2, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->setData(Lcom/sogou/expressionplugin/bean/ImageExpressionBean;)V

    .line 7
    iget-object v1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->hot_album:Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/sogou/expressionplugin/bean/HotAlbumBean;->list:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 8
    iput-object v1, p0, LqV;->yra:Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    .line 9
    iget-object v1, p0, LqV;->vra:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    :cond_2
    iget-object v1, p0, LqV;->ura:LgV;

    invoke-virtual {v1}, LgV;->refresh()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/expressionplugin/bean/HotAlbumBean;)V
    .locals 10

    const/16 v0, 0x5f8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/bean/HotAlbumBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2540

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 4
    iget-object v1, p1, Lcom/sogou/expressionplugin/bean/HotAlbumBean;->list:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/HotAlbumBean;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 6
    iget-object v2, p0, LqV;->vra:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, LqV;->ora:Ljava/util/Set;

    iget-object v3, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    .line 8
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    goto :goto_0

    .line 9
    :cond_2
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, LqV;->ura:LgV;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aG()V
    .locals 9

    const/16 v0, 0x5f89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x253e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->new_product:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, LqV;->C(Ljava/util/List;)V

    .line 3
    :cond_1
    iget-object v1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->popularity_rank:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, LqV;->C(Ljava/util/List;)V

    .line 5
    :cond_2
    iget-object v1, p0, LqV;->vra:Ljava/util/List;

    invoke-virtual {p0, v1}, LqV;->C(Ljava/util/List;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bG()V
    .locals 9

    const/16 v0, 0x5f87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x253c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, L_K;->Sy()V

    .line 4
    iget-object v1, p0, LqV;->ora:Ljava/util/Set;

    invoke-static {v1}, LdV;->loadLocalExpressionsName(Ljava/util/Set;)V

    .line 5
    invoke-virtual {p0}, LqV;->aG()V

    .line 6
    iget-object v1, p0, LqV;->wra:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    iget-object v2, p0, LqV;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->setData(Lcom/sogou/expressionplugin/bean/ImageExpressionBean;)V

    .line 7
    iget-object v1, p0, LqV;->ura:LgV;

    invoke-virtual {v1}, LgV;->refresh()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cG()V
    .locals 9

    const/16 v0, 0x5f83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2538

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqV;->xra:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LqV;->zra:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    iget-object v2, p0, LqV;->xra:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_2

    .line 4
    iget-object v1, p0, LqV;->xra:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->RH()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LqV;->xra:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->QH()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dG()V
    .locals 9

    const/16 v0, 0x5f84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2539

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqV;->xra:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->RH()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5f7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2531

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, L_K;->Et()V

    .line 2
    invoke-virtual {p0, p1}, LqV;->K(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, LqV;->YF()V

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x5f81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2536

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, LqV;->zra:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, LqV;->mOnScrollListener:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->removeOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEvent(LfL;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, LqV;->rra:Z

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x5f80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2535

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    .line 2
    invoke-virtual {p0}, LqV;->dG()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x5f7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2534

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, LqV;->cG()V

    .line 3
    iget-boolean v2, p0, LqV;->rra:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, LqV;->bG()V

    .line 5
    iput-boolean v1, p0, LqV;->rra:Z

    .line 6
    :cond_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x820

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 10

    const/16 v0, 0x5f7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LqV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2533

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_1

    .line 2
    iget-boolean v1, p0, LqV;->rra:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, LqV;->bG()V

    .line 4
    iput-boolean v9, p0, LqV;->rra:Z

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, LqV;->cG()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, LqV;->dG()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
