.class public Lcom/sogou/androidtool/home/RecommendFragment;
.super Lcom/sogou/androidtool/fragment/BaseFragment;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/RecomDataObserver;
.implements Lcom/sogou/androidtool/home/ClickToTopAction;
.implements Landroid/widget/AbsListView$OnScrollListener;


# static fields
.field public static final BANNERS_LOOP_DELAY:I = 0x1770

.field public static final DELAY_TIMES:J = 0x7530L

.field public static final INTENT_KEY_APP_TYPE:Ljava/lang/String; = "app_type"

.field public static final INTENT_KEY_TAB_ID:Ljava/lang/String; = "tab_id"

.field public static final INTENT_KEY_TYPE_ID:Ljava/lang/String; = "type_id"

.field public static final MSG_APPLIST_CHANGE:I = 0x5

.field public static final MSG_APPLIST_COMPLETE:I = 0x3

.field public static final MSG_BANNERS_LOOP:I = 0xc

.field public static final MSG_CHILD_ERROR:I = 0x1f4

.field public static final MSG_DELAY_LOAD:I = 0x7

.field public static final MSG_ERROR:I = 0x4

.field public static final MSG_EXPAND:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isAppsLoading:Z

.field public isAppsLoadingEnd:Z

.field public isBannersLoading:Z

.field public mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

.field public mAppListView:Landroid/widget/ExpandableListView;

.field public mAppType:Ljava/lang/String;

.field public mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public mCurpage:Ljava/lang/String;

.field public mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

.field public mExpandPos:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFooterTv:Landroid/widget/TextView;

.field public mHandler:Landroid/os/Handler;

.field public mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

.field public mListFooter:Landroid/view/View;

.field public mLoadCount:I

.field public mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

