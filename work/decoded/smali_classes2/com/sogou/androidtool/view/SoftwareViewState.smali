.class public Lcom/sogou/androidtool/view/SoftwareViewState;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sogou/androidtool/downloads/DownloadObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;
    }
.end annotation


# static fields
.field public static final STATUS_DOWNLOAD_PAUSE:I = 0x4

.field public static final STATUS_DOWNLOAD_RESUME:I = 0x3

.field public static final STATUS_DOWNLOAD_START:I = 0x2

.field public static final STATUS_DOWNLOAD_WAIT:I = 0x1

.field public static final STATUS_INSTALL:I = 0x5

.field public static final STATUS_INSTALLED:I = 0xc

.field public static final STATUS_NORMAL:I = 0x0

.field public static final STATUS_OPEN:I = 0xb

.field public static final STATUS_PATCH_UPDATE:I = 0x8

.field public static final STATUS_RETRY:I = 0x6

.field public static final STATUS_SIGN_CONFLICT_INSTALL:I = 0xa

.field public static final STATUS_SIGN_CONFLICT_UPDATE:I = 0x9

.field public static final STATUS_UPDATE:I = 0x7

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isHotWord:Z

.field public isUpdate:Z

.field public isUpdateState:Z

.field public mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

.field public mContext:Landroid/content/Context;

.field public mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

.field public mListener:Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;

.field public mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

.field public mOrgState:I

