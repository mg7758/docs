.class public Lcom/sogou/androidtool/MainActivity;
.super Lcom/sogou/androidtool/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/NavigationTabBar$OnTabSelectListener;
.implements Lcom/sogou/androidtool/onekey/OneKeyListener;


# static fields
.field public static final DELAY_TIME:J = 0x1b58L

.field public static final TAG:Ljava/lang/String; = "MainActivity"

.field public static final WHAT_REFLASH_WORD:I = 0x64

.field public static final WHAT_REQUEST_CONFIG:I = 0x65

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public backtomain:Z

.field public handler:Landroid/os/Handler;

.field public isForceCreateShortCutAgain:Z

.field public isFromNotify:Z

.field public isShowShortcutGuide:Z

.field public mAppFragment:Landroid/support/v4/app/Fragment;

.field public mBackToTab1:Z

.field public mCloseButton:Landroid/widget/ImageView;

.field public mFragmentManager:Landroid/support/v4/app/FragmentManager;

.field public mGameFragment:Landroid/support/v4/app/Fragment;

.field public mGuideBtn:Landroid/view/View;

.field public mHotword:Ljava/lang/String;

.field public mIndex:I

.field public mIsDestoyed:Z

.field public mManageFragment:Landroid/support/v4/app/Fragment;

.field public mOneKeyDialog:Lcom/sogou/androidtool/onekey/OneKeyDialog;

.field public mSelectFragment:Lcom/sogou/androidtool/fragment/HomeTabFragment;

.field public mSettingBtn:Landroid/view/View;

.field public mTextBlueButton:Landroid/widget/TextView;

.field public mTextLayout:Landroid/view/View;

.field public navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

.field public searchText:Landroid/widget/TextSwitcher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/BaseActivity;-><init>()V

    const/16 v0, 0x36da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/MainActivity;->mIndex:I

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->backtomain:Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->mBackToTab1:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->isFromNotify:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->isShowShortcutGuide:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->isForceCreateShortCutAgain:Z

    .line 8
    new-instance v2, Lcom/sogou/androidtool/MainActivity$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/MainActivity$1;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    iput-object v2, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    .line 9
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->mIsDestoyed:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/MainActivity;)V
    .locals 1

    const/16 v0, 0x3700

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->reflashSearchWord()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/MainActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/MainActivity;->mTextLayout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/sogou/androidtool/MainActivity;)Lcom/sogou/androidtool/onekey/OneKeyDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/MainActivity;->mOneKeyDialog:Lcom/sogou/androidtool/onekey/OneKeyDialog;

    return-object p0
.end method

