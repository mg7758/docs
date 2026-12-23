.class public Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/receiver/NetChangeWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$UpdateNotifyInvokeListener;,
        Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;,
        Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mScreenOn:Z

.field public mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;

.field public mStrategy:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x404f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mScreenOn:Z

    .line 3
    new-instance v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    invoke-direct {v2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mStrategy:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;

    .line 6
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mHandler:Landroid/os/Handler;

    const-string v2, "vb"

    const-string v3, "UpdateNotifyCenter register ScreenOnOff Receiver"

    .line 7
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.SCREEN_ON"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.SCREEN_OFF"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "vb"

    const-string v3, "ScreenOnOff Receiver Exception"

    .line 10
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->isInMainProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->setUpFromAlarm()V

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mScreenOn:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mScreenOn:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)Z
    .locals 1

    const/16 v0, 0x4059

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->isInMainProcess()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)Z
    .locals 1

    const/16 v0, 0x405a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->isInRange()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)V
    .locals 1

    const/16 v0, 0x405b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->wakeUpByScreenOn()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;
    .locals 10

    const-class v0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    monitor-enter v0

    const/16 v1, 0x404e

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x880

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->sInstance:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    invoke-direct {v2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;-><init>()V

    sput-object v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->sInstance:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->sInstance:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getLiteralDate(J)Ljava/lang/String;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    const/16 v0, 0x4058

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x889

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->DEBUG:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 4
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo p1, "yy/MM/dd HH:mm"

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private isInMainProcess()Z
    .locals 9

    const/16 v0, 0x4057

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x888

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

    :cond_0
    const-string v2, "vb"

    const-string v3, "isInMainProcess()"

    .line 1
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v2, ""

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "activity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    .line 4
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 5
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v3, :cond_1

    .line 6
    iget-object v2, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    const-string v2, "vb"

    const-string v3, "isInMainProcess() Exception"

    .line 9
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private isInRange()Z
    .locals 9

    const/16 v0, 0x4056

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x887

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
    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getTimerUpdateNotifyRange()[[J

    move-result-object v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    invoke-static {v2, v3, v4}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->findIndexInRanges([[JJ)I

    move-result v2

    const-string v3, "vb"

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UpdateNotifyCenter wakeup isInRange "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    if-ltz v2, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_2

    const/4 v1, 0x1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private setUpFromAlarm()V
    .locals 9

    const/16 v0, 0x4051

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x882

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
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mStrategy:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->TIMER:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-interface {v3, v2, v4}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;->getWakeUpTime(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)J

    move-result-wide v3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    const-string v5, "vb"

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Notify alarm set "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getLiteralDate(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "alarm"

    .line 6
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    .line 7
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.UPDATE_NOTIFICATION"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    .line 8
    invoke-static {v2, v1, v6, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v5, v7, v3, v4, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private wakeUp(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V
    .locals 9

    const/16 v0, 0x4055

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x886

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

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "vb"

    const-string v3, "UpdateNotifyCenter wakeup"

    .line 3
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "vb"

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UpdateNotifyCenter wakeup isUpdateNotifyEnabled "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isUpdateNotifyEnabled()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->isInMainProcess()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isUpdateNotifyEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mStrategy:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;

    invoke-interface {v2, v1, p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;->shouldInvoke(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)Z

    move-result v2

    const-string v3, "vb"

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UpdateNotifyCenter wakeup shouldInvoke "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mStrategy:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;

    new-instance v3, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$2;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$2;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)V

    invoke-interface {v2, v1, p1, v3}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;->invoke(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$UpdateNotifyInvokeListener;)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private wakeUpByScreenOn()V
    .locals 9

    const/16 v0, 0x4052

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x883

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
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mStrategy:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->SCREEN:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-interface {v3, v2, v4}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;->getWakeUpTime(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)J

    move-result-wide v3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    const-string v5, "vb"

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Notify screenOn set "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->getLiteralDate(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "alarm"

    .line 6
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    .line 7
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.UPDATE_NOTIFICATION_SCREENON"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    .line 8
    invoke-static {v2, v1, v6, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 9
    invoke-virtual {v5, v7, v3, v4, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 10
    invoke-static {v2, v3, v4}, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->setScreenOnMill(Landroid/content/Context;J)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getLastInvokeTime()J
    .locals 9

    const/16 v0, 0x4050

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x881

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->mStrategy:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;

    invoke-interface {v1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;->getLastInvokeTime()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public onAlarm(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V
    .locals 9

    const/16 v0, 0x4054

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x885

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$3;->$SwitchMap$com$sogou$androidtool$sdk$notification$internal$UpdateNotifyCenter$WakeType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "vb"

    const-string v2, "UpdateNotifyCenter Screen On"

    .line 2
    invoke-static {p1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->SCREEN:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->wakeUp(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->setScreenOnConfig(Landroid/content/Context;Z)V

    goto :goto_0

    :pswitch_1
    const-string p1, "vb"

    const-string v1, "UpdateNotifyCenter onAlarm"

    .line 6
    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->TIMER:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->wakeUp(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V

    .line 8
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->setUpFromAlarm()V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x4053

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x884

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->isLoaded()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->load(Landroid/content/Context;)V

    .line 4
    :cond_2
    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;->NETWORK:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->wakeUp(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
