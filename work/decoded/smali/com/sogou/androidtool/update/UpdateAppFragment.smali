.class public Lcom/sogou/androidtool/update/UpdateAppFragment;
.super Landroid/support/v4/app/Fragment;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;,
        Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v4/app/Fragment;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/UpdateRespone;",
        ">;",
        "Lcom/sogou/androidtool/util/Response$ErrorListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;"
    }
.end annotation


# static fields
.field public static final BUNDLE_KEY_TOP_PACKAGES:Ljava/lang/String; = "bundle_key_top_packages"

.field public static final ERROR:I = 0x1

.field public static final LOADING:I = 0x0

.field public static final NORMAL:I = 0x4

.field public static final NO_ITEM:I = 0x3

.field public static final PNAME_EXPLORER:Ljava/lang/String; = "sogou.mobile.explorer"

.field public static final REFRESH_ADAPTER:I = 0x1

.field public static final REFRESH_DATA:I = 0x0

.field public static final RETRY:I = 0x2

.field public static final SHOW_ADVIEW:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public has:Z

.field public hotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

.field public isRecommendRequest:Z

.field public mAdapps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/update/AdNewAppItem;",
            ">;"
        }
    .end annotation
.end field

.field public mAllUpdate:Landroid/widget/Button;

.field public mAllUpdateSofts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAllUpdatelayout:Landroid/view/View;

.field public mAppEntitys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/LocalPackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAppId:Ljava/lang/String;

.field public mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

.field public mContext:Landroid/content/Context;

.field public mDisableEntitis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

.field public mFragmentObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;",
            ">;"
        }
    .end annotation
.end field

.field public mFrom:Ljava/lang/String;

.field public mHandler:Landroid/os/Handler;

.field public mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

.field public mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

.field public mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

.field public mNeedBackToMain:Z

.field public mStartDownload:I

.field public mStatus:I

.field public mTopPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mType:Ljava/lang/String;

.field public mUpdateEntitis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

.field public updateContent:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/16 v0, 0x43f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mFragmentObservers:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdateSofts:Ljava/util/List;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mNeedBackToMain:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->isRecommendRequest:Z

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mTopPackages:Ljava/util/List;

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 10
    new-instance v2, Lcom/sogou/androidtool/update/UpdateAppFragment$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/update/UpdateAppFragment$1;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    iput-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    .line 11
    iput-boolean v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->has:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 1

    const/16 v0, 0x441c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->refreshData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 1

    const/16 v0, 0x441f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->allUpdate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 1

    const/16 v0, 0x4420

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->reflashNum()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1302(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/model/UpdateAppEntry;)Lcom/sogou/androidtool/model/UpdateAppEntry;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    return-object p1
.end method

