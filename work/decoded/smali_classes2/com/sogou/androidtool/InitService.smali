.class public Lcom/sogou/androidtool/InitService;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/InitService;


# instance fields
.field public isStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/InitService;->isStarted:Z

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/androidtool/InitService;
    .locals 10

    const-class v0, Lcom/sogou/androidtool/InitService;

    monitor-enter v0

    const/16 v1, 0x36d4

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/androidtool/InitService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x3c

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/androidtool/InitService;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/androidtool/InitService;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    const-class v2, Lcom/sogou/androidtool/InitService;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2
    :try_start_2
    sget-object v3, Lcom/sogou/androidtool/InitService;->sInstance:Lcom/sogou/androidtool/InitService;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Lcom/sogou/androidtool/InitService;

    invoke-direct {v3}, Lcom/sogou/androidtool/InitService;-><init>()V

    sput-object v3, Lcom/sogou/androidtool/InitService;->sInstance:Lcom/sogou/androidtool/InitService;

    .line 4
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    sget-object v2, Lcom/sogou/androidtool/InitService;->sInstance:Lcom/sogou/androidtool/InitService;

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

.method private loadHotWord()V
    .locals 9

    const/16 v0, 0x36d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/InitService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "TEST_123"

    const-string v2, "InitService loadHotWord()"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/InitService$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/InitService$1;-><init>(Lcom/sogou/androidtool/InitService;)V

    invoke-static {v1}, Lcom/sogou/androidtool/util/BackgroundThread;->post(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x36d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/InitService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "TEST_123"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InitService init("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/InitService;->isStarted:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/InitService;->loadHotWord()V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    :try_start_1
    invoke-static {p1}, Lcom/sogou/androidtool/sdk/utils/CrashHandler;->init(Landroid/content/Context;)V

    .line 7
    invoke-static {p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->registerClassicReceiver(Landroid/content/Context;)V

    .line 8
    :cond_2
    new-instance p1, Lcom/sogou/androidtool/engine/boot/Bootstrapper;

    invoke-direct {p1}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;-><init>()V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 12
    sget-boolean v2, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->SWITCH:Z

    if-eqz v2, :cond_3

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->getInstance()Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 14
    :cond_3
    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 15
    iput-boolean v1, p0, Lcom/sogou/androidtool/InitService;->isStarted:Z

    .line 16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
