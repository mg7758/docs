.class public final Lcom/huawei/android/hms/agent/hwid/SignInApi;
.super Lcom/huawei/android/hms/agent/common/BaseApiAgent;
.source "SogouSource"


# static fields
.field public static final INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

.field public static final MAX_RETRY_TIMES:I = 0x1


# instance fields
.field public handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

.field public retryTimes:I

.field public signInResultForDispose:Lcom/huawei/hms/support/api/hwid/SignInResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1284

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-direct {v1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;-><init>()V

    sput-object v1, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->retryTimes:I

    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/android/hms/agent/hwid/SignInApi;Lcom/huawei/hms/support/api/hwid/SignInResult;)V
    .locals 1

    const/16 v0, 0x1283

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->disposeSignInResult(Lcom/huawei/hms/support/api/hwid/SignInResult;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private disposeObtainedResult(Lcom/huawei/hms/support/api/hwid/SignInResult;I)V
    .locals 3

    const/16 v0, 0x127f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/SignInResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/SignInResult;->getSignInHuaweiId()Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2, p1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    goto :goto_1

    :cond_0
    const/16 v1, 0x7d1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const/16 v1, 0x7d2

    if-eq p2, v1, :cond_2

    const/16 v1, 0x7d4

    if-ne p2, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p2, v2}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    sget-object p2, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {p2}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->getLastActivity()Landroid/app/Activity;

    move-result-object p2

    if-nez p2, :cond_3

    const/16 p1, -0x3e9

    .line 6
    invoke-direct {p0, p1, v2}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :try_start_0
    iput-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->signInResultForDispose:Lcom/huawei/hms/support/api/hwid/SignInResult;

    .line 9
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/huawei/android/hms/agent/hwid/HMSSignInAgentActivity;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/16 p1, -0x3ec

    .line 11
    invoke-direct {p0, p1, v2}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private disposeSignInResult(Lcom/huawei/hms/support/api/hwid/SignInResult;)V
    .locals 3

    const/16 v0, 0x127e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/16 p1, -0x3ea

    .line 1
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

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
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v1

    const v2, 0x3611c81e

    if-eq v1, v2, :cond_2

    const v2, 0x3611c81b

    if-ne v1, v2, :cond_3

    .line 7
    :cond_2
    iget v2, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->retryTimes:I

    if-lez v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    .line 8
    iput v2, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->retryTimes:I

    .line 9
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;->connect()V

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->disposeObtainedResult(Lcom/huawei/hms/support/api/hwid/SignInResult;I)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V
    .locals 5

    const/16 v0, 0x1281

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "signIn:callback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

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
    iget-object v1, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;

    iget-object v4, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    invoke-direct {v3, v4, p1, p2}, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;-><init>(Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iput-object v2, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    .line 5
    :cond_0
    iput-object v2, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->signInResultForDispose:Lcom/huawei/hms/support/api/hwid/SignInResult;

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->retryTimes:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getSignInResult()Lcom/huawei/hms/support/api/hwid/SignInResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->signInResultForDispose:Lcom/huawei/hms/support/api/hwid/SignInResult;

    return-object v0
.end method

.method public onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .locals 3

    const/16 v0, 0x127d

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
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    sget-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiId;->HuaweiIdApi:Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;

    invoke-interface {v1, p1, p2}, Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;->signIn(Landroid/app/Activity;Lcom/huawei/hms/api/HuaweiApiClient;)Lcom/huawei/hms/support/api/client/PendingResult;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/huawei/android/hms/agent/hwid/SignInApi$1;

    invoke-direct {p2, p0}, Lcom/huawei/android/hms/agent/hwid/SignInApi$1;-><init>(Lcom/huawei/android/hms/agent/hwid/SignInApi;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V
    .locals 1

    const/16 v0, 0x1280

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;->connect()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public signIn(Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;)V
    .locals 5

    const/16 v0, 0x1282

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "signIn:handler="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/common/StrUtils;->objDesc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->i(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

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
    iput-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->handler:Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->retryTimes:I

    .line 7
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/BaseApiAgent;->connect()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
