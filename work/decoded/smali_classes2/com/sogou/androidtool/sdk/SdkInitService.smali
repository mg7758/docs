.class public Lcom/sogou/androidtool/sdk/SdkInitService;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/sdk/SdkInitService;


# instance fields
.field public isStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/SdkInitService;->isStarted:Z

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/androidtool/sdk/SdkInitService;
    .locals 10

    const-class v0, Lcom/sogou/androidtool/sdk/SdkInitService;

    monitor-enter v0

    const/16 v1, 0x3e7e

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/androidtool/sdk/SdkInitService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x6f6

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/androidtool/sdk/SdkInitService;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/androidtool/sdk/SdkInitService;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    const-class v2, Lcom/sogou/androidtool/sdk/SdkInitService;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2
    :try_start_2
    sget-object v3, Lcom/sogou/androidtool/sdk/SdkInitService;->sInstance:Lcom/sogou/androidtool/sdk/SdkInitService;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Lcom/sogou/androidtool/sdk/SdkInitService;

    invoke-direct {v3}, Lcom/sogou/androidtool/sdk/SdkInitService;-><init>()V

    sput-object v3, Lcom/sogou/androidtool/sdk/SdkInitService;->sInstance:Lcom/sogou/androidtool/sdk/SdkInitService;

    .line 4
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    sget-object v2, Lcom/sogou/androidtool/sdk/SdkInitService;->sInstance:Lcom/sogou/androidtool/sdk/SdkInitService;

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


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x3e7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/SdkInitService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/sogou/androidtool/sdk/SdkInitService;->isStarted:Z

    if-eqz p1, :cond_1

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    new-instance p1, Lcom/sogou/androidtool/engine/boot/Bootstrapper;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;-><init>(Z)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->getInstance()Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/receiver/NetChangeManager;->getInstance()Lcom/sogou/androidtool/receiver/NetChangeManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->getInstance()Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/util/RomUtil;->getInstance()Lcom/sogou/androidtool/util/RomUtil;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/engine/boot/Bootstrapper;->addLoader(Lcom/sogou/androidtool/engine/boot/Loader;)V

    .line 14
    invoke-static {p1}, Lcom/sogou/androidtool/util/BackgroundThread;->post(Ljava/lang/Runnable;)V

    .line 15
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/SdkInitService;->isStarted:Z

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
