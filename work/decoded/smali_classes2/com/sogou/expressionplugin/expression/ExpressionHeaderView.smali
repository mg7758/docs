.class public Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public VOa:Lvca;

.field public WOa:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

.field public XOa:Landroid/support/v7/widget/RecyclerView;

.field public final YOa:I

.field public mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

.field public mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x5bfc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->YOa:I

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, LyP;->expression_header_view:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, LxP;->banner:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V
    .locals 1

    const/16 v0, 0x5c08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->qM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V
    .locals 1

    const/16 v0, 0x5c09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->pM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V
    .locals 1

    const/16 v0, 0x5c0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->rM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getBanner()Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    return-object v0
.end method

.method public final initViews()V
    .locals 9

    const/16 v0, 0x5bff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2255

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->tM()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->uM()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->wM()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->xM()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pM()V
    .locals 9

    const/16 v0, 0x5c06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x225c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "mode"

    const-string v2, "load"

    .line 2
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "http://srv.android.shouji.sogou.com/v1/expression/get_expr_list"

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, LqS;

    invoke-direct {v8, p0}, LqS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    invoke-virtual/range {v2 .. v8}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLoga;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qM()V
    .locals 9

    const/16 v0, 0x5c05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x225b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "http://srv.android.shouji.sogou.com/v1/expression/single_expr"

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v7, LpS;

    invoke-direct {v7, p0}, LpS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    invoke-virtual/range {v2 .. v7}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLoga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rM()V
    .locals 9

    const/16 v0, 0x5c07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x225d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "mode"

    const-string v2, "load"

    .line 2
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "http://srv.android.shouji.sogou.com/v1/expression/download_rank"

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, LrS;

    invoke-direct {v8, p0}, LrS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    invoke-virtual/range {v2 .. v8}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLoga;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sM()V
    .locals 9

    const/16 v0, 0x5bfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2254

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LxP;->content_title:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    .line 3
    sget v1, LxP;->content_title:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/expressionplugin/bean/ImageExpressionBean;)V
    .locals 9

    const/16 v0, 0x5bfd    # 3.2999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2253

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->initViews()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tM()V
    .locals 9

    const/16 v0, 0x5c00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2256

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->banner:Lcom/sogou/expressionplugin/bean/BannerBean;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/BannerBean;->list:[Lcom/sogou/expressionplugin/bean/BannerBean$BannerItem;

    if-eqz v2, :cond_3

    array-length v2, v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget v2, LxP;->banner_indicator:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/ui/DotsView;

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->banner:Lcom/sogou/expressionplugin/bean/BannerBean;

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/BannerBean;->list:[Lcom/sogou/expressionplugin/bean/BannerBean$BannerItem;

    array-length v3, v3

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/ui/DotsView;->setCount(I)V

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->VOa:Lvca;

    if-nez v1, :cond_2

    .line 6
    new-instance v1, LkS;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-direct {v1, p0, v3, v4, v2}, LkS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;Landroid/content/Context;Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;Lcom/sogou/expressionplugin/ui/DotsView;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->VOa:Lvca;

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->VOa:Lvca;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->setCycle(Z)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->setDirection(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v3, v4}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->setInterval(J)V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->setSlideBorderMode(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->setStopScrollWhenTouch(Z)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;->QH()V

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->VOa:Lvca;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->banner:Lcom/sogou/expressionplugin/bean/BannerBean;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/BannerBean;->list:[Lcom/sogou/expressionplugin/bean/BannerBean$BannerItem;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvca;->D(Ljava/util/List;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mBannerView:Lcom/sogou/expressionplugin/ui/AutoScrollViewPager;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uM()V
    .locals 9

    const/16 v0, 0x5c01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2257

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LxP;->hot_single_group:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->hot_single:Lcom/sogou/expressionplugin/bean/HotSingleBean;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/HotSingleBean;->list:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    if-eqz v3, :cond_2

    array-length v3, v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    sget v1, LxP;->hot_single_title:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 5
    sget v2, LxP;->key:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    sget v3, LxP;->value:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 7
    sget v3, LzP;->hot_single_product:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 8
    sget v2, LzP;->cu_more:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    new-instance v2, LlS;

    invoke-direct {v2, p0}, LlS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->vM()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    const/16 v1, 0x8

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vM()V
    .locals 9

    const/16 v0, 0x5c02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2258

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->WOa:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->hot_single:Lcom/sogou/expressionplugin/bean/HotSingleBean;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/HotSingleBean;->list:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->a([Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->WOa:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->hot_single:Lcom/sogou/expressionplugin/bean/HotSingleBean;

    iget v2, v2, Lcom/sogou/expressionplugin/bean/HotSingleBean;->type:I

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->setType(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->WOa:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    sget v2, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 7
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->hot_single:Lcom/sogou/expressionplugin/bean/HotSingleBean;

    iget v4, v4, Lcom/sogou/expressionplugin/bean/HotSingleBean;->type:I

    .line 8
    sget v5, LxP;->hot_single_recycler_view:I

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    iput-object v5, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->XOa:Landroid/support/v7/widget/RecyclerView;

    .line 9
    new-instance v5, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    invoke-direct {v5, p0}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    iput-object v5, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->WOa:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    .line 10
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->WOa:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v6, v6, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->hot_single:Lcom/sogou/expressionplugin/bean/HotSingleBean;

    iget-object v6, v6, Lcom/sogou/expressionplugin/bean/HotSingleBean;->list:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    invoke-virtual {v5, v6}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->a([Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;)V

    .line 11
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->WOa:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    invoke-virtual {v5, v4}, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;->setType(I)V

    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->XOa:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v4, :cond_2

    .line 13
    new-instance v5, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 14
    move-object v7, v5

    check-cast v7, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v7, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 15
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->XOa:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v7, v3, v1, v3, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->XOa:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-ne v4, v1, :cond_3

    .line 17
    new-instance v5, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v5, v1, v7}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 18
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v3, v2

    .line 19
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->XOa:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->XOa:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 22
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->XOa:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->WOa:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 23
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->XOa:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, LmS;

    invoke-direct {v3, p0, v4, v2}, LmS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;II)V

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wM()V
    .locals 9

    const/16 v0, 0x5c03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2259

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LxP;->new_group:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->new_product:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    if-eqz v3, :cond_3

    array-length v3, v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    sget v3, LxP;->new_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 5
    sget v4, LxP;->key:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 6
    sget v5, LxP;->value:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 7
    sget v5, LzP;->new_product_express:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 8
    sget v4, LzP;->cu_more:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 9
    new-instance v4, LnS;

    invoke-direct {v4, p0}, LnS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v3, LxP;->new_items:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->new_product:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 13
    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    .line 14
    new-instance v6, Lcom/sogou/expressionplugin/expression/ExpressionItemView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v6, v5}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->setExpressionInfoBean(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;)V

    const/4 v5, 0x1

    .line 16
    invoke-virtual {v6, v5}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->setPageFrom(I)V

    .line 17
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    const/16 v1, 0x8

    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xM()V
    .locals 9

    const/16 v0, 0x5c04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x225a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LxP;->rank_group:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->popularity_rank:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    if-eqz v3, :cond_3

    array-length v3, v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    sget v3, LxP;->rank_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 5
    sget v4, LxP;->key:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 6
    sget v5, LxP;->value:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 7
    sget v5, LzP;->popularity_rank:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 8
    sget v4, LzP;->cu_more:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 9
    new-instance v4, LoS;

    invoke-direct {v4, p0}, LoS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v3, LxP;->rank_items:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->mData:Lcom/sogou/expressionplugin/bean/ImageExpressionBean;

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/ImageExpressionBean;->popularity_rank:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 13
    :goto_0
    array-length v4, v3

    if-ge v1, v4, :cond_2

    .line 14
    new-instance v4, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;-><init>(Landroid/content/Context;)V

    .line 15
    aget-object v5, v3, v1

    invoke-virtual {v4, v5, v1}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->setExpressionInfo(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;I)V

    const/4 v5, 0x1

    .line 16
    invoke-virtual {v4, v5}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->setPageFrom(I)V

    .line 17
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    const/16 v1, 0x8

    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
