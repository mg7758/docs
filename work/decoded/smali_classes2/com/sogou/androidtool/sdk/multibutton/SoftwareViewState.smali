.class public Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sogou/androidtool/downloads/DownloadObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;
    }
.end annotation


# static fields
.field public static final STATUS_DOWNLOAD_PAUSE:I = 0x3

.field public static final STATUS_DOWNLOAD_RESUME:I = 0x2

.field public static final STATUS_DOWNLOAD_WAIT:I = 0x1

.field public static final STATUS_FILE_LOST:I = 0xc

.field public static final STATUS_INSTALL:I = 0x4

.field public static final STATUS_INSTALLED:I = 0xb

.field public static final STATUS_MOBILETOOL_CANCEL:I = 0x86

.field public static final STATUS_MOBILETOOL_DOWNLOADED:I = 0x84

.field public static final STATUS_MOBILETOOL_DOWNLOADING:I = 0x82

.field public static final STATUS_MOBILETOOL_ERROR:I = 0x85

.field public static final STATUS_MOBILETOOL_PAUSE:I = 0x83

.field public static final STATUS_NORMAL:I = 0x0

.field public static final STATUS_OPEN:I = 0xa

.field public static final STATUS_PATCH_UPDATE:I = 0x7

.field public static final STATUS_RETRY:I = 0x5

.field public static final STATUS_SIGN_CONFLICT_INSTALL:I = 0x9

.field public static final STATUS_SIGN_CONFLICT_UPDATE:I = 0x8

.field public static final STATUS_UPDATE:I = 0x6

.field public static final TYPE_MAIN:I = 0x3

.field public static final TYPE_NORMAL:I = 0x0

.field public static final TYPE_UPDATE:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

.field public mListener:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;

.field public mLocalAppInfoManager:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

.field public mOrgState:I

.field public mPreDownloadDelegate:Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$PreDownloadDelegate;

.field public mSetupHelper:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