.method public static synthetic access$1002(Lcom/sogou/androidtool/MainActivity;Lcom/sogou/androidtool/onekey/OneKeyDialog;)Lcom/sogou/androidtool/onekey/OneKeyDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mOneKeyDialog:Lcom/sogou/androidtool/onekey/OneKeyDialog;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/sogou/androidtool/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/MainActivity;->mIsDestoyed:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/MainActivity;)V
    .locals 1

    const/16 v0, 0x3701

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->showOneKey()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$302(Lcom/sogou/androidtool/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/MainActivity;->mBackToTab1:Z

    return p1
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/MainActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/MainActivity;->mGuideBtn:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/MainActivity;->isShowShortcutGuide:Z

    return p0
.end method

.method public static synthetic access$702(Lcom/sogou/androidtool/MainActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/MainActivity;->isForceCreateShortCutAgain:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/MainActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/MainActivity;->sendPingback(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/MainActivity;I)V
    .locals 1

    const/16 v0, 0x3703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/MainActivity;->reportCautionGuideDialogClickPB(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addFragment(Landroid/support/v4/app/Fragment;)V
    .locals 9

    const/16 v0, 0x36e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v4/app/Fragment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mFragmentManager:Landroid/support/v4/app/FragmentManager;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->fragment_container:I

    invoke-virtual {v1, v2, p1}, Landroid/support/v4/app/FragmentTransaction;->add(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 3
    invoke-virtual {v1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p1, Lcom/sogou/androidtool/fragment/BaseFragment;

    if-eqz v1, :cond_1

    .line 5
    check-cast p1, Lcom/sogou/androidtool/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPageResume()Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private checkFrom(Landroid/content/Intent;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x36dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "from"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "Launcher"

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private checkPermission()V
    .locals 9

    const/16 v0, 0x36fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/util/PermissionsDispatcher;->getInstance()Lcom/sogou/androidtool/util/PermissionsDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/util/PermissionsDispatcher;->showReadWriteWithCheck(Landroid/app/Activity;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private checkSelectedIndex(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x36dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    const-string/jumbo v2, "subTab"

    const/4 v3, -0x1

    .line 1
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "sSubTab"

    .line 2
    invoke-virtual {p1, v4, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eq v2, v3, :cond_1

    .line 3
    iget-object v5, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    new-instance v6, Lcom/sogou/androidtool/MainActivity$7;

    invoke-direct {v6, p0, v2, v4}, Lcom/sogou/androidtool/MainActivity$7;-><init>(Lcom/sogou/androidtool/MainActivity;II)V

    const-wide/16 v7, 0xa

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    :cond_1
    iget v5, p0, Lcom/sogou/androidtool/MainActivity;->mIndex:I

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/sogou/androidtool/MainActivity;->mSelectFragment:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/sogou/androidtool/fragment/HomeTabFragment;->getChildIndex()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    if-ne v2, v3, :cond_5

    .line 5
    :cond_4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v4, "http://p.zhushou.sogou.com/androidtool/main_page_tab_selected.gif?"

    invoke-virtual {v2, v4, v9, v9}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectPageSelect(Ljava/lang/String;II)V

    :cond_5
    :goto_0
    const-string v2, "select_index"

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_8

    .line 7
    iget-object v4, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    if-eqz v4, :cond_8

    .line 8
    invoke-virtual {v4, v2}, Lcom/sogou/androidtool/view/NavigationTabBar;->selectAt(I)V

    .line 9
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/MainActivity;->onTabSelected(I)V

    .line 10
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->mBackToTab1:Z

    const-string v2, "notify_id"

    .line 11
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_8

    .line 12
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->isFromNotify:Z

    const/4 v1, 0x0

    .line 13
    sget v2, Lcom/sogou/androidtool/lib/R$id;->notification_clean_apk:I

    const-wide/16 v3, 0xc8

    if-ne p1, v2, :cond_6

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/androidtool/MainActivity$8;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/MainActivity$8;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "http://p.zhushou.sogou.com/androidtool/mobilecleanapknotify.gif?"

    goto :goto_1

    .line 15
    :cond_6
    sget v2, Lcom/sogou/androidtool/lib/R$id;->notification_clean_trash:I

    if-ne p1, v2, :cond_7

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/androidtool/MainActivity$9;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/MainActivity$9;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "http://p.zhushou.sogou.com/androidtool/mobilecleantrashnotify.gif?"

    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 17
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v2, "type"

    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 20
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleIntent(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x36de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "intent_backtomain"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "intent_backtomain"

    .line 2
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/androidtool/MainActivity;->backtomain:Z

    .line 3
    iget-boolean p1, p0, Lcom/sogou/androidtool/MainActivity;->backtomain:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    invoke-virtual {p1, v9}, Lcom/sogou/androidtool/view/NavigationTabBar;->selectAt(I)V

    .line 5
    invoke-virtual {p0, v9}, Lcom/sogou/androidtool/MainActivity;->onTabSelected(I)V

    .line 6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/event/BackToMainEvent;

    invoke-direct {v1}, Lcom/sogou/androidtool/event/BackToMainEvent;-><init>()V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleNotFinishedAPP()V
    .locals 9

    const/16 v0, 0x36f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryAll()Ljava/util/List;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 4
    iget v4, v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    const/16 v5, 0x67

    if-eq v4, v5, :cond_2

    const/16 v5, 0x68

    if-ne v4, v5, :cond_1

    :cond_2
    const-string v4, "application/vnd.android.package-archive"

    iget-object v5, v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 5
    invoke-interface {v5}, Lcom/sogou/androidtool/downloads/Downloadable;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    check-cast v5, Lcom/sogou/androidtool/model/AppEntry;

    iget-object v5, v5, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {p0}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    new-instance v1, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 10
    new-instance v2, Lcom/sogou/androidtool/MainActivity$12;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/MainActivity$12;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->setDialogListener(Lcom/sogou/androidtool/NotFinishedAppRemindDialog$DialogListener;)V

    const/high16 v2, 0x438c0000    # 280.0f

    .line 11
    invoke-static {p0, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/NotFinishedAppRemindDialog;->show(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->showCautionGuideDialog()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private hideAllFragments()V
    .locals 9

    const/16 v0, 0x36e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mSelectFragment:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->hideFragment(Landroid/support/v4/app/Fragment;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mAppFragment:Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_2

    .line 4
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->hideFragment(Landroid/support/v4/app/Fragment;)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mGameFragment:Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_3

    .line 6
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->hideFragment(Landroid/support/v4/app/Fragment;)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mManageFragment:Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_4

    .line 8
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->hideFragment(Landroid/support/v4/app/Fragment;)V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private hideFragment(Landroid/support/v4/app/Fragment;)V
    .locals 9

    const/16 v0, 0x36e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v4/app/Fragment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mFragmentManager:Landroid/support/v4/app/FragmentManager;

    .line 2
    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/support/v4/app/FragmentTransaction;->hide(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 4
    invoke-virtual {v1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onPauseFragment(Landroid/support/v4/app/Fragment;)V
    .locals 9

    const/16 v0, 0x36fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v4/app/Fragment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, Lcom/sogou/androidtool/fragment/BaseFragment;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/sogou/androidtool/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPagePause()Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onResumeFragment(Landroid/support/v4/app/Fragment;)V
    .locals 9

    const/16 v0, 0x36f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v4/app/Fragment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, Lcom/sogou/androidtool/fragment/BaseFragment;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/sogou/androidtool/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPageResume()Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private pauseCurrentFragment()V
    .locals 9

    const/16 v0, 0x36f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/MainActivity;->mIndex:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mManageFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->onPauseFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mGameFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->onPauseFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mAppFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->onPauseFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mSelectFragment:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->onPauseFragment(Landroid/support/v4/app/Fragment;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private reflashSearchWord()V
    .locals 9

    const/16 v0, 0x36ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/search/HotWordProvider;->refreshHotWordSequential()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->searchText:Landroid/widget/TextSwitcher;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->search_hint:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_1
    iput-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mHotword:Ljava/lang/String;

    .line 5
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->searchText:Landroid/widget/TextSwitcher;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u201c"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u201d"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    const/16 v2, 0x64

    const-wide/16 v3, 0x1b58

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reportCautionGuideDialogClickPB(I)V
    .locals 10

    const/16 v0, 0x36f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5e

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v3, "type"

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "click"

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/caution_guide_exit_dialog_click.gif?"

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestOneKey()V
    .locals 11

    const/16 v0, 0x36fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "%s&is_first=%s"

    const/4 v3, 0x2

    .line 1
    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/util/Constants;->NEW_URL_ONEKEY:Ljava/lang/String;

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const-string/jumbo v4, "true"

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v5

    const-class v7, Lcom/sogou/androidtool/onekey/OneKeyDoc;

    new-instance v8, Lcom/sogou/androidtool/MainActivity$14;

    invoke-direct {v8, p0}, Lcom/sogou/androidtool/MainActivity$14;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    new-instance v9, Lcom/sogou/androidtool/MainActivity$15;

    invoke-direct {v9, p0}, Lcom/sogou/androidtool/MainActivity$15;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestServerConfig()V
    .locals 9

    const/16 v0, 0x36ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/MainActivity$10;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/MainActivity$10;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    invoke-static {v1}, Lcom/sogou/androidtool/util/BackgroundThread;->post(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendPingback(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x36f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "itype"

    const/16 v4, 0x12

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "pdownload"

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isPreDownloadFinish()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/bigsdkstatics.gif?"

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showCautionGuideDialog()V
    .locals 9

    const/16 v0, 0x36f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isShowCautionGuideButton(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isCautionGuideIconClicked(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 3
    invoke-static {p0}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isCautionIconBackEnable(Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_6

    .line 4
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isCautionGuideDialogShowedInOneDay(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->getInputShortcutStatus(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    .line 6
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isClickedShortcutOutPeriod(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iput-boolean v4, p0, Lcom/sogou/androidtool/MainActivity;->isShowShortcutGuide:Z

    .line 8
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getCautionGuideExitType(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v4, :cond_3

    .line 9
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->isShowShortcutGuide:Z

    .line 10
    :cond_3
    new-instance v1, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;

    iget-boolean v2, p0, Lcom/sogou/androidtool/MainActivity;->isShowShortcutGuide:Z

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;-><init>(Landroid/content/Context;Z)V

    .line 11
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    sget v5, Lcom/sogou/androidtool/lib/R$style;->dialogWindowAnim:I

    invoke-virtual {v2, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    new-instance v2, Lcom/sogou/androidtool/MainActivity$13;

    invoke-direct {v2, p0, v1}, Lcom/sogou/androidtool/MainActivity$13;-><init>(Lcom/sogou/androidtool/MainActivity;Lcom/sogou/androidtool/guide/CautionGuideExitDialog;)V

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->setDialogListener(Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;)V

    .line 13
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v5, "type"

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "guide"

    .line 15
    iget-boolean v6, p0, Lcom/sogou/androidtool/MainActivity;->isShowShortcutGuide:Z

    if-eqz v6, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    const-string v4, "http://p.zhushou.sogou.com/androidtool/caution_guide_exit_dialog_show.gif?"

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 17
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->setCautionGuideDialogShowedInOneDay(Landroid/content/Context;)V

    const/high16 v2, 0x438c0000    # 280.0f

    .line 18
    invoke-static {p0, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->show(I)V

    .line 19
    iget-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->isShowShortcutGuide:Z

    if-nez v1, :cond_5

    const-string v1, "dshow"

    .line 20
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->sendPingback(Ljava/lang/String;)V

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->finish()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showFragment(Landroid/support/v4/app/Fragment;)V
    .locals 9

    const/16 v0, 0x36e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v4/app/Fragment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mFragmentManager:Landroid/support/v4/app/FragmentManager;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p1}, Landroid/support/v4/app/FragmentTransaction;->show(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 3
    invoke-virtual {v1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p1, Lcom/sogou/androidtool/fragment/BaseFragment;

    if-eqz v1, :cond_1

    .line 5
    check-cast p1, Lcom/sogou/androidtool/fragment/BaseFragment;

    invoke-virtual {p1}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPageResume()Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showOneKey()V
    .locals 9

    const/16 v0, 0x36f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->showOneKeyEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mOneKeyDialog:Lcom/sogou/androidtool/onekey/OneKeyDialog;

    if-nez v1, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->requestOneKey()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->show()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public notifyOneKeyInfo()V
    .locals 9

    const/16 v0, 0x36f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mTextBlueButton:Landroid/widget/TextView;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->one_key_title_bar:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x36f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/MainActivity;->mBackToTab1:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/view/NavigationTabBar;->selectAt(I)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/MainActivity;->onTabSelected(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/sogou/androidtool/MainActivity$11;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/MainActivity$11;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->mBackToTab1:Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isShowUnFinishedAppDialog(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->showCautionGuideDialog()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->handleNotFinishedAPP()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x36db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->activity_main:I

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->main_title_layout:I

    invoke-virtual {p0, p1, v2}, Lcom/sogou/androidtool/BaseActivity;->setContentView(II)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/BaseActivity;->receiveCountUpdate(Z)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    new-instance v2, Lcom/sogou/androidtool/MainActivity$2;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/MainActivity$2;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->setQueryDataFinishListener(Lcom/sogou/androidtool/downloads/DownloadManager$QueryDataFinishListener;)V

    const-string p1, "TEST_123"

    const-string v2, "MainActivity onCreate()"

    .line 5
    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget p1, Lcom/sogou/androidtool/lib/R$id;->navigation_bar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/NavigationTabBar;

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/view/NavigationTabBar;->setOnTabSelectListener(Lcom/sogou/androidtool/view/NavigationTabBar$OnTabSelectListener;)V

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mFragmentManager:Landroid/support/v4/app/FragmentManager;

    const-string p1, "first_open"

    .line 9
    invoke-static {p0, p1, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-static {p0}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSetup(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/NavigationTabBar;->setNotifyVisible()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/NavigationTabBar;->setNotifyInvisible()V

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-class v1, Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/support/v4/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/fragment/HomeTabFragment;

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mSelectFragment:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mSelectFragment:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/MainActivity;->addFragment(Landroid/support/v4/app/Fragment;)V

    .line 15
    invoke-static {p0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->reflashShortcutStatus(Landroid/content/Context;)I

    .line 16
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->requestServerConfig()V

    .line 17
    sget p1, Lcom/sogou/androidtool/lib/R$id;->onekeybuttontext:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mTextBlueButton:Landroid/widget/TextView;

    .line 18
    sget p1, Lcom/sogou/androidtool/lib/R$id;->onekeybutton:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mTextLayout:Landroid/view/View;

    .line 19
    sget p1, Lcom/sogou/androidtool/lib/R$id;->close:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mCloseButton:Landroid/widget/ImageView;

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mCloseButton:Landroid/widget/ImageView;

    new-instance v1, Lcom/sogou/androidtool/MainActivity$3;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/MainActivity$3;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mTextBlueButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/MainActivity$4;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/MainActivity$4;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/MainActivity;->checkFrom(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->recordFrom(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectPV(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/MainActivity;->checkSelectedIndex(Landroid/content/Intent;)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/MainActivity;->handleIntent(Landroid/content/Intent;)V

    .line 27
    invoke-static {}, Lcom/sogou/androidtool/util/IconUtils;->setShortCutDialogCount()V

    .line 28
    invoke-static {}, Lcom/sogou/androidtool/home/StartPageLoader;->getInstance()Lcom/sogou/androidtool/home/StartPageLoader;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/home/StartPageLoader;->onBegin(Landroid/app/Activity;)V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 30
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->getOneKeyNotifyTime(Landroid/content/Context;)J

    move-result-wide v3

    .line 31
    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getInstallVd()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v3, v7

    if-eqz p1, :cond_2

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    add-long/2addr v3, v5

    cmp-long p1, v1, v3

    if-ltz p1, :cond_3

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mTextBlueButton:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/MainActivity$5;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/MainActivity$5;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    :cond_3
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->checkPermission()V

    .line 34
    sget p1, Lcom/sogou/androidtool/lib/R$id;->search_prompt:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextSwitcher;

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->searchText:Landroid/widget/TextSwitcher;

    .line 35
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->searchText:Landroid/widget/TextSwitcher;

    new-instance v1, Lcom/sogou/androidtool/MainActivity$6;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/MainActivity$6;-><init>(Lcom/sogou/androidtool/MainActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 36
    sget p1, Lcom/sogou/androidtool/lib/R$id;->settingBtn:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mSettingBtn:Landroid/view/View;

    .line 37
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mSettingBtn:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    sget p1, Lcom/sogou/androidtool/lib/R$id;->guide_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mGuideBtn:Landroid/view/View;

    .line 39
    invoke-static {p0, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->setCautionGuideIconClicked(Landroid/content/Context;Z)V

    .line 40
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isShowCautionGuideButton(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 41
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mGuideBtn:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 42
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "type"

    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/caution_guide_entrance_show.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 45
    :cond_4
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isClickedShortcutOutPeriod(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 46
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isUnclickShortcutIn30DaysTimestamp(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 47
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/shortcut_unclick.gif?"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;)V

    .line 48
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->setUnclickShortcutIn30DaysTimestamp(Landroid/content/Context;)V

    .line 49
    :cond_5
    invoke-static {}, Lcom/sogou/androidtool/installfinish/InstallfinishPageController;->getInstance()Lcom/sogou/androidtool/installfinish/InstallfinishPageController;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/installfinish/InstallfinishPageController;->initUnShowList(Landroid/content/Context;)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x36eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/sogou/androidtool/MainActivity;->mIsDestoyed:Z

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->setQueryDataFinishListener(Lcom/sogou/androidtool/downloads/DownloadManager$QueryDataFinishListener;)V

    .line 3
    invoke-static {p0, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setCautionGuideIconClicked(Landroid/content/Context;Z)V

    .line 4
    :try_start_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onDestroy()V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/home/StartPageLoader;->getInstance()Lcom/sogou/androidtool/home/StartPageLoader;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/sogou/androidtool/home/StartPageLoader;->onExit(Landroid/app/Activity;)V

    .line 6
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isShowCleanMemoryView(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Lcom/sogou/androidtool/util/PreferenceUtil;->setLastShowCleanMemoryTime(Landroid/content/Context;J)V

    .line 8
    invoke-static {p0, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setShowCleanMemoryView(Landroid/content/Context;Z)V

    .line 9
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->onQuitMainUI()V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mOneKeyDialog:Lcom/sogou/androidtool/onekey/OneKeyDialog;

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mOneKeyDialog:Lcom/sogou/androidtool/onekey/OneKeyDialog;

    invoke-virtual {v1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dismiss()V

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    invoke-static {p0}, Lcom/sogou/androidtool/util/UIUtils;->clearSavedCacheTrashSize(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEvent(Lcom/sogou/androidtool/event/PermissionEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x36fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/event/PermissionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->checkPermission()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/CancelBackToMainEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/sogou/androidtool/MainActivity;->mBackToTab1:Z

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/QuitEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x36e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/event/QuitEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-boolean p1, p1, Lcom/sogou/androidtool/event/QuitEvent;->isMainNeed:Z

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->finish()V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/UpdateNumberEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x36e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/event/UpdateNumberEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    if-eqz v2, :cond_2

    .line 2
    iget v3, p1, Lcom/sogou/androidtool/event/UpdateNumberEvent;->updateNumber:I

    if-ltz v3, :cond_2

    .line 3
    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/view/NavigationTabBar;->setNotify(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    invoke-virtual {v2}, Lcom/sogou/androidtool/view/NavigationTabBar;->setNotifyInvisible()V

    .line 5
    iget p1, p1, Lcom/sogou/androidtool/event/UpdateNumberEvent;->updateNumber:I

    if-nez p1, :cond_2

    const-string p1, "first_open"

    .line 6
    invoke-static {p0, p1, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {p0}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSetup(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/NavigationTabBar;->setNotifyVisible()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->navigationTabBar:Lcom/sogou/androidtool/view/NavigationTabBar;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/NavigationTabBar;->setNotifyInvisible()V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGuideClicked(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x36e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/guide/CautionGuideActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->saveCautionGuideButtonShowTime(Landroid/content/Context;)V

    .line 3
    invoke-static {p0, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setCautionGuideIconClicked(Landroid/content/Context;Z)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/MainActivity;->mGuideBtn:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "type"

    .line 6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/caution_guide_entrance_click.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x36df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/MainActivity;->checkSelectedIndex(Landroid/content/Intent;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/MainActivity;->handleIntent(Landroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x36fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onPause()V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->pauseCurrentFragment()V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->handler:Landroid/os/Handler;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 9

    const/16 v0, 0x36ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x65

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/util/PermissionsDispatcher;->getInstance()Lcom/sogou/androidtool/util/PermissionsDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/sogou/androidtool/util/PermissionsDispatcher;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestart()V
    .locals 9

    const/16 v0, 0x36ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/androidtool/MainActivity;->isForceCreateShortCutAgain:Z

    if-eqz v2, :cond_1

    .line 3
    invoke-static {p0}, Lcom/sogou/androidtool/view/CautionGuideToast;->getInstance(Landroid/content/Context;)Lcom/sogou/androidtool/view/CautionGuideToast;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/view/CautionGuideToast;->cancel()V

    const/16 v2, 0x8

    .line 4
    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/IconUtils;->reAddShortCut(IZ)V

    .line 5
    iput-boolean v1, p0, Lcom/sogou/androidtool/MainActivity;->isForceCreateShortCutAgain:Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x36ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onResume()V

    .line 2
    iget v2, p0, Lcom/sogou/androidtool/MainActivity;->mIndex:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->mManageFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v2}, Lcom/sogou/androidtool/MainActivity;->onResumeFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->mGameFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v2}, Lcom/sogou/androidtool/MainActivity;->onResumeFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->mAppFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v2}, Lcom/sogou/androidtool/MainActivity;->onResumeFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->mSelectFragment:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-direct {p0, v2}, Lcom/sogou/androidtool/MainActivity;->onResumeFragment(Landroid/support/v4/app/Fragment;)V

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->mGuideBtn:Landroid/view/View;

    .line 8
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isShowCautionGuideButton(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-static {p0}, Lcom/sogou/androidtool/util/PreferenceUtil;->isCautionGuideIconClicked(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/16 v1, 0x8

    .line 10
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->reflashSearchWord()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSearchViewClicked(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x36e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sogou/androidtool/search/SearchActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mHotword:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "keyword"

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity;->mHotword:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/open_search_from.gif?"

    const-string v2, "from"

    const-string v3, "main"

    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSettingClicked(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x36e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/setting/SettingActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "m_set"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSliderMenuHit(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/open_setting_page.gif?"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x36ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onStop()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTabSelected(I)V
    .locals 10

    const/16 v0, 0x36e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/MainActivity;->mIndex:I

    if-ne v2, p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->pauseCurrentFragment()V

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/MainActivity;->hideAllFragments()V

    .line 5
    iput p1, p0, Lcom/sogou/androidtool/MainActivity;->mIndex:I

    .line 6
    iget v2, p0, Lcom/sogou/androidtool/MainActivity;->mIndex:I

    if-eqz v2, :cond_2

    .line 7
    iput-boolean v9, p0, Lcom/sogou/androidtool/MainActivity;->mBackToTab1:Z

    .line 8
    invoke-static {p0, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setOnlyHome(Landroid/content/Context;I)V

    :cond_2
    const/4 v2, 0x3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mManageFragment:Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_3

    .line 10
    const-class v1, Lcom/sogou/androidtool/fragment/ManageTabFragment;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Landroid/support/v4/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mManageFragment:Landroid/support/v4/app/Fragment;

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mManageFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->addFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->showFragment(Landroid/support/v4/app/Fragment;)V

    .line 15
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v3, "http://p.zhushou.sogou.com/androidtool/main_page_tab_selected.gif?"

    invoke-virtual {v1, v3, v2, v9}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectPageSelect(Ljava/lang/String;II)V

    goto :goto_1

    .line 16
    :pswitch_1
    iget-object v3, p0, Lcom/sogou/androidtool/MainActivity;->mGameFragment:Landroid/support/v4/app/Fragment;

    if-nez v3, :cond_4

    .line 17
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "is_game_tab"

    .line 18
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    const-class v1, Lcom/sogou/androidtool/fragment/AppTabFragment;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {p0, v1, v3}, Landroid/support/v4/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mGameFragment:Landroid/support/v4/app/Fragment;

    .line 22
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mGameFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->addFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 23
    :cond_4
    invoke-direct {p0, v3}, Lcom/sogou/androidtool/MainActivity;->showFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 24
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mAppFragment:Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_5

    .line 25
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "is_game_tab"

    .line 26
    invoke-virtual {v1, v3, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    const-class v3, Lcom/sogou/androidtool/fragment/AppTabFragment;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {p0, v3, v1}, Landroid/support/v4/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mAppFragment:Landroid/support/v4/app/Fragment;

    .line 30
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mAppFragment:Landroid/support/v4/app/Fragment;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->addFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 31
    :cond_5
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->showFragment(Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 32
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mSelectFragment:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/MainActivity;->showFragment(Landroid/support/v4/app/Fragment;)V

    .line 33
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mSettingBtn:Landroid/view/View;

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    const/16 v9, 0x8

    :goto_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public showOneKeyBar(Z)V
    .locals 10

    const/16 v0, 0x36f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/MainActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity;->mTextLayout:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x8

    :goto_0
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