.method public static synthetic access$1400(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/sogou/androidtool/update/UpdateAppFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/sogou/androidtool/update/UpdateAppFragment;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x4421

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/update/UpdateAppFragment;->sendADShowPb(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->hotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    return-object p0
.end method

.method public static synthetic access$1702(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;)Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->hotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAdapps:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/sogou/androidtool/update/UpdateAppFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAdapps:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mTopPackages:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/appmanage/LocalPackageManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/sogou/androidtool/update/UpdateAppFragment;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppEntitys:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 1

    const/16 v0, 0x441d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->sendRequest()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 1

    const/16 v0, 0x441e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->showDialog()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/downloads/DownloadManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    return-object p0
.end method

.method private addPingbackExtra(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x440f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbbd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mFrom:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mFrom:Ljava/lang/String;

    const-string v2, "minisdk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->addExtraForMiniSDK(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private allUpdate()V
    .locals 13

    const/16 v0, 0x4409

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/util/SetupHelper;->restartSetup()V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/util/DataCacheHelper;->getInstance()Lcom/sogou/androidtool/util/DataCacheHelper;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/util/DataCacheHelper;->setIsUpdatedAll(Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v6

    .line 5
    iget-object v7, v5, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v7}, Lcom/sogou/androidtool/classic/pingback/PBManager;->enterPreDownload(Ljava/lang/String;)V

    .line 6
    iget-object v7, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v7, v5}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v7

    const/16 v8, 0x6e

    const/16 v9, 0x66

    if-ne v7, v8, :cond_3

    if-eq v6, v9, :cond_5

    .line 7
    iget-object v7, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v7, v5}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownload(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 8
    new-instance v8, Ljava/io/File;

    iget-object v10, v7, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object v8

    iget-object v7, v7, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-virtual {v8, v5, v7, v3}, Lcom/sogou/androidtool/util/SetupHelper;->installAnAppFromDownload(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;Z)Z

    goto :goto_1

    .line 11
    :cond_2
    new-instance v7, Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;

    invoke-direct {v7, p0, v5}, Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    .line 12
    iget-object v8, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mFragmentObservers:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v8, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v8, v5}, Lcom/sogou/androidtool/downloads/DownloadManager;->cancel(Lcom/sogou/androidtool/downloads/Downloadable;)V

    .line 14
    iget-object v8, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    new-instance v10, Lcom/sogou/androidtool/update/UpdateAppFragment$4;

    invoke-direct {v10, p0, v5, v7}, Lcom/sogou/androidtool/update/UpdateAppFragment$4;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;)V

    const-wide/16 v11, 0x1f4

    invoke-virtual {v8, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const/16 v8, 0x68

    if-ne v7, v8, :cond_4

    .line 15
    new-instance v7, Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;

    invoke-direct {v7, p0, v5}, Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    .line 16
    iget-object v8, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mFragmentObservers:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v8, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v8, v5, v7}, Lcom/sogou/androidtool/downloads/DownloadManager;->retry(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 18
    iget-object v7, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdateSofts:Ljava/util/List;

    iget-object v5, v5, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_4
    new-instance v7, Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;

    invoke-direct {v7, p0, v5}, Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    .line 20
    iget-object v8, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mFragmentObservers:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v8, v5, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-direct {p0, v8}, Lcom/sogou/androidtool/update/UpdateAppFragment;->addPingbackExtra(Ljava/lang/String;)V

    .line 22
    iget-object v8, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v8, v5, v7}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 23
    iget-object v7, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdateSofts:Ljava/util/List;

    iget-object v5, v5, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    if-ne v6, v9, :cond_1

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v4, :cond_7

    .line 24
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    sget v4, Lcom/sogou/androidtool/lib/R$string;->m_toast_apkchange:I

    invoke-static {v2, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 25
    :cond_7
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private changeLoadingStatus()V
    .locals 9

    const/16 v0, 0x43fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbaa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStatus:I

    const/16 v3, 0x8

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdatelayout:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdatelayout:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdatelayout:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setError(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdatelayout:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 16
    :pswitch_4
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdatelayout:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private changeViewStatus()V
    .locals 11

    const/16 v0, 0x4405

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    .line 3
    iget-object v4, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v5, v2

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 4
    iget-object v7, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v7, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v7

    const/16 v8, 0x6e

    if-eq v7, v8, :cond_2

    .line 5
    iget-object v7, v3, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    if-nez v7, :cond_3

    .line 6
    iget-wide v7, v3, Lcom/sogou/androidtool/model/UpdateAppEntry;->sizeLong:J

    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v7

    goto :goto_0

    .line 7
    :cond_3
    iget-wide v7, v7, Lcom/sogou/androidtool/model/PatchEntry;->filesize:J

    long-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v9

    int-to-long v9, v2

    .line 8
    iget-wide v2, v3, Lcom/sogou/androidtool/model/UpdateAppEntry;->sizeLong:J

    sub-long/2addr v2, v7

    add-long/2addr v9, v2

    long-to-int v2, v9

    goto :goto_0

    :cond_4
    if-lez v2, :cond_5

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdate:Landroid/widget/Button;

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$string;->m_update_diff_button:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v6

    int-to-long v7, v2

    invoke-static {v6, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    .line 12
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdate:Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u5168\u90e8\u5347\u7ea7("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double v7, v7, v5

    double-to-long v7, v7

    invoke-static {v3, v7, v8}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uff0c\u53ef\u7701"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double v5, v5, v7

    double-to-long v4, v5

    invoke-static {v3, v4, v5}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private downloadApp(Lcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 9

    const/16 v0, 0x4400

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbae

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

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v1

    const/16 v2, 0x67

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    invoke-virtual {v1, p1, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->resume(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x6e

    if-ne v1, v2, :cond_2

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownload(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-static {p1}, Lcom/sogou/androidtool/util/SetupUtils;->setupAnApkUseSystem(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->addPingbackExtra(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    invoke-virtual {v1, p1, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getDataImpl()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x441a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0xbc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mRecommendEntries:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->has:Z

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iget-object v1, v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mRecommendEntries:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private initUpdateRecommendAppsView(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x4418

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sogou/androidtool/lib/R$id;->updateContent:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    .line 2
    new-instance p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->updateContent:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    .line 7
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;->topDividerProvider(Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;)Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$color;->background_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->color(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->size(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    .line 10
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->marginProvider(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    .line 11
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->visibilityProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    .line 12
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->sizeProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    .line 13
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->build()Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;

    move-result-object v1

    .line 14
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reflashNum()V
    .locals 9

    const/16 v0, 0x4403

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/event/UpdateNumberChangeEvent;

    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/event/UpdateNumberChangeEvent;-><init>(I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reflashUpdateNum()V
    .locals 9

    const/16 v0, 0x4404

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/event/UpdateNumberEvent;

    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/event/UpdateNumberEvent;-><init>(I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private refreshData()V
    .locals 9

    const/16 v0, 0x4401

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbaf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 5
    instance-of v4, v3, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfAppEntry;

    if-eqz v4, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->appendLocalInfo(Lcom/sogou/androidtool/model/AppEntry;)Z

    .line 7
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-nez v4, :cond_1

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 10
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->refreshListWithMobileTool()V

    .line 12
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->sortUpdateEntitis()V

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->setUpdateData(Ljava/util/List;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->setDisUpdateData(Ljava/util/ArrayList;)V

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x3

    .line 16
    iput v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStatus:I

    goto :goto_2

    :cond_6
    const/4 v1, 0x4

    .line 17
    iput v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStatus:I

    .line 18
    :goto_2
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeLoadingStatus()V

    .line 19
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeViewStatus()V

    .line 20
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->reflashUpdateNum()V

    .line 21
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private refreshListWithMobileTool()V
    .locals 9

    const/16 v0, 0x4416

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/AppManagerController;->getDisablePackages()Ljava/util/List;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-wide/32 v2, 0x15180

    const-wide/16 v4, 0x3e8

    if-eqz v1, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v4

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 6
    iget-wide v4, v4, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    move-wide v6, v4

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    add-long/2addr v6, v2

    iput-wide v6, v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v4

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 11
    iget-wide v4, v4, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_4

    move-wide v6, v4

    goto :goto_1

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    add-long/2addr v6, v2

    iput-wide v6, v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    .line 13
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mills_update_card_last"

    invoke-static {v1, v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->saveShowMills(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "dshow"

    const-string v3, "1"

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "itype"

    const/16 v3, 0xa

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "ctype"

    const-string v3, "1"

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "pname"

    .line 20
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/bigsdkstatics.gif?"

    invoke-virtual {v2, v3, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 22
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private removeItem(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x440b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 2
    iget-object v5, v4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    .line 3
    :cond_2
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 5
    iget-object v5, v4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v2, v4

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->reflashNum()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendADShowPb(Ljava/lang/String;I)V
    .locals 9

    const/16 v0, 0x4415

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2}, Lcom/sogou/androidtool/util/NetUtils;->getbase(Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 2
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "event"

    const-string/jumbo v2, "show"

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appid"

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p2

    const-string v1, "http://p.zhushou.sogou.com/androidtool/update_ad_list.gif?"

    invoke-virtual {p2, v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendRequest()V
    .locals 9

    const/16 v0, 0x4406

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    sget-object v4, Lcom/sogou/androidtool/util/Constants;->URL_UPDATE_NEW:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppEntitys:Ljava/util/ArrayList;

    .line 4
    invoke-static {v1}, Lcom/sogou/androidtool/util/NetUtils;->buildLocalPkgInfoPostEntity(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/sogou/androidtool/model/UpdateRespone;

    move-object v7, p0

    move-object v8, p0

    .line 5
    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showDialog()V
    .locals 9

    const/16 v0, 0x440a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_update_confirm:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    .line 5
    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_update_confirm_all:I

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_setup_confirm:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_setup_cancel:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 8
    new-instance v2, Lcom/sogou/androidtool/self/BaseMobileToolDialog;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 10
    new-instance v1, Lcom/sogou/androidtool/update/UpdateAppFragment$5;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/update/UpdateAppFragment$5;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setmOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v2}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showUpadeCard(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x43fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xba8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    invoke-static {p1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->checkUpdateCardConfig(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSetup(Landroid/content/Context;)Z

    move-result v1

    const-string/jumbo v2, "sogou.mobile.explorer"

    .line 3
    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/PackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->requestBrowser()V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->requestSelfInfo()V

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->checkUpdateSelf(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->requestSelfInfo()V

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->requestBrowser()V

    .line 9
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sortUpdateEntitis()V
    .locals 9

    const/16 v0, 0x4402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    new-instance v2, Lcom/sogou/androidtool/update/UpdateAppFragment$2;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/update/UpdateAppFragment$2;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getUpataData()Ljava/util/ArrayList;
    .locals 9

    const/16 v0, 0x4419

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0xbc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->getDataImpl()Ljava/util/ArrayList;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 4
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/UpdateAppEntry;

    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v5, "com.sogou.androidtool"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/UpdateAppEntry;

    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v5, "com.mobiletool.appstore"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0xf

    if-ge v4, v5, :cond_2

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public hasUpdateApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->has:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x43f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xba7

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
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/util/SetupHelper;->getAllUpdateSofts()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdateSofts:Ljava/util/List;

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/appmanage/AppManagerController;->getInstance()Lcom/sogou/androidtool/appmanage/AppManagerController;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateHotAppsAdapter:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->setAppManagerController(Lcom/sogou/androidtool/appmanage/AppManagerController;)V

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setPatchShowed(Z)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->showUpadeCard(Landroid/content/Context;)V

    .line 10
    new-instance p1, Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x43f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xba4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x4408

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn_all_update:I

    if-ne p1, v2, :cond_4

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v2, Lcom/sogou/androidtool/event/PermissionEvent;

    invoke-direct {v2}, Lcom/sogou/androidtool/event/PermissionEvent;-><init>()V

    invoke-virtual {p1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->needPatchDialogShow()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/AppEntry;

    .line 7
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->createAllDownloadDialog(Landroid/app/Activity;Ljava/util/List;)Lcom/sogou/androidtool/self/DownloadToSelfDialog;

    move-result-object p1

    .line 9
    new-instance v2, Lcom/sogou/androidtool/update/UpdateAppFragment$3;

    invoke-direct {v2, p0, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment$3;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/self/DownloadToSelfDialog;)V

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/self/ToSelfImgDialog;->setmCancelClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setPatchShowed(Z)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->showDialog()V

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x43f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xba5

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

    const-string/jumbo v1, "type"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mType:Ljava/lang/String;

    const-string v1, "app_id"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppId:Ljava/lang/String;

    const-string/jumbo v1, "startDownload"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStartDownload:I

    const-string v1, "from"

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mFrom:Ljava/lang/String;

    const-string v1, "needBackToMain"

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mNeedBackToMain:Z

    const-string v1, "bundle_key_top_packages"

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ","

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 11
    array-length v1, p1

    :goto_0
    if-ge v9, v1, :cond_1

    aget-object v2, p1, v9

    .line 12
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mTopPackages:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const/16 v0, 0x43f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Landroid/view/LayoutInflater;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class p3, Landroid/os/Bundle;

    aput-object p3, v7, p2

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0xba6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget p2, Lcom/sogou/androidtool/lib/R$layout;->layout_fragment_appupdate:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/sogou/androidtool/lib/R$id;->btn_all_update:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdate:Landroid/widget/Button;

    .line 3
    sget p2, Lcom/sogou/androidtool/lib/R$id;->loading_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/view/LoadingView;

    iput-object p2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 4
    sget p2, Lcom/sogou/androidtool/lib/R$id;->btn_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdatelayout:Landroid/view/View;

    .line 5
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->initUpdateRecommendAppsView(Landroid/view/View;)V

    .line 6
    iput v9, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStatus:I

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeLoadingStatus()V

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAllUpdate:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {p2, p0}, Lcom/sogou/androidtool/view/LoadingView;->setReloadDataListener(Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x4407

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbb5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->hotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->onDestroy()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mFragmentObservers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v4, v2, Lcom/sogou/androidtool/update/UpdateAppFragment$Observer;->mUpdateAppEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 9
    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "list"

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v3, "http://p.zhushou.sogou.com/androidtool/mobileignoreupdatelist.gif?"

    invoke-virtual {v1, v3, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_6

    .line 16
    iput-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    .line 17
    :cond_6
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x43fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStatus:I

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeLoadingStatus()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/DisUpdateNumberEvent;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x440d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;->pkg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_2

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 12
    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iget-object v4, p1, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;->pkg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->sortUpdateEntitis()V

    .line 16
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->reflashNum()V

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageRemoveEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x440c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;->packageName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->removeItem(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->reflashNum()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PatchFinishEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x440e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PatchFinishEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/UpdateNumberChangeEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x43fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/UpdateNumberChangeEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStatus:I

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeLoadingStatus()V

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeViewStatus()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReloadData()V
    .locals 9

    const/16 v0, 0x4411

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->sendRequest()V

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStatus:I

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeLoadingStatus()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V
    .locals 10

    const/16 v0, 0x43ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/model/UpdateRespone;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_11

    .line 4
    iget-object v2, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/sogou/androidtool/model/UpdateListRespone;->list:Ljava/util/List;

    if-nez v2, :cond_1

    goto/16 :goto_7

    .line 5
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->checkBidAdConfig(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->requestAdToutiao()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->requestRecommendApps()V

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    invoke-virtual {v2}, Lcom/sogou/androidtool/appmanage/AppManagerController;->getDisablePackages()Ljava/util/List;

    move-result-object v2

    .line 10
    iget-object p1, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    iget-object p1, p1, Lcom/sogou/androidtool/model/UpdateListRespone;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 11
    :try_start_0
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/sogou/androidtool/model/UpdateAppEntry;->sizeLong:J

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v4

    iget-wide v5, v3, Lcom/sogou/androidtool/model/UpdateAppEntry;->sizeLong:J

    invoke-static {v4, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 14
    iget-object v4, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_3
    iget-object v4, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :goto_1
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->appendLocalInfo(Lcom/sogou/androidtool/model/AppEntry;)Z

    const-string v4, "UpdateAppFragment"

    .line 17
    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "update"

    .line 18
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "recent"

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, "allupdate"

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mType:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 20
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->showDialog()V

    .line 21
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 22
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/appmanage/AppManagerController;->removeVersion(Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_6
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_6

    .line 25
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 26
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 27
    iget-object v4, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppId:Ljava/lang/String;

    iget-object v5, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 28
    iget p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStartDownload:I

    if-ne p1, v3, :cond_9

    .line 29
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 30
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/update/UpdateAppFragment;->downloadApp(Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    goto :goto_4

    :cond_9
    if-ne p1, v1, :cond_a

    .line 31
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 32
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/update/UpdateAppFragment;->downloadApp(Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 33
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 34
    iget-object v5, v4, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iget-object v6, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppId:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 35
    iget v5, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mStartDownload:I

    if-ne v5, v3, :cond_c

    .line 36
    iget-object v5, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 37
    invoke-direct {p0, v4}, Lcom/sogou/androidtool/update/UpdateAppFragment;->downloadApp(Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    goto :goto_5

    :cond_c
    if-ne v5, v1, :cond_b

    .line 38
    iget-object v5, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 39
    invoke-direct {p0, v4}, Lcom/sogou/androidtool/update/UpdateAppFragment;->downloadApp(Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    :goto_5
    move-object p1, v4

    :cond_d
    if-eqz p1, :cond_e

    .line 40
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/appmanage/AppManagerController;->removeVersion(Ljava/lang/String;)V

    .line 43
    :cond_e
    :goto_6
    iget-boolean p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mNeedBackToMain:Z

    if-eqz p1, :cond_10

    .line 44
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 45
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    const-string v2, "counts"

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    :cond_f
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/update_app_num.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 48
    :cond_10
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_11
    :goto_7
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->onErrorResponse(Ljava/lang/Exception;)V

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x441b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/UpdateRespone;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x43fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xba9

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
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeViewStatus()V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x4410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mUpdateEntitis:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mMobileToolEntry:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-direct {p0}, Lcom/sogou/androidtool/update/UpdateAppFragment;->reflashUpdateNum()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestAdToutiao()V
    .locals 9

    const/16 v0, 0x4414

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbc2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v1

    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_UPDATE_ADLIST:Ljava/lang/String;

    new-instance v3, Lcom/sogou/androidtool/update/UpdateAppFragment$8;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/update/UpdateAppFragment$8;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestBrowser()V
    .locals 9

    const/16 v0, 0x4413

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->saveShowUpdateCardType(Landroid/content/Context;I)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_APP_BRIEF:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&pname=sogou.mobile.explorer"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/update/AppEntryNewResponse;

    new-instance v4, Lcom/sogou/androidtool/update/UpdateAppFragment$7;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/update/UpdateAppFragment$7;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestRecommendApps()V
    .locals 9

    const/16 v0, 0x4417

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbc5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->isRecommendRequest:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->isRecommendRequest:Z

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "type"

    const-string v3, "dp"

    .line 5
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_HOT_APP:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/sogou/androidtool/model/HotAppListDoc;

    new-instance v6, Lcom/sogou/androidtool/update/UpdateAppFragment$9;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/update/UpdateAppFragment$9;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestSelfInfo()V
    .locals 9

    const/16 v0, 0x4412

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbc0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->saveShowUpdateCardType(Landroid/content/Context;I)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v1

    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_DOWNLOAD_SELF:Ljava/lang/String;

    const-class v3, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;

    new-instance v4, Lcom/sogou/androidtool/update/UpdateAppFragment$6;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/update/UpdateAppFragment$6;-><init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
