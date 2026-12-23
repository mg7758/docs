.class public Lcom/huawei/android/hms/agent/hwid/SignOutApi;
.super Lcom/huawei/android/hms/agent/common/BaseApiAgent;
.source "SogouSource"


# static fields
.field public static final MAX_RETRY_TIMES:I = 0x1


# instance fields
.field public handler:Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;

.field public retryTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->retryTimes:I

    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/android/hms/agent/hwid/SignOutApi;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->retryTimes:I

    return p0
.end method

.method public static synthetic access$010(Lcom/huawei/android/hms/agent/hwid/SignOutApi;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->retryTimes:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->retryTimes:I

    return v0
.end method

.method public static synthetic access$100(Lcom/huawei/android/hms/agent/hwid/SignOutApi;)V
    .locals 1

    const/16 v0, 0x128a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;->connect()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .locals 2

    const/16 v0, 0x1287

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_1

    .line 1
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-virtual {v1, p2}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->isConnect(Lcom/huawei/hms/api/HuaweiApiClient;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/huawei/hms/support/api/hwid/HuaweiId;->HuaweiIdApi:Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;

    invoke-interface {p1, p2}, Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;->signOut(Lcom/huawei/hms/api/HuaweiApiClient;)Lcom/huawei/hms/support/api/client/PendingResult;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;

    invoke-direct {p2, p0}, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;-><init>(Lcom/huawei/android/hms/agent/hwid/SignOutApi;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->onSignOutResult(ILcom/huawei/hms/support/api/hwid/SignOutResult;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSignOutResult(ILcom/huawei/hms/support/api/hwid/SignOutResult;)V
    .locals 4

    const/16 v0, 0x1288

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "signOut:callback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;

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
    iget-object v1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;

    iget-object v3, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;

    invoke-direct {v2, v3, p1, p2}, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;-><init>(Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->retryTimes:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public signOut(Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;)V
    .locals 3

    const/16 v0, 0x1289

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "signOut:handler="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/common/StrUtils;->objDesc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->i(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->retryTimes:I

    .line 4
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;->connect()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
