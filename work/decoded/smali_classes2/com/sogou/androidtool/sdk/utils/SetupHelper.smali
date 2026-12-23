.class public Lcom/sogou/androidtool/sdk/utils/SetupHelper;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/engine/boot/Loader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;,
        Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;,
        Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;,
        Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;
    }
.end annotation


# static fields
.field public static final FROMDOWNLODAD:I = 0x1

.field public static final FROMUSER:I = 0x0

.field public static final MAX_INSTALL_CANCEL_TIME:I = 0x2

.field public static final MESSAGE_WAIT_FOR_CLEAN_QUENE:I = 0x65

.field public static final MESSAGE_WAIT_FOR_INSTALL:I = 0x64

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/sdk/utils/SetupHelper;


# instance fields
.field public installCancelTime:I

.field public isRegistered:Z

.field public isRootSystem:Z

.field public mAllUpdateSofts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAppSetupObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;",
            ">;"
        }
    .end annotation
.end field

.field public mAppSetupQueneObserver:Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;

.field public mConflictDownload:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/androidtool/downloads/DownloadManager$Download;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Landroid/os/Handler;

.field public mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

.field public mSetupNotifHelper:Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

.field public mUpdateReceiver:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

.field public mWaitingQuene:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4179

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mConflictDownload:Ljava/util/HashMap;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->isRootSystem:Z

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAppSetupObservers:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAllUpdateSofts:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mWaitingQuene:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    .line 8
    iput v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->installCancelTime:I

    .line 9
    new-instance v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;-><init>(Lcom/sogou/androidtool/sdk/utils/SetupHelper;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mHandler:Landroid/os/Handler;

    .line 10
    new-instance v1, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mHandler:Landroid/os/Handler;

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mSetupNotifHelper:Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/util/SetupUtils;->isRootSystem()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->isRootSystem:Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/sdk/utils/SetupHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->isRootSystem:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/utils/SetupHelper;Ljava/lang/String;IZ)V
    .locals 1

    const/16 v0, 0x4181

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->setupAnApkBySystem(Ljava/lang/String;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mSetupNotifHelper:Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    return-object p0
.end method

.method public static synthetic access$308(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->installCancelTime:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->installCancelTime:I

    return v0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAppSetupQueneObserver:Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/16 v0, 0x4182

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->takeInstallQuene()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAllUpdateSofts:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAppSetupObservers:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mConflictDownload:Ljava/util/HashMap;

    return-object p0
.end method

.method private declared-synchronized addInstallQuene(Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;)V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x4171

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x977

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    aput-object v1, v7, v3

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
    iget v1, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->from:I

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAllUpdateSofts:Ljava/util/List;

    iget-object v2, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->software:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 2
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mWaitingQuene:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAllUpdateSofts:Ljava/util/List;

    iget-object v2, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->software:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->installCancelTime:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAllUpdateSofts:Ljava/util/List;

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->software:Lcom/sogou/androidtool/model/AppEntry;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_3
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x65

    iget-object v3, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->path:Ljava/lang/String;

    .line 9
    invoke-static {v3}, Lcom/sogou/androidtool/util/SetupUtils;->getDelayTime(Ljava/lang/String;)J

    move-result-wide v3

    .line 10
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    iget-object v1, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->software:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->path:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->isRoot:Z

    iget p1, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->from:I

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->setupAnApkInQuene(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)V

    goto :goto_1

    .line 12
    :cond_4
    :goto_0
    iget-object v1, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->software:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->path:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->isRoot:Z

    iget p1, p1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->from:I

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->setupAnApkInQuene(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)V

    .line 13
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static getInstance()Lcom/sogou/androidtool/sdk/utils/SetupHelper;
    .locals 9

    const/16 v0, 0x4173

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x979

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->sInstance:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->sInstance:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    .line 3
    :cond_1
    sget-object v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->sInstance:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private setupAnApkBySystem(Ljava/lang/String;IZ)V
    .locals 10

    const/16 v0, 0x4178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x97e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1
    invoke-static {p1}, Lcom/sogou/androidtool/util/SetupUtils;->setupAnApkUseSystemBySelf(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/sogou/androidtool/util/SetupUtils;->setupAnApkUseSystem(Ljava/lang/String;)V

    :goto_0
    if-ne p2, v9, :cond_2

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->updateDownloadNotification(Landroid/content/Context;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setupAnApkInQuene(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)V
    .locals 10

    const/16 v0, 0x417c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x981

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mSetupNotifHelper:Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p3, v1, p2}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->addNoftifPackage(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v2

    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/AppEntry;->getId()J

    move-result-wide v4

    iget-object v6, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    iget-object v7, p1, Lcom/sogou/androidtool/model/AppEntry;->from:Ljava/lang/String;

    .line 4
    invoke-virtual/range {v2 .. v7}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectInstallId(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p2, p4, v9}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->setupAnApkBySystem(Ljava/lang/String;IZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private takeInstallQuene()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/16 v0, 0x4172

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x978

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->installCancelTime:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAppSetupQueneObserver:Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v1, v2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;->onQueneSetuped(Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mWaitingQuene:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mWaitingQuene:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x65

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    iget-object v3, v3, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->path:Ljava/lang/String;

    .line 7
    invoke-static {v3}, Lcom/sogou/androidtool/util/SetupUtils;->getDelayTime(Ljava/lang/String;)J

    move-result-wide v3

    .line 8
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    iget-object v2, v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->software:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->path:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->isRoot:Z

    iget v1, v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->from:I

    invoke-direct {p0, v2, v3, v4, v1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->setupAnApkInQuene(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->clearQuene()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addNoftifPackage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x4177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x97d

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
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mSetupNotifHelper:Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->addNoftifPackage(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addObserver(Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;)V
    .locals 9

    const/16 v0, 0x417e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x983

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAppSetupObservers:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAppSetupObservers:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clearDownload()V
    .locals 9

    const/16 v0, 0x4174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x97a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mConflictDownload:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clearQuene()V
    .locals 9

    const/16 v0, 0x4175

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x97b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mWaitingQuene:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mInstallingPackages:Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAllUpdateSofts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAllUpdateSofts:Ljava/util/List;

    return-object v0
.end method

.method public installAnApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)Z
    .locals 11

    const/16 v0, 0x417b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x980

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mSetupNotifHelper:Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    invoke-virtual {v1, p2}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->isInstalling(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_3
    new-instance v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;-><init>(Lcom/sogou/androidtool/sdk/utils/SetupHelper;Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)V

    .line 8
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->addInstallQuene(Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public installAnAppFromDownload(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;Z)Z
    .locals 11

    const/16 v0, 0x417a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x97f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iget v3, p1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    iget-object v4, p1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->queryPackageStatus(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    const/16 v2, 0x66

    if-ne v1, v2, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->updateDownloadNotification(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v10}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->installAnApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public load()V
    .locals 9

    const/16 v0, 0x4180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x985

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
    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->isRegistered:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;-><init>(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mUpdateReceiver:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "package"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mUpdateReceiver:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    .line 8
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->isRegistered:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeObserver(Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;)V
    .locals 9

    const/16 v0, 0x417f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x984

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAppSetupObservers:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public restartSetup()V
    .locals 9

    const/16 v0, 0x4176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x97c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->clearQuene()V

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->installCancelTime:I

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAllUpdateSofts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAllUpdateSofts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAllUpdateSofts:Ljava/util/List;

    return-void
.end method

.method public setAppSetupQueneObserver(Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mAppSetupQueneObserver:Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;

    return-void
.end method

.method public uninstallAnAppForConflict(Landroid/content/Context;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Ljava/lang/String;Z)V
    .locals 9

    const/16 v0, 0x417d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0x982

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mConflictDownload:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mConflictDownload:Ljava/util/HashMap;

    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mSetupNotifHelper:Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    iget-object p2, p2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-virtual {v1, p3, p2}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->addNoftifPackage(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p3, p4}, Lcom/sogou/androidtool/util/SetupUtils;->uninstallAnApp(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
