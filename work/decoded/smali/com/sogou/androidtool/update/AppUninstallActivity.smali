.class public Lcom/sogou/androidtool/update/AppUninstallActivity;
.super Lcom/sogou/androidtool/BaseActivity;
.source "SogouSource"


# static fields
.field public static final ERROR:I = 0x1

.field public static final LOADING:I = 0x0

.field public static final LOCAL_APP_INFO_MANAGER_IS_READY:I = 0x1

.field public static final NORMAL:I = 0x4

.field public static final NO_ITEM:I = 0x3

.field public static final RETRY:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mAppUninstallList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/LocalPackageInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public handler:Landroid/os/Handler;

.field public mAdapter:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

.field public mAppUninstallListView:Landroid/widget/ListView;

.field public mCleanRecommendBtn:Landroid/widget/Button;

.field public mJumpToMarket:Landroid/widget/Button;

.field public mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

.field public mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

.field public mStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x43d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallList:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/BaseActivity;-><init>()V

    const/16 v0, 0x43c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/update/AppUninstallActivity$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/update/AppUninstallActivity$1;-><init>(Lcom/sogou/androidtool/update/AppUninstallActivity;)V

    iput-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallList:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic access$002(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    sput-object p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/update/AppUninstallActivity;)Lcom/sogou/androidtool/appmanage/LocalPackageManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/update/AppUninstallActivity;)Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAdapter:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/update/AppUninstallActivity;)V
    .locals 1

    const/16 v0, 0x43ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->refresh()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/update/AppUninstallActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/update/AppUninstallActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/BaseActivity;->mRootView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/update/AppUninstallActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/BaseActivity;->mRootView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/update/AppUninstallActivity;)V
    .locals 1

    const/16 v0, 0x43cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->showCleanRecommendDialog()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private changeLoadingStatus()V
    .locals 9

    const/16 v0, 0x43c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mStatus:I

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v1, v3}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mJumpToMarket:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallListView:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mJumpToMarket:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallListView:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mJumpToMarket:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x43c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->isReady()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sogou/androidtool/update/AppUninstallActivity$2;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/update/AppUninstallActivity$2;-><init>(Lcom/sogou/androidtool/update/AppUninstallActivity;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/BaseActivity;->mRootView:Landroid/widget/FrameLayout;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->list_view_app_uninstall:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallListView:Landroid/widget/ListView;

    .line 7
    new-instance v1, Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    sget-object v2, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallList:Ljava/util/List;

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAdapter:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallListView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAdapter:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/BaseActivity;->mRootView:Landroid/widget/FrameLayout;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->jump_to_market:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mJumpToMarket:Landroid/widget/Button;

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/BaseActivity;->mRootView:Landroid/widget/FrameLayout;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->loading_view:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/LoadingView;

    iput-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/BaseActivity;->mRootView:Landroid/widget/FrameLayout;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn_clean_recommend:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mCleanRecommendBtn:Landroid/widget/Button;

    .line 12
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->setTitle()V

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/BaseActivity;->setDragToExit(Z)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mJumpToMarket:Landroid/widget/Button;

    new-instance v2, Lcom/sogou/androidtool/update/AppUninstallActivity$3;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/update/AppUninstallActivity$3;-><init>(Lcom/sogou/androidtool/update/AppUninstallActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/BaseActivity;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/update/AppUninstallActivity$4;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/update/AppUninstallActivity$4;-><init>(Lcom/sogou/androidtool/update/AppUninstallActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->setRubbishText()V

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mCleanRecommendBtn:Landroid/widget/Button;

    new-instance v2, Lcom/sogou/androidtool/update/AppUninstallActivity$5;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/update/AppUninstallActivity$5;-><init>(Lcom/sogou/androidtool/update/AppUninstallActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private refresh()V
    .locals 9

    const/16 v0, 0x43ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAdapter:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;->notifyDataSetChanged()V

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->setTitle()V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    invoke-virtual {v2}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->isReady()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithoutSystemApk()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 6
    iput v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mStatus:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    .line 7
    iput v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mStatus:I

    goto :goto_0

    .line 8
    :cond_3
    iput v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mStatus:I

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeLoadingStatus()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setRubbishText()V
    .locals 9

    const/16 v0, 0x43c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x1f4

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v1, v2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "key_rubbish"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 5
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "M\u5783\u573e\u6025\u9700\u6e05\u7406"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mCleanRecommendBtn:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setTitle()V
    .locals 9

    const/16 v0, 0x43c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_app_uninstall_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0, v1}, Lcom/sogou/androidtool/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showCleanRecommendDialog()V
    .locals 9

    const/16 v0, 0x43cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xd

    .line 1
    invoke-static {p0, v1}, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfImgDialog;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x43c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->layout_activity_app_uninstall:I

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->setContentView(I)V

    .line 3
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "enter_the_app_uninstall_activity"

    const-string/jumbo v2, "true"

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/mobile_uninstall.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 6
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->init()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x43c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageAddEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x43cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageAddEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->refresh()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageRemoveEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x43cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isShowAppUninstallCleanRecommendDiolog(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->saveAppUninstallCleanRecommendDiologShowTime(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->showCleanRecommendDialog()V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->refresh()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x43c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onResume()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithoutSystemApk()Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallList:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAdapter:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    sget-object v2, Lcom/sogou/androidtool/update/AppUninstallActivity;->mAppUninstallList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;->changeSource(Ljava/util/List;)V

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/update/AppUninstallActivity;->refresh()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
