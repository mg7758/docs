.class public Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_DOWNLOAD_PAUSE_CONFIRM:I = 0x0

.field public static final TYPE_RECOMMEND:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

.field public mIsContinue:Z

.field public mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mType:I

    .line 3
    iput-boolean v0, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mIsContinue:Z

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mActivity:Landroid/app/Activity;

    .line 5
    iput p2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mType:I

    .line 6
    iput-object p3, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 7
    iput-object p4, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    return-void
.end method

.method private sendPingBack(Lcom/sogou/androidtool/model/AppEntry;I)V
    .locals 9

    const/16 v0, 0x3b6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    if-eqz p1, :cond_1

    const-string v2, "appid"

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "type"

    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string p2, "http://p.zhushou.sogou.com/androidtool/download_fin_recommend_dialog.gif?"

    invoke-virtual {p1, p2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getContentStr()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x3b66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x459

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mType:I

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mActivity:Landroid/app/Activity;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->download_nowifi_notify_message:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mActivity:Landroid/app/Activity;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->download_recommend_content:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    aput-object v4, v3, v1

    const/4 v1, 0x1

    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    :goto_0
    const-string v1, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onBackPressClick()V
    .locals 9

    const/16 v0, 0x3b6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadHandler;->getInstance()Lcom/sogou/androidtool/downloads/DownloadHandler;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/downloads/DownloadHandler;->setConnectivityDirty(Z)V

    .line 2
    iget v1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mType:I

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->sendPingBack(Lcom/sogou/androidtool/model/AppEntry;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancelBtnClick()V
    .locals 9

    const/16 v0, 0x3b67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mType:I

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mIsContinue:Z

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->continueList()V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mActivity:Landroid/app/Activity;

    const-class v5, Lcom/sogou/androidtool/downloads/DownloadService;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 5
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "type"

    const-string v4, "2"

    .line 6
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    const-string v4, "http://p.zhushou.sogou.com/androidtool/download_confirm_dialog.gif?"

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadHandler;->getInstance()Lcom/sogou/androidtool/downloads/DownloadHandler;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/downloads/DownloadHandler;->setConnectivityDirty(Z)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->sendPingBack(Lcom/sogou/androidtool/model/AppEntry;I)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfirmBtnClick()V
    .locals 9

    const/16 v0, 0x3b68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mType:I

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->pauseAll()V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadHandler;->getInstance()Lcom/sogou/androidtool/downloads/DownloadHandler;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/downloads/DownloadHandler;->setConnectivityDirty(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v2

    const/16 v3, 0x6e

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 6
    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownload(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v3

    iget-object v5, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 8
    invoke-virtual {v3, v5}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v3

    const/16 v5, 0x66

    if-ne v3, v5, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mActivity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-static {v1, v2, v3}, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper;->getSetupDialog(Landroid/app/Activity;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Lcom/sogou/androidtool/model/AppEntry;)Landroid/app/AlertDialog;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object v3

    iget-object v5, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v2, v6, v1}, Lcom/sogou/androidtool/util/SetupHelper;->installAnApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)Z

    move-result v1

    if-nez v1, :cond_5

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v1, v2, v4}, Lcom/sogou/androidtool/downloads/DownloadManager;->reDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v1, :cond_4

    const-string v2, "download_fin_recommend_dialog"

    .line 14
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->enterPreDownload(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v1, v2, v4}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mRecommendAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->sendPingBack(Lcom/sogou/androidtool/model/AppEntry;I)V

    .line 18
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const/16 v0, 0x3b69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mType:I

    if-nez v2, :cond_2

    .line 2
    iget-boolean v2, p0, Lcom/sogou/androidtool/downloads/ui/ConfirmDialogPresenter;->mIsContinue:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->pauseAll()V

    .line 4
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "type"

    const-string v4, "3"

    .line 5
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    const-string v4, "http://p.zhushou.sogou.com/androidtool/download_confirm_dialog.gif?"

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadHandler;->getInstance()Lcom/sogou/androidtool/downloads/DownloadHandler;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/downloads/DownloadHandler;->setConnectivityDirty(Z)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
