.class public Lcom/sogou/androidtool/home/EssentialFragment;
.super Lcom/sogou/androidtool/fragment/BaseFragment;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/details/OnGroupTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/home/EssentialFragment$SubTabPagerAdapter;
    }
.end annotation


# static fields
.field public static final ESSENTIAL_VIEW_TAG:Ljava/lang/String; = "group:"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

.field public mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/home/EssentialFragment;)Lcom/sogou/androidtool/view/SliderTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/home/EssentialFragment;)V
    .locals 1

    const/16 v0, 0x3cb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/home/EssentialFragment;->updatePingbackContext()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updatePingbackContext()V
    .locals 9

    const/16 v0, 0x3cb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/EssentialFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "jp.essential.app"

    .line 2
    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    const-string v1, "jp.essential.gam"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3ca9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/EssentialFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x574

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const/16 v0, 0x3caa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/EssentialFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Landroid/view/LayoutInflater;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v10

    const-class p3, Landroid/os/Bundle;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x575

    move-object v3, p0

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

    iput-object p3, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    .line 4
    sget p3, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/view/NestingViewPager;

    iput-object p3, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/sogou/androidtool/lib/R$array;->app_category_names:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v1, v10}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setOffscreenPageLimit(I)V

    .line 7
    new-instance v1, Lcom/sogou/androidtool/home/EssentialFragment$SubTabPagerAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lcom/sogou/androidtool/home/EssentialFragment$SubTabPagerAdapter;-><init>(Landroid/content/Context;Landroid/support/v4/app/Fragment;)V

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    const/16 v2, 0xf

    invoke-virtual {p2, v2}, Lcom/sogou/androidtool/view/SliderTabLayout;->setTextSize(I)V

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SliderTabLayout;->setIndicatorVisible(Z)V

    .line 10
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, v10}, Lcom/sogou/androidtool/view/SliderTabLayout;->setDividerVisible(Z)V

    .line 11
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, p3}, Lcom/sogou/androidtool/view/SliderTabLayout;->setupView([Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, p0}, Lcom/sogou/androidtool/view/SliderTabLayout;->setOnTabSelectedListener(Lcom/sogou/androidtool/details/OnGroupTabSelectedListener;)V

    .line 13
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SliderTabLayout;->setCurrentItem(I)V

    .line 14
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {p2, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 15
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V

    .line 16
    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    new-instance p3, Lcom/sogou/androidtool/home/EssentialFragment$1;

    invoke-direct {p3, p0}, Lcom/sogou/androidtool/home/EssentialFragment$1;-><init>(Lcom/sogou/androidtool/home/EssentialFragment;)V

    .line 17
    invoke-virtual {p2, p3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x3cac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/EssentialFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x577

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

    const/16 v0, 0x3cab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/EssentialFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/event/SubTabSelectEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x576

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    if-eqz v2, :cond_1

    iget v3, p1, Lcom/sogou/androidtool/event/SubTabSelectEvent;->tabIndex:I

    if-ne v3, v1, :cond_1

    .line 2
    iget p1, p1, Lcom/sogou/androidtool/event/SubTabSelectEvent;->sSubIndex:I

    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V

    .line 3
    invoke-direct {p0}, Lcom/sogou/androidtool/home/EssentialFragment;->updatePingbackContext()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageResume()Z
    .locals 9

    const/16 v0, 0x3caf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/EssentialFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57a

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
    invoke-direct {p0}, Lcom/sogou/androidtool/home/EssentialFragment;->updatePingbackContext()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onTabClicked(I)V
    .locals 9

    const/16 v0, 0x3cae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/EssentialFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x579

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

    const-string v2, "FRAGMENT_ESSENTIAL:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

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

    const/16 v0, 0x3cad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/EssentialFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x578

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
