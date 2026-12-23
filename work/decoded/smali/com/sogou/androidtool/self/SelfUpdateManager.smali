.class public Lcom/sogou/androidtool/self/SelfUpdateManager;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/downloads/DownloadObserver;
.implements Lcom/sogou/androidtool/engine/boot/Loader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;
    }
.end annotation


# static fields
.field public static final SELFNOTIFYNUMBER:I = 0x65

.field public static final SETUPING_SELF_FINISH_MESSAGE:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/self/SelfUpdateManager;


# instance fields
.field public isDialogShowed:Z

.field public isPatchShowed:Z

.field public isSetupingSelf:Z

.field public mDetailID:J

.field public mDownloadType:I

.field public mHandler:Landroid/os/Handler;

.field public mSdcardApk:Ljava/lang/String;

.field public mSoftwares:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/AppEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4308

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isDialogShowed:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isPatchShowed:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isSetupingSelf:Z

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSdcardApk:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDetailID:J

    .line 8
    new-instance v1, Lcom/sogou/androidtool/self/SelfUpdateManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/self/SelfUpdateManager$1;-><init>(Lcom/sogou/androidtool/self/SelfUpdateManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mHandler:Landroid/os/Handler;

    .line 9
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->searchApk()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/self/SelfUpdateManager;Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;)V
    .locals 1

    const/16 v0, 0x4315

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->onResponsed(Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getDownloadErrorStr()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4313

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xad9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_loading_download_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string/jumbo v1, "\u8bf7\u6c42\u4e0b\u8f7d\u4efb\u52a1\u5931\u8d25"

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;
    .locals 10

    const-class v0, Lcom/sogou/androidtool/self/SelfUpdateManager;

    monitor-enter v0

    const/16 v1, 0x4307

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0xace

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/androidtool/self/SelfUpdateManager;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/androidtool/self/SelfUpdateManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    const-class v2, Lcom/sogou/androidtool/self/SelfUpdateManager;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2
    :try_start_2
    sget-object v3, Lcom/sogou/androidtool/self/SelfUpdateManager;->sInstance:Lcom/sogou/androidtool/self/SelfUpdateManager;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Lcom/sogou/androidtool/self/SelfUpdateManager;

    invoke-direct {v3}, Lcom/sogou/androidtool/self/SelfUpdateManager;-><init>()V

    sput-object v3, Lcom/sogou/androidtool/self/SelfUpdateManager;->sInstance:Lcom/sogou/androidtool/self/SelfUpdateManager;

    .line 4
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    sget-object v2, Lcom/sogou/androidtool/self/SelfUpdateManager;->sInstance:Lcom/sogou/androidtool/self/SelfUpdateManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v3

    .line 6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private onResponsed(Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;)V
    .locals 9

    const/16 v0, 0x4312

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->cancelNotification()V

    if-eqz p1, :cond_5

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/self/SelfFactory;->getSelf()Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v2

    .line 3
    iget-object v3, p1, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->Url:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 4
    iget-object v3, p1, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->VersionName:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 5
    iget v3, p1, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->VersionCode:I

    iput v3, v2, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bigsdk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    iget-wide v4, p1, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->file_size:J

    invoke-static {v3, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    const-string v3, "self"

    .line 8
    iput-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->refer:Ljava/lang/String;

    .line 9
    iget-object v3, p1, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->Package:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    iget-object v3, p1, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->Package:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 11
    :cond_1
    iget-object p1, p1, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->Url:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->cancelNotification()V

    .line 13
    invoke-direct {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getDownloadErrorStr()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->showNotification(Ljava/lang/String;Z)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    const/16 v1, 0x6e

    if-ne p1, v1, :cond_4

    .line 16
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownload(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object p1

    .line 17
    new-instance v1, Ljava/io/File;

    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-static {p1}, Lcom/sogou/androidtool/util/SetupUtils;->setupAnApkUseSystemBySelf(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_3
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->cancel(Lcom/sogou/androidtool/downloads/Downloadable;)V

    goto :goto_0

    .line 20
    :cond_4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    invoke-virtual {p1, v2, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    .line 21
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->cancelNotification()V

    .line 22
    invoke-direct {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getDownloadErrorStr()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->showNotification(Ljava/lang/String;Z)V

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancelNotification()V
    .locals 9

    const/16 v0, 0x4311

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "notification"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x65

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isDialogShowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isDialogShowed:Z

    return v0
.end method

.method public isPatchShowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isPatchShowed:Z

    return v0
.end method

.method public isSetupingSelf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isSetupingSelf:Z

    return v0
.end method

.method public launchBigSDK(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x430d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->getMobileToolStatus(Landroid/content/Context;)I

    move-result v2

    sget v3, Lcom/sogou/androidtool/self/ConnectSelfUtils;->STATUS_COMPLETE:I

    if-ne v2, v3, :cond_6

    .line 4
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "insdone"

    .line 5
    iget v2, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    invoke-static {p1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectBigSdk(Ljava/lang/String;I)V

    .line 6
    iget p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iget-wide v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDetailID:J

    invoke-static {p1, v1, v2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startAppDetail(Landroid/content/Context;J)V

    goto/16 :goto_0

    .line 8
    :pswitch_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startAccelerationActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startWeChatCleanActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 12
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startDownloadInMobileTool(Lcom/sogou/androidtool/model/AppEntry;)V

    goto :goto_0

    .line 13
    :pswitch_4
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 14
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startUpdateInMobileTool()V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 17
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startUpdateInMobileTool(Lcom/sogou/androidtool/model/AppEntry;)V

    goto :goto_0

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startAllUpdateInMobileTool(Ljava/util/List;)V

    goto :goto_0

    .line 20
    :pswitch_5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startSelfActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 21
    :pswitch_6
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startApkActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 22
    :pswitch_7
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startCacheActivity(Landroid/content/Context;)V

    .line 23
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/event/QuitEvent;

    invoke-direct {v1}, Lcom/sogou/androidtool/event/QuitEvent;-><init>()V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    .line 26
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public load()V
    .locals 0

    return-void
.end method

.method public needDialogShow()Z
    .locals 9

    const/16 v0, 0x4305

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xacc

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
    invoke-virtual {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->isDialogShowed()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    sget v2, Lcom/sogou/androidtool/self/SelfFactory;->download_dialog_show:I

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public needPatchDialogShow()Z
    .locals 9

    const/16 v0, 0x4306

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xacd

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
    invoke-virtual {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->isPatchShowed()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onError()V
    .locals 9

    const/16 v0, 0x4314

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xada

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->cancelNotification()V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getDownloadErrorStr()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/sogou/androidtool/self/SelfUpdateManager;->showNotification(Ljava/lang/String;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageAddEvent;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x430c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/event/PackageAddEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->getMobileToolStatus(Landroid/content/Context;)I

    move-result v2

    sget v3, Lcom/sogou/androidtool/self/ConnectSelfUtils;->STATUS_COMPLETE:I

    if-ne v2, v3, :cond_6

    .line 4
    iget-object p1, p1, Lcom/sogou/androidtool/event/PackageAddEvent;->packageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "insdone"

    .line 5
    iget v2, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    invoke-static {p1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectBigSdk(Ljava/lang/String;I)V

    .line 6
    iget p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iget-wide v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDetailID:J

    invoke-static {p1, v1, v2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startAppDetail(Landroid/content/Context;J)V

    goto/16 :goto_0

    .line 8
    :pswitch_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startAccelerationActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startWeChatCleanActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 12
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startDownloadInMobileTool(Lcom/sogou/androidtool/model/AppEntry;)V

    goto :goto_0

    .line 13
    :pswitch_4
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 14
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startUpdateInMobileTool()V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 17
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startUpdateInMobileTool(Lcom/sogou/androidtool/model/AppEntry;)V

    goto :goto_0

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startAllUpdateInMobileTool(Ljava/util/List;)V

    goto :goto_0

    .line 20
    :pswitch_5
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startSelfActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 21
    :pswitch_6
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startApkActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 22
    :pswitch_7
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->startCacheActivity(Landroid/content/Context;)V

    .line 23
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/event/QuitEvent;

    invoke-direct {v1}, Lcom/sogou/androidtool/event/QuitEvent;-><init>()V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    .line 26
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageRemoveEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x430e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_0
    iget-object p1, p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;->packageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onProgress(JJ)V
    .locals 0

    return-void
.end method

.method public onReady()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public requestSelfInfo()V
    .locals 9

    const/16 v0, 0x430f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad5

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

    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_DOWNLOAD_SELF:Ljava/lang/String;

    const-class v3, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;

    new-instance v4, Lcom/sogou/androidtool/self/SelfUpdateManager$3;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/self/SelfUpdateManager$3;-><init>(Lcom/sogou/androidtool/self/SelfUpdateManager;)V

    new-instance v5, Lcom/sogou/androidtool/self/SelfUpdateManager$4;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/self/SelfUpdateManager$4;-><init>(Lcom/sogou/androidtool/self/SelfUpdateManager;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public searchApk()V
    .locals 9

    const/16 v0, 0x4303

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sogou/androidtool/self/SelfUpdateManager$2;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/self/SelfUpdateManager$2;-><init>(Lcom/sogou/androidtool/self/SelfUpdateManager;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentSoftware(Lcom/sogou/androidtool/model/AppEntry;I)V
    .locals 9

    const/16 v0, 0x430a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iput p2, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentSoftware(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/AppEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x430b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentType(I)V
    .locals 9

    const/16 v0, 0x4309

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xacf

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
    iput p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    .line 2
    iget p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDownloadType:I

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mSoftwares:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogShowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isDialogShowed:Z

    return-void
.end method

.method public setPatchShowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isPatchShowed:Z

    return-void
.end method

.method public setSetupingSelf(Z)V
    .locals 10

    const/16 v0, 0x4304

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xacb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->isSetupingSelf:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mHandler:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showNotification(Ljava/lang/String;Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x4310

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/androidtool/self/SelfUpdateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xad6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/androidtool/self/SelfUpdateManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/androidtool/self/SelfUpdateManager$5;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/self/SelfUpdateManager$5;-><init>(Lcom/sogou/androidtool/self/SelfUpdateManager;Ljava/lang/String;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
