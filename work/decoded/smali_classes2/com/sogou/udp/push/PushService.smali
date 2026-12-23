.class public Lcom/sogou/udp/push/PushService;
.super Landroid/app/Service;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/push/PushService$Stub;,
        Lcom/sogou/udp/push/PushService$PushServiceHandler;
    }
.end annotation


# static fields
.field public static final GAP:J = 0x1d4c0L

.field public static final MAIN_THREAD_MSG_Push_ReStart:I = 0xf01

.field public static final MAIN_THREAD_MSG_REMOVE_OBSERVER:I = 0xf00

.field public static final PushSDK_DoOnStart:I = 0x2

.field public static final PushSDK_Init:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mMainThreadHandler:Landroid/os/Handler;

.field public mServiceRunning:Z

.field public runnable:Ljava/lang/Runnable;

.field public stub:Lcom/sogou/udp/push/PushService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/udp/push/PushService;->mServiceRunning:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/udp/push/PushService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/udp/push/PushService;->mServiceRunning:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/sogou/udp/push/PushService;Landroid/content/Intent;)V
    .locals 1

    const v0, 0x94cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/PushService;->start(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/udp/push/PushService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/PushService;->mMainThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private init()V
    .locals 9

    const v0, 0x94ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/PushService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52f3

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
    new-instance v1, Lcom/sogou/udp/push/PushService$2;

    invoke-direct {v1, p0}, Lcom/sogou/udp/push/PushService$2;-><init>(Lcom/sogou/udp/push/PushService;)V

    iput-object v1, p0, Lcom/sogou/udp/push/PushService;->runnable:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/udp/push/PushSDK;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/PushSDK;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/udp/push/PushService;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/sogou/udp/push/PushService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/udp/push/PushSDK;->init(Landroid/os/Handler;Landroid/os/Handler;)Landroid/arch/lifecycle/LiveData;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/sogou/udp/push/PushService$3;

    invoke-direct {v2, p0, v1}, Lcom/sogou/udp/push/PushService$3;-><init>(Lcom/sogou/udp/push/PushService;Landroid/arch/lifecycle/LiveData;)V

    invoke-virtual {v1, v2}, Landroid/arch/lifecycle/LiveData;->observeForever(Landroid/arch/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private start(Landroid/content/Intent;)V
    .locals 9

    const v0, 0x94cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/PushService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "TAG"

    const-string v2, "execute command"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/sogou/udp/push/PushSDK;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/PushSDK;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/udp/push/PushService;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/sogou/udp/push/PushService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, v2, v3}, Lcom/sogou/udp/push/PushSDK;->doOnStart(Landroid/content/Intent;Landroid/os/Handler;Landroid/os/Handler;)Landroid/arch/lifecycle/LiveData;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/sogou/udp/push/PushService$4;

    invoke-direct {v1, p0, p1}, Lcom/sogou/udp/push/PushService$4;-><init>(Lcom/sogou/udp/push/PushService;Landroid/arch/lifecycle/LiveData;)V

    invoke-virtual {p1, v1}, Landroid/arch/lifecycle/LiveData;->observeForever(Landroid/arch/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 9

    const v0, 0x94c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/PushService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Intent;

    aput-object p1, v7, v3

    const-class v8, Landroid/os/IBinder;

    const/4 v5, 0x0

    const/16 v6, 0x52f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/udp/push/PushService;->stub:Lcom/sogou/udp/push/PushService$Stub;

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Lcom/sogou/udp/push/PushService$Stub;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/sogou/udp/push/PushService$Stub;-><init>(Landroid/content/Context;Lcom/sogou/udp/push/PushService$1;)V

    iput-object p1, p0, Lcom/sogou/udp/push/PushService;->stub:Lcom/sogou/udp/push/PushService$Stub;

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/udp/push/PushService;->stub:Lcom/sogou/udp/push/PushService$Stub;

    invoke-virtual {p1}, Lcom/sogou/udp/push/IConfigRetriever$Stub;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreate()V
    .locals 9

    const v0, 0x94c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/PushService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "MyHandlerThread"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/udp/push/PushService;->mHandlerThread:Landroid/os/HandlerThread;

    .line 3
    iget-object v2, p0, Lcom/sogou/udp/push/PushService;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v2, Lcom/sogou/udp/push/PushService$PushServiceHandler;

    iget-object v3, p0, Lcom/sogou/udp/push/PushService;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/sogou/udp/push/PushService$PushServiceHandler;-><init>(Lcom/sogou/udp/push/PushService;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/sogou/udp/push/PushService;->mHandler:Landroid/os/Handler;

    .line 5
    invoke-static {}, Lcom/sogou/udp/push/common/CommonInfo;->getInstance()Lcom/sogou/udp/push/common/CommonInfo;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/common/CommonInfo;->init(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "push_service_setting"

    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/PreferencesUtil;->getPreferences(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "is_connected"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-nez v1, :cond_1

    .line 9
    invoke-static {p0}, Lcom/sogou/udp/push/exception/ExceptionHandler;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/exception/ExceptionHandler;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/sogou/udp/push/exception/ExceptionHandler;->isInited()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/sogou/udp/push/exception/ExceptionHandler;->init()V

    .line 12
    :cond_1
    new-instance v1, Lcom/sogou/udp/push/PushService$1;

    invoke-direct {v1, p0}, Lcom/sogou/udp/push/PushService$1;-><init>(Lcom/sogou/udp/push/PushService;)V

    iput-object v1, p0, Lcom/sogou/udp/push/PushService;->mMainThreadHandler:Landroid/os/Handler;

    const-string v1, "TAG"

    const-string v2, "PushService onCreate"

    .line 13
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sogou/udp/push/PushService;->init()V

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/sogou/udp/push/PushService;->mServiceRunning:Z

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x94c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/PushService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/udp/push/PushService;->mServiceRunning:Z

    .line 2
    sget-boolean v2, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz v2, :cond_1

    const-string v2, "Connection_Process"

    const-string v3, "PushService Destroyed!!!"

    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    const-string v2, "TAG"

    const-string v3, "PushService onDestroy"

    .line 3
    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/udp/push/PushService;->recycleHandler()V

    .line 5
    invoke-static {}, Lcom/sogou/udp/push/statistics/LbsManager;->getInstance()Lcom/sogou/udp/push/statistics/LbsManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/udp/push/statistics/LbsManager;->stop(Z)V

    .line 6
    invoke-static {p0}, Lcom/sogou/udp/push/statistics/ActiveManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/statistics/ActiveManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/udp/push/statistics/ActiveManager;->onStop(Z)V

    .line 7
    invoke-static {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/connection/ConnectionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/udp/push/connection/ConnectionManager;->recycleHandler()V

    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    const v0, 0x94c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    sget-object v4, Lcom/sogou/udp/push/PushService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p2

    aput-object v8, v7, p3

    const/4 v5, 0x0

    const/16 v6, 0x52ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string p3, "no method"

    const-string v1, "no action"

    const-string v2, "no pkg_name"

    if-eqz p1, :cond_1

    const-string p3, "method"

    .line 1
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v3, "TAG"

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PushSDK doOnStart ,action: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", method: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", packageName: "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/PushService;->start(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public recycleHandler()V
    .locals 9

    const v0, 0x94c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/PushService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/PushService;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/udp/push/PushService;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/udp/push/PushService;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sogou/udp/push/PushService;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/PushService;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
