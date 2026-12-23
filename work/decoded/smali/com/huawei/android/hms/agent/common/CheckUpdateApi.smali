.class public Lcom/huawei/android/hms/agent/common/CheckUpdateApi;
.super Lcom/huawei/android/hms/agent/common/BaseApiAgent;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/api/CheckUpdatelistener;


# instance fields
.field public activity:Landroid/app/Activity;

.field public handler:Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;-><init>()V

    return-void
.end method

.method private onCheckUpdateResult(I)V
    .locals 5

    const/16 v0, 0x1267

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkUpdate:callback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->handler:Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;

    invoke-static {v2}, Lcom/huawei/android/hms/agent/common/StrUtils;->objDesc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " retCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->i(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->handler:Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/huawei/android/hms/agent/common/CallbackCodeRunnable;

    iget-object v4, p0, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->handler:Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;

    invoke-direct {v3, v4, p1}, Lcom/huawei/android/hms/agent/common/CallbackCodeRunnable;-><init>(Lcom/huawei/android/hms/agent/common/handler/ICallbackCode;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iput-object v2, p0, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->handler:Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;

    .line 5
    :cond_0
    iput-object v2, p0, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->activity:Landroid/app/Activity;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public checkUpdate(Landroid/app/Activity;Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;)V
    .locals 3

    const/16 v0, 0x1268

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkUpdate:handler="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/huawei/android/hms/agent/common/StrUtils;->objDesc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->i(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->handler:Lcom/huawei/android/hms/agent/common/handler/CheckUpdateHandler;

    .line 3
    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->activity:Landroid/app/Activity;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;->connect()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .locals 1

    const/16 p1, 0x1265

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v0, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {v0}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->getLastActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2, v0, p0}, Lcom/huawei/hms/api/HuaweiApiClient;->checkUpdate(Landroid/app/Activity;Lcom/huawei/hms/api/CheckUpdatelistener;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, v0, p0}, Lcom/huawei/hms/api/HuaweiApiClient;->checkUpdate(Landroid/app/Activity;Lcom/huawei/hms/api/CheckUpdatelistener;)V

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 p2, -0x3e9

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->onCheckUpdateResult(I)V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResult(I)V
    .locals 1

    const/16 v0, 0x1266

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/common/CheckUpdateApi;->onCheckUpdateResult(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
