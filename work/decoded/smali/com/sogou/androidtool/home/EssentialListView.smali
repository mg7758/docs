.class public Lcom/sogou/androidtool/home/EssentialListView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;
.implements Lcom/sogou/androidtool/home/ClickToTopAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/home/branch/EssentialData;",
        ">;",
        "Lcom/sogou/androidtool/util/Response$ErrorListener;",
        "Lcom/sogou/androidtool/home/ClickToTopAction;"
    }
.end annotation


# static fields
.field public static final MSG_APPLIST_CHANGE:I = 0x5

.field public static final MSG_ERROR:I = 0x4

.field public static final PAGE_SIZE:I = 0x8

.field public static final VERSION:I = 0x23

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static mCurPage:Ljava/lang/String; = ""


# instance fields
.field public isAppsLoading:Z

.field public isAppsLoadingEnd:Z

.field public mAppListAdapter:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

.field public mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

.field public mCurrentLoadingCount:I

.field public mEmptyView:Landroid/widget/TextView;

.field public mFooterTv:Landroid/widget/TextView;

.field public mGroupId:I

.field public mHandler:Landroid/os/Handler;

.field public mListFooter:Landroid/view/View;

.field public mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

.field public mPageNum:I

.field public parentFragment:Landroid/support/v4/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/app/Fragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3cba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mPageNum:I

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mCurrentLoadingCount:I

    .line 4
    new-instance v2, Lcom/sogou/androidtool/home/EssentialListView$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/home/EssentialListView$1;-><init>(Lcom/sogou/androidtool/home/EssentialListView;)V

    iput-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mHandler:Landroid/os/Handler;

    .line 5
    iput-object p2, p0, Lcom/sogou/androidtool/home/EssentialListView;->parentFragment:Landroid/support/v4/app/Fragment;

    .line 6
    sput-object p3, Lcom/sogou/androidtool/home/EssentialListView;->mCurPage:Ljava/lang/String;

    .line 7
    iput v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mPageNum:I

    .line 8
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/home/EssentialListView;->init(Landroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListAdapter:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/view/LoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/EssentialListView;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/EssentialListView;->mListFooter:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/EssentialListView;->mFooterTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x3cbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x585

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$layout;->fragment_essential_new:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    new-instance v2, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    sget-object v3, Lcom/sogou/androidtool/home/EssentialListView;->mCurPage:Ljava/lang/String;

    invoke-direct {v2, p1, v3}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListAdapter:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    .line 4
    sget v2, Lcom/sogou/androidtool/lib/R$id;->scrollable_view:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    iput-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->parentFragment:Landroid/support/v4/app/Fragment;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 7
    iget-object v3, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->nesting_pager:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->setTouchInterceptionViewGroup(Landroid/view/ViewGroup;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->parentFragment:Landroid/support/v4/app/Fragment;

    instance-of v3, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    check-cast v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->setScrollViewCallbacks(Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;)V

    .line 10
    :cond_1
    sget v2, Lcom/sogou/androidtool/lib/R$id;->loading:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/LoadingView;

    iput-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 11
    sget v2, Lcom/sogou/androidtool/lib/R$id;->no_data:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mEmptyView:Landroid/widget/TextView;

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mEmptyView:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    new-instance v3, Lcom/sogou/androidtool/home/EssentialListView$2;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/home/EssentialListView$2;-><init>(Lcom/sogou/androidtool/home/EssentialListView;)V

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/view/LoadingView;->setReloadDataListener(Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;)V

    .line 14
    sget v2, Lcom/sogou/androidtool/lib/R$layout;->layout_listview_footer:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mListFooter:Landroid/view/View;

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mListFooter:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->footertext:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mFooterTv:Landroid/widget/TextView;

    .line 16
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mListFooter:Landroid/view/View;

    new-instance v2, Lcom/sogou/androidtool/home/EssentialListView$3;

    invoke-direct {v2, p0, p1}, Lcom/sogou/androidtool/home/EssentialListView$3;-><init>(Lcom/sogou/androidtool/home/EssentialListView;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mListFooter:Landroid/view/View;

    invoke-virtual {v1, v2, v3, v9}, Landroid/widget/ExpandableListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListAdapter:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    new-instance v2, Lcom/sogou/androidtool/home/EssentialListView$4;

    invoke-direct {v2, p0, p1}, Lcom/sogou/androidtool/home/EssentialListView$4;-><init>(Lcom/sogou/androidtool/home/EssentialListView;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clickToTop()V
    .locals 9

    const/16 v0, 0x3cb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x582

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/ExpandableListView;->setSelection(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x3cbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x583

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x3cbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x584

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 10

    const/16 v0, 0x3cc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x589

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoading:Z

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/NewDownloadEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3cb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/NewDownloadEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x581

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mHandler:Landroid/os/Handler;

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

    const/16 v0, 0x3cb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageAddEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mHandler:Landroid/os/Handler;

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

    const/16 v0, 0x3cb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x580

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(Lcom/sogou/androidtool/home/branch/EssentialData;)V
    .locals 10

    const/16 v0, 0x3cc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/home/branch/EssentialData;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x588

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoading:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoadingEnd:Z

    goto :goto_0

    :cond_2
    if-ge v3, v2, :cond_3

    .line 7
    iget v4, p0, Lcom/sogou/androidtool/home/EssentialListView;->mCurrentLoadingCount:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/sogou/androidtool/home/EssentialListView;->mCurrentLoadingCount:I

    .line 8
    iget v3, p0, Lcom/sogou/androidtool/home/EssentialListView;->mPageNum:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/sogou/androidtool/home/EssentialListView;->mPageNum:I

    .line 9
    invoke-virtual {p0}, Lcom/sogou/androidtool/home/EssentialListView;->sendRequest()V

    goto :goto_0

    .line 10
    :cond_3
    iget v4, p0, Lcom/sogou/androidtool/home/EssentialListView;->mCurrentLoadingCount:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/sogou/androidtool/home/EssentialListView;->mCurrentLoadingCount:I

    .line 11
    iget v3, p0, Lcom/sogou/androidtool/home/EssentialListView;->mPageNum:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/sogou/androidtool/home/EssentialListView;->mPageNum:I

    goto :goto_0

    .line 12
    :cond_4
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoadingEnd:Z

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListAdapter:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListAdapter:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->addData(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 16
    :goto_1
    iget-object v3, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListAdapter:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    invoke-virtual {v3}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getCount()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 17
    iget-object v3, p0, Lcom/sogou/androidtool/home/EssentialListView;->mAppListView:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    invoke-virtual {v3, v1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 18
    :cond_5
    iget v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mCurrentLoadingCount:I

    if-nez v1, :cond_6

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mEmptyView:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    if-eqz p1, :cond_9

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    .line 23
    iget-object v2, v2, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;->apps:Ljava/util/List;

    if-eqz v2, :cond_7

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 25
    :cond_8
    sget-object p1, Lcom/sogou/androidtool/util/UrlTable;->URL_ESSENTIAL:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V

    .line 26
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3cc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/home/branch/EssentialData;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/home/EssentialListView;->onResponse(Lcom/sogou/androidtool/home/branch/EssentialData;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendRequest()V
    .locals 9

    const/16 v0, 0x3cbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x587

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoadingEnd:Z

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mListFooter:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mFooterTv:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->main_loading_data:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView;->mListFooter:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "iv"

    const-string v3, "35"

    .line 6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "limit"

    const-string v3, "8"

    .line 7
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "start"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/sogou/androidtool/home/EssentialListView;->mPageNum:I

    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "group_id"

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/sogou/androidtool/home/EssentialListView;->mGroupId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    sget-object v3, Lcom/sogou/androidtool/util/UrlTable;->URL_ESSENTIAL:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/UrlTable;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "MobileTools"

    .line 13
    invoke-static {v1, v4}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    const-class v5, Lcom/sogou/androidtool/home/branch/EssentialData;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoading:Z

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGroupId(I)V
    .locals 9

    const/16 v0, 0x3cbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/EssentialListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x586

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sogou/androidtool/home/EssentialListView;->mGroupId:I

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/home/EssentialListView;->sendRequest()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
