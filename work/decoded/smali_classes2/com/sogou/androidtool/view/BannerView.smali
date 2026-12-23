.class public Lcom/sogou/androidtool/view/BannerView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;
    }
.end annotation


# static fields
.field public static final MSG_SWITCH:I = 0x7b

.field public static final TIME_GAP:J = 0x1770L

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public mBannerPagerAdapter:Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;

.field public mBannerViewPager:Landroid/support/v4/view/ViewPager;

.field public mContext:Landroid/content/Context;

.field public mCurPage:Ljava/lang/String;

.field public mCurrentPage:I

.field public final mHandler:Landroid/os/Handler;

.field public mIndicator:Lcom/sogou/androidtool/view/RectPageIndicator;

.field public final mPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field public mPageCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BannerView;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p2, 0x4689

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerList:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/sogou/androidtool/view/BannerView$1;

    invoke-direct {v0, p0}, Lcom/sogou/androidtool/view/BannerView$1;-><init>(Lcom/sogou/androidtool/view/BannerView;)V

    iput-object v0, p0, Lcom/sogou/androidtool/view/BannerView;->mHandler:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/sogou/androidtool/view/BannerView$3;

    invoke-direct {v0, p0}, Lcom/sogou/androidtool/view/BannerView$3;-><init>(Lcom/sogou/androidtool/view/BannerView;)V

    iput-object v0, p0, Lcom/sogou/androidtool/view/BannerView;->mPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    .line 6
    iput-object p1, p0, Lcom/sogou/androidtool/view/BannerView;->mContext:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/view/BannerView;->init()V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/BannerView;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/view/BannerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/view/BannerView;->mPageCount:I

    return p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/view/BannerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/view/BannerView;->mCurrentPage:I

    return p0
.end method

.method public static synthetic access$202(Lcom/sogou/androidtool/view/BannerView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/view/BannerView;->mCurrentPage:I

    return p1
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/view/BannerView;)Lcom/sogou/androidtool/view/RectPageIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BannerView;->mIndicator:Lcom/sogou/androidtool/view/RectPageIndicator;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/view/BannerView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BannerView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/view/BannerView;)Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerPagerAdapter:Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;

    return-object p0
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x468a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xded

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->layout_banner_view:I

    invoke-virtual {v2, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager;

    iput-object v2, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    .line 4
    sget v2, Lcom/sogou/androidtool/lib/R$id;->page_indicator:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/RectPageIndicator;

    iput-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mIndicator:Lcom/sogou/androidtool/view/RectPageIndicator;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setOffscreenPageLimit(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v2, Lcom/sogou/androidtool/view/BannerView$2;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/view/BannerView$2;-><init>(Lcom/sogou/androidtool/view/BannerView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/BannerView;->mPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    iget v2, p0, Lcom/sogou/androidtool/view/BannerView;->mCurrentPage:I

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 9
    new-instance v1, Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;

    iget-object v2, p0, Lcom/sogou/androidtool/view/BannerView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerPagerAdapter:Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerPagerAdapter:Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/view/BannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/sogou/androidtool/view/BannerView;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    iget-object v2, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/BannerView;->mContext:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onGetBanners(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x468c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/BannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xdef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerPagerAdapter:Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerList:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;->addData(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/BannerView;->mPageCount:I

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/view/BannerView;->mIndicator:Lcom/sogou/androidtool/view/RectPageIndicator;

    iget v1, p0, Lcom/sogou/androidtool/view/BannerView;->mPageCount:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/RectPageIndicator;->setPageCount(I)V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/view/BannerView;->mIndicator:Lcom/sogou/androidtool/view/RectPageIndicator;

    iget v1, p0, Lcom/sogou/androidtool/view/BannerView;->mCurrentPage:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/RectPageIndicator;->setCurrentPage(I)V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/BannerView;->startAutoSwitch()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurPage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/BannerView;->mCurPage:Ljava/lang/String;

    return-void
.end method

.method public setError()V
    .locals 9

    const/16 v0, 0x468b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xdee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mBannerViewPager:Landroid/support/v4/view/ViewPager;

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->bg_gallary_no_data:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startAutoSwitch()V
    .locals 9

    const/16 v0, 0x468d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xdf0    # 5.0E-42f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/view/BannerView;->mPageCount:I

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1770

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stopAutoSwitch()V
    .locals 9

    const/16 v0, 0x468e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xdf1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