.field public final mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/androidtool/sdk/entity/Software;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mType:I

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mLocalAppInfoManager:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->getInstance()Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSetupHelper:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    .line 6
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)Lcom/sogou/androidtool/sdk/utils/SetupHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSetupHelper:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;I)V
    .locals 1

    const/16 v0, 0x3f8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3f8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private downloadBigMobileToolInButton()V
    .locals 9

    const/16 v0, 0x3f88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getmInstallPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->setupOurApk()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$5;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$5;-><init>(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)V

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->setListener(Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private isBigMobileTool()Z
    .locals 9

    const/16 v0, 0x3f86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d2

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
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/entity/Software;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private notifyDownload()V
    .locals 9

    const/16 v0, 0x3f79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mListener:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;->onDownloadAction()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyStateChange(I)V
    .locals 9

    const/16 v0, 0x3f77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7c3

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
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mListener:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    if-eqz v2, :cond_1

    .line 2
    iget v3, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mOrgState:I

    const/4 v4, 0x0

    invoke-interface {v1, v3, p1, v4, v2}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;->onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/sdk/entity/Software;)V

    .line 3
    :cond_1
    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mOrgState:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyStateChange(ILjava/lang/Object;)V
    .locals 9

    const/16 v0, 0x3f78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7c4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mListener:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    if-eqz v2, :cond_1

    .line 6
    iget v3, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mOrgState:I

    invoke-interface {v1, v3, p1, p2, v2}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;->onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/sdk/entity/Software;)V

    .line 7
    :cond_1
    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mOrgState:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private refreshLocalState()V
    .locals 9

    const/16 v0, 0x3f83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mLocalAppInfoManager:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iget v5, v3, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v3}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->queryPackageStatus(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v3

    const/4 v4, 0x4

    const/16 v5, 0x6e

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-ne v3, v5, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_1
    if-ne v3, v5, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_2
    if-ne v3, v5, :cond_2

    const/16 v1, 0x9

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_3
    if-ne v3, v5, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_4
    const/16 v1, 0xa

    :cond_4
    :goto_0
    :pswitch_5
    const/16 v2, 0x68

    if-eq v3, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x5

    .line 3
    :goto_1
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x63
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private showBigMobiletoolDialog()V
    .locals 9

    const/16 v0, 0x3f89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "dshow"

    .line 1
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectBigSdk(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getmRegularDialogEntry()Lcom/sogou/androidtool/sdk/self/DialogEntry;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$6;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$6;-><init>(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)V

    new-instance v3, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$7;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$7;-><init>(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)V

    .line 3
    invoke-static {v1, v2, v3}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$Builder;->createRegularDialog(Lcom/sogou/androidtool/sdk/self/DialogEntry;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showLostDialog()V
    .locals 9

    const/16 v0, 0x3f8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyDownload()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->reDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    const/16 v1, 0xc

    .line 4
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showPatchBigMobiletoolDialog()V
    .locals 9

    const/16 v0, 0x3f87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "dshow"

    .line 1
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectBigSdk(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getmPatchDialogEntry()Lcom/sogou/androidtool/sdk/self/DialogEntry;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    new-instance v3, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$3;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$3;-><init>(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)V

    new-instance v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$4;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$4;-><init>(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)V

    .line 3
    invoke-static {v1, v2, v3, v4}, Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog$Builder;->createPatchDialog(Lcom/sogou/androidtool/sdk/self/DialogEntry;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/sogou/androidtool/sdk/self/ToBigSdkDialog;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public beginDownloadInSdk()V
    .locals 9

    const/16 v0, 0x3f85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mPreDownloadDelegate:Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$PreDownloadDelegate;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$PreDownloadDelegate;->onPreDownload()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mPreDownloadDelegate:Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$PreDownloadDelegate;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyDownload()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCurPercent()I
    .locals 9

    const/16 v0, 0x3f7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c6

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
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownload(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getTotalBytes()J

    move-result-wide v2

    long-to-int v3, v2

    .line 3
    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getCurBytes()J

    move-result-wide v1

    long-to-int v2, v1

    int-to-long v3, v3

    int-to-long v1, v2

    .line 4
    invoke-static {v3, v4, v1, v2}, Lcom/sogou/androidtool/downloads/Helpers;->getProgressPercent(JJ)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onCancel()V
    .locals 9

    const/16 v0, 0x3f82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->refreshLocalState()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3f84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mLocalAppInfoManager:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iget v5, v3, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v3}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->queryPackageStatus(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    const/16 v3, 0x64

    if-ne v2, v3, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x6e

    const/16 v4, 0x66

    if-ne p1, v3, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownload(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object p1

    if-eqz p1, :cond_14

    if-ne v2, v4, :cond_3

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;

    invoke-direct {v2, p0, p1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;-><init>(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;Lcom/sogou/androidtool/downloads/DownloadManager$Download;)V

    .line 10
    invoke-static {v1, v2}, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper;->getUpdateDialogInTinySDK(Landroid/content/Context;Landroid/view/View$OnClickListener;)Lcom/sogou/androidtool/sdk/fragments/SGDialog;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/fragments/SGDialog;->show()V

    goto/16 :goto_0

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSetupHelper:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v1, v9}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->installAnApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)Z

    move-result p1

    if-nez p1, :cond_14

    .line 13
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->showLostDialog()V

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x68

    if-ne p1, v3, :cond_5

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->retry(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto/16 :goto_0

    :cond_5
    const/16 v5, 0x67

    if-ne p1, v5, :cond_6

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->resume(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto/16 :goto_0

    :cond_6
    if-ne p1, v4, :cond_7

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->pause(Lcom/sogou/androidtool/downloads/Downloadable;)V

    goto/16 :goto_0

    :cond_7
    const/16 v5, 0x65

    if-ne p1, v5, :cond_8

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->pause(Lcom/sogou/androidtool/downloads/Downloadable;)V

    goto/16 :goto_0

    .line 18
    :cond_8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->getMobileToolStatus(Landroid/content/Context;)I

    move-result p1

    sget v5, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->STATUS_COMPLETE:I

    if-ne p1, v5, :cond_9

    .line 19
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->addInMobileToolDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 20
    iget p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mType:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startUpdateInMobileTool(Lcom/sogou/androidtool/sdk/entity/Software;)V

    goto/16 :goto_0

    .line 22
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startDownloadInMobileTool(Lcom/sogou/androidtool/sdk/entity/Software;)V

    goto/16 :goto_0

    .line 23
    :cond_9
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    const-string v5, "only_wifi_download"

    invoke-static {p1, v5, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 24
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 25
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->only_wifi_download:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 29
    :cond_a
    sget-boolean p1, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->IS_FORBIDEN_TO_MOBILETOOL:Z

    if-eqz p1, :cond_b

    .line 30
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->beginDownloadInSdk()V

    goto/16 :goto_1

    .line 31
    :cond_b
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->isMobileToolSetup(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 32
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->isSetToGotoMobiletool(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 33
    iget p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mType:I

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    .line 34
    :pswitch_2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->addInMobileToolDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 35
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startUpdateInMobileTool(Lcom/sogou/androidtool/sdk/entity/Software;)V

    goto/16 :goto_0

    .line 36
    :pswitch_3
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->addInMobileToolDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 37
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startDownloadInMobileTool(Lcom/sogou/androidtool/sdk/entity/Software;)V

    goto/16 :goto_0

    .line 38
    :cond_c
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->beginDownloadInSdk()V

    goto/16 :goto_1

    .line 39
    :cond_d
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->isDownloadFinish()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->getInstance()Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->enableTinyBlockDialog()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 40
    iget p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mType:I

    packed-switch p1, :pswitch_data_2

    goto :goto_0

    :pswitch_4
    if-ne v2, v3, :cond_f

    .line 41
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->isBigMobileTool()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 42
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->downloadBigMobileToolInButton()V

    goto :goto_0

    .line 43
    :cond_e
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->showPatchBigMobiletoolDialog()V

    goto :goto_0

    .line 44
    :cond_f
    invoke-static {}, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->getInstance()Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->mConfigData:Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;

    iget p1, p1, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$ConfigData;->updatewhere:I

    if-ne p1, v1, :cond_11

    .line 45
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->isBigMobileTool()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 46
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->downloadBigMobileToolInButton()V

    goto :goto_0

    .line 47
    :cond_10
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->showBigMobiletoolDialog()V

    goto :goto_0

    :cond_11
    if-ne v2, v4, :cond_12

    .line 48
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$2;-><init>(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)V

    invoke-static {p1, v1}, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper;->getUpdateDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 50
    :cond_12
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->beginDownloadInSdk()V

    goto :goto_1

    .line 51
    :pswitch_5
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->isBigMobileTool()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 52
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->downloadBigMobileToolInButton()V

    goto :goto_0

    .line 53
    :cond_13
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->showBigMobiletoolDialog()V

    :cond_14
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 54
    :cond_15
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->beginDownloadInSdk()V

    :goto_1
    if-eqz v1, :cond_16

    .line 55
    invoke-static {}, Lcom/sogou/androidtool/util/IconUtils;->needShowShortCutAlert()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 56
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/util/DialogUtils;->showShortCutDialogInTinySDK(Landroid/content/Context;)V

    .line 57
    :cond_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3f80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->refreshLocalState()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x3f81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->refreshLocalState()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x3f7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v1

    const/16 v2, 0x67

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    .line 2
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x65

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgress(JJ)V
    .locals 10

    const/16 v0, 0x3f7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x7cb

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/sogou/androidtool/downloads/Helpers;->getProgressPercent(JJ)I

    move-result p1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(ILjava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReady()V
    .locals 9

    const/16 v0, 0x3f7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x3f7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v1

    const/16 v2, 0x66

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    .line 2
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x65

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x3f7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mContext:Landroid/content/Context;

    sget v5, Lcom/sogou/androidtool/lib/R$string;->main_start_downloading:I

    .line 2
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const/4 v1, 0x2

    .line 5
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refresh()V
    .locals 9

    const/16 v0, 0x3f76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v2, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v1

    const/16 v2, 0x67

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->isRunningDownloadStrict(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x65

    if-ne v1, v2, :cond_3

    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    :cond_3
    const/16 v2, 0x66

    if-ne v1, v2, :cond_4

    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->getCurPercent()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(ILjava/lang/Object;)V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    invoke-virtual {v1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->addObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    :cond_5
    const/16 v2, 0x68

    if-ne v1, v2, :cond_6

    const/4 v1, 0x5

    .line 10
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->notifyStateChange(I)V

    goto :goto_0

    .line 11
    :cond_6
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->refreshLocalState()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeObserver()V
    .locals 9

    const/16 v0, 0x3f75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v2, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnStateChangeListener(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;)V
    .locals 9

    const/16 v0, 0x3f74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mListener:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$OnStateChangeListener;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->refresh()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPreDownloadDelegate(Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$PreDownloadDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mPreDownloadDelegate:Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil$PreDownloadDelegate;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mType:I

    return-void
.end method
