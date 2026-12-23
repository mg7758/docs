.class public Lcom/sogou/androidtool/sdk/fragments/SGViewManager;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/MobileToolsView;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;


# instance fields
.field public mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

.field public mDefalutPage:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public mDefaultExtras:Landroid/os/Bundle;

.field public mDialogShowing:Z

.field public mDialogView:Landroid/view/View;

.field public mPendingExtras:Landroid/os/Bundle;

.field public mPendingIntent:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public mRootLayout:Landroid/widget/FrameLayout;

.field public mViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sogou/androidtool/sdk/fragments/SGBaseView;",
            ">;"
        }
    .end annotation
.end field

.field public mViewStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/sogou/androidtool/sdk/fragments/SGBaseView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3f25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->sInstance:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingIntent:Ljava/lang/Class;

    .line 5
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingExtras:Landroid/os/Bundle;

    .line 6
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefaultExtras:Landroid/os/Bundle;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogShowing:Z

    .line 8
    const-class v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefalutPage:Ljava/lang/Class;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefalutPage:Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefaultExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingIntent:Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingIntent:Ljava/lang/Class;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingExtras:Landroid/os/Bundle;

    return-object p1
.end method

.method public static getInstance()Lcom/sogou/androidtool/sdk/fragments/SGViewManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->sInstance:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    return-object v0
.end method

