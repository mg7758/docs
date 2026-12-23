.class public Lcom/sogou/udp/push/statistics/ActiveManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;
    }
.end annotation


# static fields
.field public static final ACTION_ALARM:Ljava/lang/String; = "com.sogou.action.active"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sActiveManager:Lcom/sogou/udp/push/statistics/ActiveManager;


# instance fields
.field public delay_time:I

.field public mContext:Landroid/content/Context;

.field public mReciver:Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;

.field public mThread:Lcom/sogou/udp/push/statistics/ActiveThread;

.field public screen_off_counter:I

.field public user_present_counter:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x962b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x1499700

    .line 2
    iput v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->delay_time:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->screen_off_counter:I

    .line 4
    iput v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->user_present_counter:I

    .line 5
    iput-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    .line 6
    new-instance p1, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;-><init>(Lcom/sogou/udp/push/statistics/ActiveManager;Lcom/sogou/udp/push/statistics/ActiveManager$1;)V

    iput-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mReciver:Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/udp/push/statistics/ActiveManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->screen_off_counter:I

    return p0
.end method

.method public static synthetic access$102(Lcom/sogou/udp/push/statistics/ActiveManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->screen_off_counter:I

    return p1
.end method

.method public static synthetic access$200(Lcom/sogou/udp/push/statistics/ActiveManager;)Lcom/sogou/udp/push/statistics/ActiveThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mThread:Lcom/sogou/udp/push/statistics/ActiveThread;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/udp/push/statistics/ActiveManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->user_present_counter:I

    return p0
.end method

.method public static synthetic access$302(Lcom/sogou/udp/push/statistics/ActiveManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->user_present_counter:I

    return p1
.end method

.method private cancelAlarmManager()V
    .locals 9

    const v0, 0x962f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5432

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v3, "alarm"

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    .line 4
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.sogou.action.active"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    invoke-static {v4, v1, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 6
    invoke-virtual {v2, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 7
    sget-boolean v1, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz v1, :cond_2

    const-string v1, "Connection_Process"

    const-string v2, "Heartbeat Timer Canceled - 2."

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/statistics/ActiveManager;
    .locals 10

    const-class v0, Lcom/sogou/udp/push/statistics/ActiveManager;

    monitor-enter v0

    const v1, 0x962a

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/udp/push/statistics/ActiveManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x542e

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/udp/push/statistics/ActiveManager;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/udp/push/statistics/ActiveManager;->sActiveManager:Lcom/sogou/udp/push/statistics/ActiveManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/statistics/ActiveManager;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/udp/push/statistics/ActiveManager;->sActiveManager:Lcom/sogou/udp/push/statistics/ActiveManager;

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/udp/push/statistics/ActiveManager;->sActiveManager:Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private setAlarmManager()V
    .locals 9

    const v0, 0x962e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5431

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v3, "alarm"

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    .line 4
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.sogou.action.active"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    invoke-static {v4, v1, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x3

    .line 7
    iget v6, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->delay_time:I

    int-to-long v6, v6

    add-long/2addr v3, v6

    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 9

    const v0, 0x962c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x542f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sogou/udp/push/common/CommonInfo;->getInstance()Lcom/sogou/udp/push/common/CommonInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/common/CommonInfo;->isActive()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mThread:Lcom/sogou/udp/push/statistics/ActiveThread;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iput v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->screen_off_counter:I

    .line 8
    iput v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->user_present_counter:I

    .line 9
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mReciver:Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.SCREEN_OFF"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mReciver:Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.USER_PRESENT"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mReciver:Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.sogou.action.active"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    new-instance v1, Lcom/sogou/udp/push/statistics/ActiveThread;

    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/udp/push/statistics/ActiveThread;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mThread:Lcom/sogou/udp/push/statistics/ActiveThread;

    .line 13
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mThread:Lcom/sogou/udp/push/statistics/ActiveThread;

    invoke-virtual {v1}, Lcom/sogou/udp/push/statistics/ActiveThread;->onStart()V

    .line 14
    invoke-direct {p0}, Lcom/sogou/udp/push/statistics/ActiveManager;->setAlarmManager()V

    .line 15
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/PreferencesUtil;->setActiveEnable(Landroid/content/Context;Z)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop(Z)V
    .locals 10

    const v0, 0x962d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5430

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sogou/udp/push/common/CommonInfo;->getInstance()Lcom/sogou/udp/push/common/CommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/udp/push/common/CommonInfo;->isActive()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mThread:Lcom/sogou/udp/push/statistics/ActiveThread;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iput v9, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->screen_off_counter:I

    .line 7
    iput v9, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->user_present_counter:I

    .line 8
    invoke-direct {p0}, Lcom/sogou/udp/push/statistics/ActiveManager;->cancelAlarmManager()V

    .line 9
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mReciver:Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mThread:Lcom/sogou/udp/push/statistics/ActiveThread;

    invoke-virtual {v1}, Lcom/sogou/udp/push/statistics/ActiveThread;->onStop()V

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveManager;->mContext:Landroid/content/Context;

    invoke-static {p1, v9}, Lcom/sogou/udp/push/util/PreferencesUtil;->setActiveEnable(Landroid/content/Context;Z)V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
