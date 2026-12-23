.class public final Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;
.super Lcom/huawei/android/hms/agent/common/BaseApiAgent;
.source "SogouSource"


# static fields
.field public static final MAX_RETRY_TIMES:I = 0x1


# instance fields
.field public handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

.field public retryTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->retryTimes:I

    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;Lcom/huawei/hms/support/api/hwid/SignInResult;)V
    .locals 1

    const/16 v0, 0x1278

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->disposeCheckSignInResult(Lcom/huawei/hms/support/api/hwid/SignInResult;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private disposeCheckSignInResult(Lcom/huawei/hms/support/api/hwid/SignInResult;)V
    .locals 4

    const/16 v0, 0x1275

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/16 p1, -0x3ea

    .line 1
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->onCheckSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 p1, -0x3eb

    .line 4
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->onCheckSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v2

    const v3, 0x3611c81e

    if-eq v2, v3, :cond_2

    const v3, 0x3611c81b

    if-ne v2, v3, :cond_3

    .line 7
    :cond_2
    iget v3, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->retryTimes:I

    if-lez v3, :cond_3

    add-int/lit8 v3, v3, -0x1

    .line 8
    iput v3, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->retryTimes:I

    .line 9
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;->connect()V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/SignInResult;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/SignInResult;->getSignInHuaweiId()Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;

    move-result-object p1

    .line 12
    invoke-direct {p0, v2, p1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->onCheckSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-direct {p0, v2, v1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->onCheckSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onCheckSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V
    .locals 4

    const/16 v0, 0x1276

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSignIn:callback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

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
    iget-object v1, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;

    iget-object v3, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    invoke-direct {v2, v3, p1, p2}, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;-><init>(Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->retryTimes:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public checkSignIn(Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;)V
    .locals 5

    const/16 v0, 0x1277

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSignIn:handler="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/common/StrUtils;->objDesc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->i(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;

    const/16 v3, -0x3ee

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;-><init>(Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->retryTimes:I

    .line 7
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;->connect()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .locals 3

    const/16 v0, 0x1274

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 1
    sget-object v2, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-virtual {v2, p2}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->isConnect(Lcom/huawei/hms/api/HuaweiApiClient;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {p1}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->getLastActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_1

    const/16 p1, -0x3e9

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->onCheckSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    sget-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiId;->HuaweiIdApi:Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;

    invoke-interface {v1, p1, p2}, Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;->signIn(Landroid/app/Activity;Lcom/huawei/hms/api/HuaweiApiClient;)Lcom/huawei/hms/support/api/client/PendingResult;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi$1;

    invoke-direct {p2, p0}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi$1;-><init>(Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->onCheckSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