.method private handlePingback(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x3f20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x777

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sogou.androidtool.action.START_ACTIVITY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "clazz"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    const-class v3, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "activityid"

    .line 7
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_1

    .line 8
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "activityid"

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "type"

    const/4 v5, 0x2

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v4

    const-string v5, "http://ping1.zhushou.sogou.com/androidtool/mobileactivitynotify.gif?"

    invoke-virtual {v4, v5, v3}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v3

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "act"

    invoke-virtual {v3, v4, v5}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectPV(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    const-string v3, "activity"

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "pingback_context_loc"

    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initRootView()V
    .locals 9

    const/16 v0, 0x3f15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->isReady()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefalutPage:Ljava/lang/Class;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefaultExtras:Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v4}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingIntent:Ljava/lang/Class;

    if-eqz v2, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingExtras:Landroid/os/Bundle;

    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingIntent:Ljava/lang/Class;

    .line 8
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingExtras:Landroid/os/Bundle;

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;-><init>(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)V

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->setOnCompleteListener(Landroid/os/Handler;)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private switchToView(Lcom/sogou/androidtool/sdk/fragments/SGBaseView;)V
    .locals 9

    const/16 v0, 0x3f18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onSaveState()V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onStop()V

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    if-nez p1, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 17
    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getActionBarView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 18
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 20
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onPauseView()V

    .line 23
    :cond_4
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    .line 24
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 26
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onStart()V

    .line 27
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized backToMain()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x3f1a

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x771

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefalutPage:Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-le v1, v3, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefalutPage:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onRestoreState()V

    .line 10
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Lcom/sogou/androidtool/sdk/fragments/SGBaseView;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefalutPage:Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefalutPage:Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public dismissDialog(Lcom/sogou/androidtool/sdk/fragments/SGDialog;)V
    .locals 10

    const/16 v0, 0x3f13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/sdk/fragments/SGDialog;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogShowing:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 3
    :cond_1
    iput-boolean v9, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogShowing:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 9

    const/16 v0, 0x3f16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x76d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->initRootView()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public goToAppDetailView(Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 10

    const/16 v0, 0x3f23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    sget-boolean v1, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->IS_FORBIDEN_TO_MOBILETOOL:Z

    if-nez v1, :cond_1

    .line 22
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->shouldDownloadInMobileTool(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startMobileToolDetailActivity(Lcom/sogou/androidtool/model/AppEntry;)V

    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "app_download_counts"

    .line 25
    iget v3, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "app_icon"

    .line 26
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_id"

    .line 27
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_name"

    .line 28
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_size"

    .line 29
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_score"

    .line 30
    iget p1, p1, Lcom/sogou/androidtool/model/AppEntry;->score:F

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 31
    invoke-static {}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->getInstance()Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    move-result-object p1

    const-class v2, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;

    invoke-virtual {p1, v2, v1, v9}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    .line 32
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public goToAppDetailView(Lcom/sogou/androidtool/sdk/entity/Software;Ljava/util/Map;Z)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/sdk/entity/Software;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/16 v0, 0x3f21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/Software;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x778

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->IS_FORBIDEN_TO_MOBILETOOL:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->shouldDownloadInMobileTool(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startMobileToolDetailActivity(Lcom/sogou/androidtool/sdk/entity/Software;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/sogou/androidtool/downloads/DownloadManager;->addInMobileToolDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_1

    .line 5
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "app_download_counts"

    .line 6
    iget v3, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "app_icon"

    .line 7
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_id"

    .line 8
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_name"

    .line 11
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_size"

    .line 12
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_score"

    .line 13
    iget p1, p1, Lcom/sogou/androidtool/sdk/entity/Software;->mRank:F

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "is_from_update"

    .line 14
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    .line 15
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 16
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->getInstance()Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    move-result-object p1

    const-class p2, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;

    invoke-virtual {p1, p2, v1, v9}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public goToAppDetailView(Lcom/sogou/androidtool/sdk/entity/Software;Z)V
    .locals 9

    const/16 v0, 0x3f22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/Software;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x779

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p1, v1, p2}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->goToAppDetailView(Lcom/sogou/androidtool/sdk/entity/Software;Ljava/util/Map;Z)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized onBackPressed()Z
    .locals 9

    monitor-enter p0

    const/16 v0, 0x3f19

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x770

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 1
    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogShowing:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogView:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 3
    iput-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogView:Landroid/view/View;

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogShowing:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    .line 6
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 9
    iput-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getInstance(Landroid/content/Context;)Lcom/sogou/androidtool/sdk/MobileToolSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->performBack()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    .line 12
    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-le v2, v4, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onRestoreState()V

    .line 16
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Lcom/sogou/androidtool/sdk/fragments/SGBaseView;)V

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v4

    .line 18
    :cond_4
    :try_start_4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 19
    iput-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    .line 20
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getInstance(Landroid/content/Context;)Lcom/sogou/androidtool/sdk/MobileToolSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->performBack()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 9

    const/16 v0, 0x3f1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x775

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->onNewIntent(Landroid/content/Intent;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const/16 v0, 0x3f1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x774

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->reportShortCutCreate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLeavePage()V
    .locals 9

    const/16 v0, 0x3f24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onLeavePage()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x3f1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x776

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const-string v1, "clazz"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->handlePingback(Landroid/content/Intent;)V

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-gtz v2, :cond_2

    .line 6
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingIntent:Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mPendingExtras:Landroid/os/Bundle;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v9}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x3f1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x772

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onPause()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x3f1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x773

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onResume()V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mCurrentView:Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    instance-of v3, v2, Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    if-eqz v3, :cond_1

    .line 4
    check-cast v2, Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->refreshHotWord(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->setHotWord(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDefaultPage(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefalutPage:Ljava/lang/Class;

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDefaultExtras:Landroid/os/Bundle;

    return-void
.end method

.method public setRootLayout(Landroid/widget/FrameLayout;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogShowing:Z

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    return-void
.end method

.method public showDialog(Lcom/sogou/androidtool/sdk/fragments/SGDialog;)V
    .locals 9

    const/16 v0, 0x3f14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/sdk/fragments/SGDialog;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogShowing:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->getContent()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogView:Landroid/view/View;

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogShowing:Z

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mRootLayout:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mDialogView:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    const/16 v0, 0x3f17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;

    :cond_1
    if-nez v1, :cond_3

    .line 3
    :try_start_0
    new-array v2, v11, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v9

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v2, v10

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 4
    new-array v3, v11, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v4

    aput-object v4, v3, v9

    aput-object p2, v3, v10

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p3, :cond_2

    .line 7
    :try_start_1
    iget-object p3, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewMap:Ljava/util/HashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v1, p2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, p2

    goto :goto_2

    :catch_1
    move-exception p1

    .line 8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->mViewStack:Ljava/util/Stack;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Lcom/sogou/androidtool/sdk/fragments/SGBaseView;)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
