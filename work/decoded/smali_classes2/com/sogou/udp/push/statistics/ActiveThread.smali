.class public Lcom/sogou/udp/push/statistics/ActiveThread;
.super Ljava/lang/Thread;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bIsPause:Z

.field public bIsStop:Z

.field public mConnectionManager:Lcom/sogou/udp/push/connection/ConnectionManager;

.field public mContext:Landroid/content/Context;

.field public mLastPackageName:Ljava/lang/String;

.field public mThreadLock:Ljava/lang/Object;

.field public scanInterval:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const v0, 0x9631

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->bIsStop:Z

    .line 3
    iput-boolean v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->bIsPause:Z

    const-string v1, ""

    .line 4
    iput-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    const/4 v1, 0x3

    .line 5
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->scanInterval:[I

    .line 6
    iput-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mThreadLock:Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/connection/ConnectionManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mConnectionManager:Lcom/sogou/udp/push/connection/ConnectionManager;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0xfa0
        0x2710
        0x36b0
    .end array-data
.end method

.method private sleepOrPause(I)V
    .locals 9

    const v0, 0x9636

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/statistics/ActiveThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5438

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
    :try_start_0
    iget-boolean v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->bIsPause:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mThreadLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mThreadLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 4
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_1
    int-to-long v1, p1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mThreadLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->bIsPause:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onResume()V
    .locals 9

    const v0, 0x9634

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5436

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mThreadLock:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->bIsPause:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mThreadLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public onStart()V
    .locals 9

    const v0, 0x9632

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5434

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x9633

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5435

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
    iput-boolean v1, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->bIsStop:Z

    .line 2
    invoke-virtual {p0}, Lcom/sogou/udp/push/statistics/ActiveThread;->onResume()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 10

    const v0, 0x9635

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5437

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/udp/push/common/CommonInfo;->getInstance()Lcom/sogou/udp/push/common/CommonInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/common/CommonInfo;->getAppId()I

    move-result v2

    int-to-long v2, v2

    .line 2
    invoke-static {}, Lcom/sogou/udp/push/common/CommonInfo;->getInstance()Lcom/sogou/udp/push/common/CommonInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/udp/push/common/CommonInfo;->getAppKey()Ljava/lang/String;

    move-result-object v4

    .line 3
    iget-object v5, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->scanInterval:[I

    array-length v5, v5

    .line 4
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 5
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/udp/push/util/Utils;->getRunningAppPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    .line 6
    iget-object v7, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/sogou/udp/push/util/Utils;->isLauncherApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/sogou/udp/push/util/Utils;->isInstallPush(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string/jumbo v7, "xiao1"

    .line 7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "active app : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ":----"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v7, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mConnectionManager:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-virtual {v7, v2, v3, v4, v6}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendActivePacket(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x0

    .line 9
    :goto_0
    iget-boolean v7, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->bIsStop:Z

    if-nez v7, :cond_5

    const-string/jumbo v7, "xiao1"

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "scanInterval(ms): "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->scanInterval:[I

    aget v9, v9, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v7, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->scanInterval:[I

    aget v7, v7, v6

    invoke-direct {p0, v7}, Lcom/sogou/udp/push/statistics/ActiveThread;->sleepOrPause(I)V

    .line 12
    iget-object v7, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/udp/push/util/Utils;->getRunningAppPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 13
    iget-object v8, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    .line 14
    rem-int/2addr v6, v5

    goto :goto_0

    .line 15
    :cond_2
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/sogou/udp/push/util/Utils;->isLauncherApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/sogou/udp/push/util/Utils;->isInstallPush(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string/jumbo v6, "xiao1"

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "inactive app : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "---"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mConnectionManager:Lcom/sogou/udp/push/connection/ConnectionManager;

    iget-object v8, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    invoke-virtual {v6, v2, v3, v4, v8}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendInActivePacket(JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_3
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    invoke-static {v6, v7}, Lcom/sogou/udp/push/util/Utils;->isLauncherApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mContext:Landroid/content/Context;

    invoke-static {v6, v7}, Lcom/sogou/udp/push/util/Utils;->isInstallPush(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string/jumbo v6, "xiao1"

    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "active app : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "---"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mConnectionManager:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-virtual {v6, v2, v3, v4, v7}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendActivePacket(JLjava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_4
    iput-object v7, p0, Lcom/sogou/udp/push/statistics/ActiveThread;->mLastPackageName:Ljava/lang/String;

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v1, "xiao1"

    const-string v2, "thread end"

    .line 22
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
