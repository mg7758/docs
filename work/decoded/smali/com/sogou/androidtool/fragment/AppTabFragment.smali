.class public Lcom/sogou/androidtool/fragment/AppTabFragment;
.super Lcom/sogou/androidtool/fragment/BaseFragment;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/details/OnGroupTabSelectedListener;


# static fields
.field public static final BUNDLE_KEY_TAB:Ljava/lang/String; = "is_game_tab"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mClose:Landroid/view/View;

.field public mIsGameTab:Z

.field public mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

.field public mTab:Landroid/view/View;

.field public mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

.field public mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/fragment/AppTabFragment;)Lcom/sogou/androidtool/view/SliderTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/fragment/AppTabFragment;)Lcom/sogou/androidtool/view/NestingViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/fragment/AppTabFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mIsGameTab:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/fragment/AppTabFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTab:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public getChildIndex()I
    .locals 9

    const/16 v0, 0x3bdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3bd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b9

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3bd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b7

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
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "is_game_tab"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mIsGameTab:Z

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const/16 v0, 0x3bd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Landroid/view/LayoutInflater;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v10

    const-class p3, Landroid/os/Bundle;

    aput-object p3, v7, v11

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4b8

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
    sget p3, Lcom/sogou/androidtool/lib/R$layout;->fragment_app_tab:I

    invoke-virtual {p1, p3, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/sogou/androidtool/lib/R$id;->sub_group_tab:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/view/SliderTabLayout;

    iput-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/sogou/androidtool/lib/R$array;->app_game_names:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p3, p2}, Lcom/sogou/androidtool/view/SliderTabLayout;->setupView([Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, p0}, Lcom/sogou/androidtool/view/SliderTabLayout;->setOnTabSelectedListener(Lcom/sogou/androidtool/details/OnGroupTabSelectedListener;)V

    .line 6
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/SliderTabLayout;->setCurrentItem(I)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p2

    const-string p3, "http://p.zhushou.sogou.com/androidtool/main_page_tab_selected.gif?"

    iget-boolean v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mIsGameTab:Z

    if-eqz v2, :cond_1

    const/4 v10, 0x2

    :cond_1
    invoke-virtual {p2, p3, v10, v9}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectPageSelect(Ljava/lang/String;II)V

    .line 8
    new-instance p2, Lcom/sogou/androidtool/home/TabsPagerAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object p3

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-direct {p2, p3, v2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;-><init>(Landroid/support/v4/app/FragmentManager;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    .line 10
    iget-boolean p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mIsGameTab:Z

    if-eqz p2, :cond_2

    .line 11
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p3, "tab_id"

    const/16 v2, 0x3f6

    .line 12
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "app_type"

    const-string v2, "mobilegame"

    .line 13
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "cur_page"

    const-string v2, "gam.recommend"

    .line 14
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    const-class v2, Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-virtual {p3, v2, p2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;->addTab(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 16
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "category_id"

    const/16 v2, 0xda7

    .line 17
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "cur_page"

    const-string v2, "gam.category"

    .line 18
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    const-class v2, Lcom/sogou/androidtool/fragment/CategoryFragment;

    invoke-virtual {p3, v2, p2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;->addTab(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 20
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "rankId"

    const/16 v2, 0x1e

    .line 21
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "cur_page"

    const-string v2, "gam.apprank"

    .line 22
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    const-class v2, Lcom/sogou/androidtool/applist/AppListFragment;

    invoke-virtual {p3, v2, p2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;->addTab(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 24
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "rankId"

    const/16 v2, 0x20

    .line 25
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "cur_page"

    const-string v2, "gam.newapp"

    .line 26
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    const-class v2, Lcom/sogou/androidtool/applist/AppListFragment;

    invoke-virtual {p3, v2, p2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;->addTab(Ljava/lang/Class;Landroid/os/Bundle;)V

    goto :goto_0

    .line 28
    :cond_2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p3, "tab_id"

    const/16 v2, 0x3ea

    .line 29
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "app_type"

    const-string v2, "mobileapp"

    .line 30
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "cur_page"

    const-string v2, "app.recommend"

    .line 31
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    const-class v2, Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-virtual {p3, v2, p2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;->addTab(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 33
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "category_id"

    const/16 v2, 0xda6

    .line 34
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "cur_page"

    const-string v2, "app.category"

    .line 35
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    const-class v2, Lcom/sogou/androidtool/fragment/CategoryFragment;

    invoke-virtual {p3, v2, p2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;->addTab(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 37
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "rankId"

    const/16 v2, 0xd

    .line 38
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "cur_page"

    const-string v2, "app.apprank"

    .line 39
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    const-class v2, Lcom/sogou/androidtool/applist/AppListFragment;

    invoke-virtual {p3, v2, p2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;->addTab(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 41
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "rankId"

    const/16 v2, 0x10

    .line 42
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "cur_page"

    const-string v2, "app.newapp"

    .line 43
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    const-class v2, Lcom/sogou/androidtool/applist/AppListFragment;

    invoke-virtual {p3, v2, p2}, Lcom/sogou/androidtool/home/TabsPagerAdapter;->addTab(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 45
    :goto_0
    sget p2, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/view/NestingViewPager;

    iput-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    .line 46
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    iget-object p3, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mPagerAdapter:Lcom/sogou/androidtool/home/TabsPagerAdapter;

    invoke-virtual {p2, p3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 47
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {p2, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V

    .line 48
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    new-instance p3, Lcom/sogou/androidtool/fragment/AppTabFragment$1;

    invoke-direct {p3, p0}, Lcom/sogou/androidtool/fragment/AppTabFragment$1;-><init>(Lcom/sogou/androidtool/fragment/AppTabFragment;)V

    .line 50
    invoke-virtual {p2, p3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 51
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {p2, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setOffscreenPageLimit(I)V

    .line 52
    sget p2, Lcom/sogou/androidtool/lib/R$id;->no_net_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTab:Landroid/view/View;

    .line 53
    sget p2, Lcom/sogou/androidtool/lib/R$id;->close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mClose:Landroid/view/View;

    .line 54
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mClose:Landroid/view/View;

    new-instance p3, Lcom/sogou/androidtool/fragment/AppTabFragment$2;

    invoke-direct {p3, p0}, Lcom/sogou/androidtool/fragment/AppTabFragment$2;-><init>(Lcom/sogou/androidtool/fragment/AppTabFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x3bda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4be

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

.method public onEventMainThread(Lcom/sogou/androidtool/event/NetChangeEvent;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3bdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/event/NetChangeEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p1, Lcom/sogou/androidtool/event/NetChangeEvent;->isConnected:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTab:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTab:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPagePause()Z
    .locals 9

    const/16 v0, 0x3bdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c1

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
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getCurrentItem()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {p0, v1, v2}, Lcom/sogou/androidtool/fragment/BaseFragment;->dispatchPagePause(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-super {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPagePause()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onPageResume()Z
    .locals 9

    const/16 v0, 0x3bd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bd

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
    invoke-super {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPageResume()Z

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTab:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTab:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getCurrentItem()I

    move-result v1

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/main_page_tab_selected.gif?"

    iget-boolean v4, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mIsGameTab:Z

    if-eqz v4, :cond_3

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v2, v3, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectPageSelect(Ljava/lang/String;II)V

    .line 9
    sget v2, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {p0, v1, v2}, Lcom/sogou/androidtool/fragment/BaseFragment;->dispatchPageResume(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x3bd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bc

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
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTab:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mTab:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTabClicked(I)V
    .locals 9

    const/16 v0, 0x3bd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4bb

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

    const-string v2, "android:switcher:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/support/v4/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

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

    const/16 v0, 0x3bd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/fragment/AppTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4ba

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
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/AppTabFragment;->mViewPager:Lcom/sogou/androidtool/view/NestingViewPager;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