.field public mSetupHelper:Lcom/sogou/androidtool/util/SetupHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x47d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdate:Z

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isHotWord:Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdateState:Z

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mSetupHelper:Lcom/sogou/androidtool/util/SetupHelper;

    .line 8
    iput-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/SoftwareViewState;Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 1

    const/16 v0, 0x47ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->doDownload(Lcom/sogou/androidtool/model/AppEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private doDownload(Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 9

    const/16 v0, 0x47eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v1, p1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v1, p1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 3
    invoke-direct {p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyDownload()V

    .line 4
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->handUpdateSelf(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handUpdateSelf(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x47ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdate:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyDownload()V
    .locals 9

    const/16 v0, 0x47df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mListener:Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;->onDownloadAction()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyStateChange(I)V
    .locals 9

    const/16 v0, 0x47dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf11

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mListener:Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v2, :cond_1

    .line 2
    iget v3, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mOrgState:I

    const/4 v4, 0x0

    invoke-interface {v1, v3, p1, v4, v2}, Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;->onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/model/AppEntry;)V

    .line 3
    :cond_1
    iput p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mOrgState:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyStateChange(ILjava/lang/Object;)V
    .locals 9

    const/16 v0, 0x47de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf12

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mListener:Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v2, :cond_1

    .line 6
    iget v3, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mOrgState:I

    invoke-interface {v1, v3, p1, p2, v2}, Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;->onStateChanged(IILjava/lang/Object;Lcom/sogou/androidtool/model/AppEntry;)V

    .line 7
    :cond_1
    iput p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mOrgState:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private refreshLocalState()V
    .locals 9

    const/16 v0, 0x47e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    iget-object v3, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v4, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v3

    const/4 v4, 0x5

    const/16 v5, 0x6e

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-ne v3, v5, :cond_1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_1
    if-ne v3, v5, :cond_4

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_2
    if-ne v3, v5, :cond_2

    const/16 v1, 0xa

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_3
    if-ne v3, v5, :cond_3

    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_4
    const/16 v1, 0xb

    :cond_4
    :goto_0
    :pswitch_5
    const/16 v2, 0x68

    if-eq v3, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x6

    .line 3
    :goto_1
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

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

.method private showLostDialog(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x47ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/AppEntry;->getCurPage()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/AppEntry;->getRefPage()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v3, p1, v1, v2, v4}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onDownloadAction(Ljava/lang/String;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->reDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->handUpdateSelf(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getCurPercent()I
    .locals 9

    const/16 v0, 0x47e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf14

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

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

    const/16 v0, 0x47e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->refreshLocalState()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x47ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, Lcom/sogou/androidtool/event/PermissionEvent;

    invoke-direct {v3}, Lcom/sogou/androidtool/event/PermissionEvent;-><init>()V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v3

    const/16 v4, 0x64

    if-ne v3, v4, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 7
    iget-object v1, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 9
    :cond_3
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isSogouMobileToolInstalled()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    const/high16 v4, 0x10000000

    if-lt p1, v3, :cond_4

    .line 11
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "from"

    const-string v5, "lite"

    .line 13
    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 16
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.sogou.androidtool.details.AppDetailsActivity"

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "app_entry"

    .line 17
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/content/Intent;

    aput-object p1, v4, v9

    aput-object v3, v4, v1

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 20
    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 21
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.sogou.androidtool.details.AppDetailsActivity"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from_f"

    const-string v3, "lite"

    .line 22
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "app_entry"

    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 26
    :cond_5
    iget-object v4, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v4, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v4

    const/16 v5, 0x6e

    const/16 v6, 0x66

    if-ne v4, v5, :cond_7

    .line 27
    iget-object v4, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v4, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownload(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object v4

    if-eqz v4, :cond_12

    if-ne v3, v6, :cond_6

    .line 28
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, v4, v2}, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper;->getSetupDialog(Landroid/app/Activity;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Lcom/sogou/androidtool/model/AppEntry;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    .line 30
    :cond_6
    iget-object v3, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mSetupHelper:Lcom/sogou/androidtool/util/SetupHelper;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v9}, Lcom/sogou/androidtool/util/SetupHelper;->installAnApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)Z

    move-result v1

    if-nez v1, :cond_12

    .line 31
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->showLostDialog(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const/16 p1, 0x68

    if-ne v4, p1, :cond_8

    .line 32
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {p1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->retry(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto/16 :goto_1

    :cond_8
    const/16 p1, 0x67

    if-ne v4, p1, :cond_9

    .line 33
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {p1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->resume(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto/16 :goto_1

    :cond_9
    if-ne v4, v6, :cond_a

    .line 34
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->pause(Lcom/sogou/androidtool/downloads/Downloadable;)V

    goto/16 :goto_1

    :cond_a
    const/16 p1, 0x65

    if-ne v4, p1, :cond_b

    .line 35
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->pause(Lcom/sogou/androidtool/downloads/Downloadable;)V

    goto/16 :goto_1

    .line 36
    :cond_b
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    const-string v4, "only_wifi_download"

    invoke-static {p1, v4, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 37
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 38
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_only_wifi_download:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_c
    if-ne v3, v6, :cond_d

    .line 39
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    new-instance v1, Lcom/sogou/androidtool/view/SoftwareViewState$1;

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/view/SoftwareViewState$1;-><init>(Lcom/sogou/androidtool/view/SoftwareViewState;Lcom/sogou/androidtool/model/AppEntry;)V

    invoke-static {p1, v1}, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper;->getUpdateDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_0

    .line 41
    :cond_d
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdate:Z

    if-eqz p1, :cond_e

    .line 42
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->needPatchDialogShow()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 44
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    const/4 v3, 0x5

    .line 45
    invoke-static {p1, v3, v2}, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->createDownloadDialog(Landroid/app/Activity;ILcom/sogou/androidtool/model/AppEntry;)Lcom/sogou/androidtool/self/DownloadToSelfDialog;

    move-result-object p1

    .line 46
    new-instance v3, Lcom/sogou/androidtool/view/SoftwareViewState$2;

    invoke-direct {v3, p0, p1, v2}, Lcom/sogou/androidtool/view/SoftwareViewState$2;-><init>(Lcom/sogou/androidtool/view/SoftwareViewState;Lcom/sogou/androidtool/self/DownloadToSelfDialog;Lcom/sogou/androidtool/model/AppEntry;)V

    invoke-virtual {p1, v3}, Lcom/sogou/androidtool/self/ToSelfImgDialog;->setmCancelClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 48
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setPatchShowed(Z)V

    goto :goto_0

    .line 49
    :cond_e
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdate:Z

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isHotWord:Z

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdateState:Z

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    .line 50
    invoke-static {p1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isShowUpdateDialog(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 52
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/view/SoftwareViewState;->doDownload(Lcom/sogou/androidtool/model/AppEntry;)V

    .line 53
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSetup(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 54
    new-instance p1, Lcom/sogou/androidtool/self/DsAppSelfDialog;

    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/self/DsAppSelfDialog;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 56
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    const-string v1, "mills_ds_app_list_last"

    invoke-static {p1, v1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->saveShowMills(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_f
    iget-object p1, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 58
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_app_name_main:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 59
    :cond_10
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/view/SoftwareViewState;->doDownload(Lcom/sogou/androidtool/model/AppEntry;)V

    const/4 v9, 0x1

    .line 60
    :cond_11
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownload(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 61
    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getTotalBytes()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getCurBytes()J

    move-result-wide v3

    .line 62
    invoke-static {v1, v2, v3, v4}, Lcom/sogou/androidtool/downloads/Helpers;->getProgressPercent(JJ)I

    move-result p1

    const/4 v1, 0x3

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(ILjava/lang/Object;)V

    .line 64
    :cond_12
    :goto_1
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdate:Z

    if-nez p1, :cond_13

    if-eqz v9, :cond_13

    .line 65
    invoke-static {}, Lcom/sogou/androidtool/util/IconUtils;->showShortCutDialog()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 66
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/util/DialogUtils;->showShortCutDialog(Landroid/content/Context;)V

    .line 67
    :cond_13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x47e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->refreshLocalState()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x47e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->refreshLocalState()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x47e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v1

    const/16 v2, 0x67

    if-ne v1, v2, :cond_1

    const/4 v1, 0x4

    .line 2
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x65

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgress(JJ)V
    .locals 9

    const/16 v0, 0x47e5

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

    sget-object v6, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0xf19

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
    invoke-static {p1, p2, p3, p4}, Lcom/sogou/androidtool/downloads/Helpers;->getProgressPercent(JJ)I

    move-result p1

    const/4 p2, 0x3

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(ILjava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReady()V
    .locals 9

    const/16 v0, 0x47e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf15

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
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x47e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v1

    const/16 v2, 0x66

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    .line 2
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x65

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x47e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf16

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
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refresh()V
    .locals 9

    const/16 v0, 0x47dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->setData(Lcom/sogou/androidtool/model/AppEntry;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeObserver()V
    .locals 9

    const/16 v0, 0x47da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-virtual {v2, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 9

    const/16 v0, 0x47db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    const/16 v2, 0x67

    if-ne p1, v2, :cond_2

    const/4 p1, 0x4

    .line 5
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->isRunningDownloadStrict(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x65

    if-ne p1, v2, :cond_3

    .line 7
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    :cond_3
    const/16 v1, 0x66

    if-ne p1, v1, :cond_4

    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->getCurPercent()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(ILjava/lang/Object;)V

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, v1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->addObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x68

    if-ne p1, v1, :cond_6

    const/4 p1, 0x6

    .line 10
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/SoftwareViewState;->notifyStateChange(I)V

    goto :goto_0

    .line 11
    :cond_6
    invoke-direct {p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->refreshLocalState()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsHotWord()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isHotWord:Z

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdate:Z

    return-void
.end method

.method public setIsUpdateState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->isUpdateState:Z

    return-void
.end method

.method public setOnStateChangeListener(Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;)V
    .locals 9

    const/16 v0, 0x47d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/SoftwareViewState;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/view/SoftwareViewState;->mListener:Lcom/sogou/androidtool/view/SoftwareViewState$OnStateChangeListener;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/SoftwareViewState;->refresh()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