.field public mTabId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x3cf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadCount:I

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mExpandPos:Ljava/util/Set;

    .line 4
    new-instance v1, Lcom/sogou/androidtool/home/RecommendFragment$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/home/RecommendFragment$1;-><init>(Lcom/sogou/androidtool/home/RecommendFragment;)V

    iput-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/home/RecommendFragment;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mExpandPos:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/home/RecommendFragment;)Landroid/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/DataDelegator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/LoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/home/RecommendFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mFooterTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/home/RecommendFragment;)V
    .locals 1

    const/16 v0, 0x3d0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecommendFragment;->getApps()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/home/RecommendFragment;)V
    .locals 1

    const/16 v0, 0x3d0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecommendFragment;->getBanners()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/home/RecommendFragment;)V
    .locals 1

    const/16 v0, 0x3d0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecommendFragment;->getData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getApps()V
    .locals 9

    const/16 v0, 0x3d02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoading:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    iget v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    iget-object v3, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppType:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/view/multi/DataDelegator;->loadApps(ILjava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getBanners()V
    .locals 9

    const/16 v0, 0x3d01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getBanners()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    iget v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/multi/DataDelegator;->loadBanners(I)V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isBannersLoading:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getData()V
    .locals 9

    const/16 v0, 0x3d00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecommendFragment;->getBanners()V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecommendFragment;->getApps()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3cfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sogou/androidtool/lib/R$id;->loading:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/LoadingView;

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$color;->app_theme_color:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    new-instance v1, Lcom/sogou/androidtool/home/RecommendFragment$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/home/RecommendFragment$2;-><init>(Lcom/sogou/androidtool/home/RecommendFragment;)V

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LoadingView;->setReloadDataListener(Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mListFooter:Landroid/view/View;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->footertext:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mFooterTv:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mListFooter:Landroid/view/View;

    new-instance v1, Lcom/sogou/androidtool/home/RecommendFragment$3;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/home/RecommendFragment$3;-><init>(Lcom/sogou/androidtool/home/RecommendFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    new-instance p1, Lcom/sogou/androidtool/home/CarouselView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/home/CarouselView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    invoke-virtual {p1}, Lcom/sogou/androidtool/home/CarouselView;->showPinnedHeader()V

    .line 10
    :cond_1
    iget p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isAppListBannerShow(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->addHeaderView(Landroid/view/View;)V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mListFooter:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v9}, Landroid/widget/ExpandableListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 13
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, v9}, Landroid/widget/ExpandableListView;->setVerticalScrollBarEnabled(Z)V

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, p0}, Landroid/widget/ExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    new-instance v1, Lcom/sogou/androidtool/home/RecommendFragment$4;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/home/RecommendFragment$4;-><init>(Lcom/sogou/androidtool/home/RecommendFragment;)V

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    new-instance v1, Lcom/sogou/androidtool/home/RecommendFragment$5;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/home/RecommendFragment$5;-><init>(Lcom/sogou/androidtool/home/RecommendFragment;)V

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clickToTop()V
    .locals 9

    const/16 v0, 0x3d0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/ExpandableListView;->setSelection(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3cf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecommendFragment;->getData()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x3cf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v2, "tab_id"

    .line 3
    invoke-virtual {p1, v2, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    const-string v2, "app_type"

    .line 4
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppType:Ljava/lang/String;

    const-string v2, "cur_page"

    .line 5
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mCurpage:Ljava/lang/String;

    .line 6
    :cond_1
    iget p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    const/16 v2, 0x3ea

    if-eq p1, v2, :cond_2

    const/16 v2, 0x3f6

    if-eq p1, v2, :cond_2

    const-string p1, "6"

    .line 7
    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppType:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/view/multi/PerfectDataDelegator;-><init>(Lcom/sogou/androidtool/interfaces/RecomDataObserver;)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    .line 9
    new-instance p1, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    iget-object v6, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    const/4 v7, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Landroid/os/Handler;Lcom/sogou/androidtool/view/multi/DataDelegator;Z)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    iput-boolean v1, p1, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->hasHeader:Z

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mCurpage:Ljava/lang/String;

    iput-object v1, p1, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    new-instance p1, Lcom/sogou/androidtool/view/multi/NewAppGameDataDelegator;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/view/multi/NewAppGameDataDelegator;-><init>(Lcom/sogou/androidtool/interfaces/RecomDataObserver;)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    .line 13
    new-instance p1, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    iget-object v5, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    const/4 v6, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Landroid/os/Handler;Lcom/sogou/androidtool/view/multi/DataDelegator;Z)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mCurpage:Ljava/lang/String;

    iput-object v1, p1, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    .line 15
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const/16 v0, 0x3cf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/LayoutInflater;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x5b2

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget p3, Lcom/sogou/androidtool/lib/R$layout;->fragment_recommend:I

    invoke-virtual {p1, p3, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    sget p3, Lcom/sogou/androidtool/lib/R$layout;->layout_listview_footer:I

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mListFooter:Landroid/view/View;

    .line 3
    sget p1, Lcom/sogou/androidtool/lib/R$id;->tabone_app_listview:I

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, v9}, Landroid/widget/ExpandableListView;->setDividerHeight(I)V

    .line 6
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/home/RecommendFragment;->initView(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/androidtool/home/RecommendFragment;->onPageResume()Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x3cfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/sogou/androidtool/view/multi/DataDelegator;->cancel()V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {v2}, Lcom/sogou/androidtool/view/multi/DataDelegator;->destroy()V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mExpandPos:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    .line 13
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/NewDownloadEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3cfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/NewDownloadEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageAddEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3cfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageAddEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageRemoveEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3cfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetBanner(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3d03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isBannersLoading:Z

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mBannerList:Ljava/util/List;

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mBannerList:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/home/CarouselView;->setData(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetBannerError()V
    .locals 9

    const/16 v0, 0x3d06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sogou/androidtool/home/CarouselView;->setError()V

    .line 5
    :cond_2
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isBannersLoading:Z

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetChildData()V
    .locals 9

    const/16 v0, 0x3d05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetChildDataError()V
    .locals 9

    const/16 v0, 0x3d08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3d04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x3

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetDataError()V
    .locals 9

    const/16 v0, 0x3d07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v3, 0x4

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoading:Z

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetDataFinish()V
    .locals 9

    const/16 v0, 0x3d09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoadingEnd:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mFooterTv:Landroid/widget/TextView;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPagePause()Z
    .locals 9

    const/16 v0, 0x3d0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    if-eqz v1, :cond_3

    const/16 v2, 0x3ea

    if-eq v1, v2, :cond_2

    const/16 v2, 0x3f6

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    const-string v2, "http://p.zhushou.sogou.com/androidtool/game_rec_shownlist.gif?"

    .line 3
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->collectItemShown(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    const-string v2, "http://p.zhushou.sogou.com/androidtool/app_rec_shownlist.gif?"

    .line 5
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->collectItemShown(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    const-string v2, "http://p.zhushou.sogou.com/androidtool/jp_rec_shownlist.gif?"

    .line 7
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->collectItemShown(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-super {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPagePause()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onPageResume()Z
    .locals 9

    const/16 v0, 0x3d0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPageResume()Z

    .line 2
    iget v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/16 v3, 0x3ea

    if-eq v1, v3, :cond_2

    const/16 v3, 0x3f6

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "gam.recommend"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const-string v1, "app.recommend"

    .line 4
    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-string v1, "jp.recommend"

    .line 5
    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x3cf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b5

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/androidtool/home/CarouselView;->stopAutoSwitch()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x3cf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mCurpage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/home/CarouselView;->setCurPage(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/home/CarouselView;->startAutoSwitch()V

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/home/CarouselView;->updateMemoryRate()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    if-eqz v1, :cond_2

    iget v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mTabId:I

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    invoke-virtual {v2, v1}, Landroid/widget/ExpandableListView;->removeHeaderView(Landroid/view/View;)Z

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isAppListBannerShow(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListView:Landroid/widget/ExpandableListView;

    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mHeaderView:Lcom/sogou/androidtool/home/CarouselView;

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->addHeaderView(Landroid/view/View;)V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->getGroupCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    invoke-virtual {v1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 11

    const/16 v0, 0x3cff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/RecommendFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/AbsListView;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x5bb

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    .line 2
    invoke-virtual {v3}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->getGroupCount()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    if-le v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    invoke-virtual {v2}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->getGroupCount()I

    move-result v2

    if-lez v2, :cond_1

    iget-boolean v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoadingEnd:Z

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mListFooter:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoadingEnd:Z

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mListFooter:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mFooterTv:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-nez p2, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result p1

    iget-object p2, p0, Lcom/sogou/androidtool/home/RecommendFragment;->mAppListAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    .line 9
    invoke-virtual {p2}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->getGroupCount()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0x3

    if-le p1, p2, :cond_3

    iget-boolean p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoadingEnd:Z

    if-nez p1, :cond_3

    .line 10
    iget-boolean p1, p0, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoading:Z

    if-nez p1, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecommendFragment;->getApps()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
