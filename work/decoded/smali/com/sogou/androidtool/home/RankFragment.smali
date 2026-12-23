.class public Lcom/sogou/androidtool/home/RankFragment;
.super Lcom/sogou/androidtool/fragment/BaseFragment;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/details/OnGroupTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/home/RankFragment$SubTabPagerAdapter;
    }
.end annotation


# static fields
.field public static final BUNDLE_KEY_FRAGMENT:Ljava/lang/String; = "fragment_type"

.field public static final FRAGMENT_CATEGORY:I = 0x65

.field public static final FRAGMENT_RANK:I = 0x66

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mFragmentType:I

.field public mRankIds:[I

.field public mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

.field public mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x66

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/home/RankFragment;->mFragmentType:I

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/home/RankFragment;)Lcom/sogou/androidtool/view/SliderTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/home/RankFragment;)V
    .locals 1

    const/16 v0, 0x3cd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RankFragment;->updatePingbackContext()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updatePingbackContext()V
    .locals 9

    const/16 v0, 0x3cd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RankFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x66

    .line 2
    iget v3, p0, Lcom/sogou/androidtool/home/RankFragment;->mFragmentType:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getCurrentItem()I

    move-result v2

    if-ltz v2, :cond_3

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/home/RankFragment;->mRankIds:[I

    array-length v3, v3

    if-ge v2, v3, :cond_3

    const-string v3, "jp.leaderboard."

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/androidtool/home/RankFragment;->mRankIds:[I

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "jp.category.app"

    .line 8
    invoke-static {v1, v4}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-ne v1, v4, :cond_3

    const-string v1, "jp.category.gam"

    .line 9
    invoke-static {v1, v4}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3ccd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RankFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x593    # 2.0E-42f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "fragment_type"

    const/16 v2, 0x66

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/home/RankFragment;->mFragmentType:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const/16 v0, 0x3cce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RankFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Landroid/view/LayoutInflater;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v10

    const-class p3, Landroid/os/Bundle;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x594

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v2, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget p3, Lcom/sogou/androidtool/lib/R$layout;->fragment_rank:I

    invoke-virtual {p1, p3, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p2

    .line 3
    sget p3, Lcom/sogou/androidtool/lib/R$id;->sub_group_tab:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/view/SliderTabLayout;

    iput-object p3, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    .line 4
    sget p3, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/view/NestingViewPager;

    iput-object p3, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    const/16 p3, 0x66

    .line 5
    iget v2, p0, Lcom/sogou/androidtool/home/RankFragment;->mFragmentType:I

    if-ne p3, v2, :cond_2

    .line 6
    iget-object p3, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p3, v9, v9, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 7
    invoke-static {p2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->rankOrders(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "\\|"

    .line 8
    invoke-virtual {p3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 9
    array-length v2, p3

    .line 10
    new-array v3, v2, [Ljava/lang/String;

    .line 11
    new-array v4, v2, [I

    iput-object v4, p0, Lcom/sogou/androidtool/home/RankFragment;->mRankIds:[I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 12
    aget-object v5, p3, v4

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 13
    iget-object v6, p0, Lcom/sogou/androidtool/home/RankFragment;->mRankIds:[I

    aget-object v7, v5, v9

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v6, v4

    .line 14
    aget-object v5, v5, v10

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iget-object p3, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setOffscreenPageLimit(I)V

    .line 16
    new-instance p3, Lcom/sogou/androidtool/home/RankFragment$SubTabPagerAdapter;

    array-length v1, v3

    iget v2, p0, Lcom/sogou/androidtool/home/RankFragment;->mFragmentType:I

    iget-object v4, p0, Lcom/sogou/androidtool/home/RankFragment;->mRankIds:[I

    invoke-direct {p3, p2, v1, v2, v4}, Lcom/sogou/androidtool/home/RankFragment$SubTabPagerAdapter;-><init>(Landroid/content/Context;II[I)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/sogou/androidtool/lib/R$array;->app_category_names:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 18
    iget-object p3, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {p3, v10}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setOffscreenPageLimit(I)V

    .line 19
    new-instance p3, Lcom/sogou/androidtool/home/RankFragment$SubTabPagerAdapter;

    array-length v1, v3

    iget v2, p0, Lcom/sogou/androidtool/home/RankFragment;->mFragmentType:I

    const/4 v4, 0x0

    invoke-direct {p3, p2, v1, v2, v4}, Lcom/sogou/androidtool/home/RankFragment$SubTabPagerAdapter;-><init>(Landroid/content/Context;II[I)V

    .line 20
    :goto_1
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    const/16 v1, 0xf

    invoke-virtual {p2, v1}, Lcom/sogou/androidtool/view/SliderTabLayout;->setTextSize(I)V

    .line 21
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SliderTabLayout;->setIndicatorVisible(Z)V

    .line 22
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, v10}, Lcom/sogou/androidtool/view/SliderTabLayout;->setDividerVisible(Z)V

    .line 23
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, v3}, Lcom/sogou/androidtool/view/SliderTabLayout;->setupView([Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, p0}, Lcom/sogou/androidtool/view/SliderTabLayout;->setOnTabSelectedListener(Lcom/sogou/androidtool/details/OnGroupTabSelectedListener;)V

    .line 25
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SliderTabLayout;->setCurrentItem(I)V

    .line 26
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {p2, p3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 27
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V

    .line 28
    iget-object p2, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    new-instance p3, Lcom/sogou/androidtool/home/RankFragment$1;

    invoke-direct {p3, p0}, Lcom/sogou/androidtool/home/RankFragment$1;-><init>(Lcom/sogou/androidtool/home/RankFragment;)V

    .line 29
    invoke-virtual {p2, p3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x3cd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RankFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x596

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/SubTabSelectEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3ccf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RankFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/event/SubTabSelectEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x595

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    if-eqz v2, :cond_1

    iget v3, p1, Lcom/sogou/androidtool/event/SubTabSelectEvent;->tabIndex:I

    if-ne v3, v1, :cond_1

    .line 2
    iget p1, p1, Lcom/sogou/androidtool/event/SubTabSelectEvent;->sSubIndex:I

    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V

    .line 3
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RankFragment;->updatePingbackContext()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageResume()Z
    .locals 9

    const/16 v0, 0x3cd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RankFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x599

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
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RankFragment;->updatePingbackContext()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onTabClicked(I)V
    .locals 9

    const/16 v0, 0x3cd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/RankFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x598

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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/sogou/androidtool/home/RankFragment;->mFragmentType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    instance-of v1, p1, Lcom/sogou/androidtool/home/ClickToTopAction;

    if-eqz v1, :cond_1

    .line 4
    check-cast p1, Lcom/sogou/androidtool/home/ClickToTopAction;

    invoke-interface {p1}, Lcom/sogou/androidtool/home/ClickToTopAction;->clickToTop()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTabSelected(I)V
    .locals 9

    const/16 v0, 0x3cd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/RankFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x597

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/RankFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
