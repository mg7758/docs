.class public final Lcom/huawei/android/hms/agent/common/ApiClientMgr;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;
.implements Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;
.implements Lcom/huawei/android/hms/agent/common/IActivityResumeCallback;
.implements Lcom/huawei/android/hms/agent/common/IActivityPauseCallback;
.implements Lcom/huawei/android/hms/agent/common/IActivityDestroyedCallback;


# static fields
.field public static final APICLIENT_CONNECT_TIMEOUT:I = 0x7530

.field public static final APICLIENT_LOCK:Ljava/lang/Object;

.field public static final APICLIENT_STARTACTIVITY_TIMEOUT:I = 0xbb8

.field public static final APICLIENT_STARTACTIVITY_TIMEOUT_HANDLE_MSG:I = 0x4

.field public static final APICLIENT_TIMEOUT_HANDLE_MSG:I = 0x3

.field public static final CALLBACK_LOCK:Ljava/lang/Object;

.field public static final INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

.field public static final MAX_RESOLVE_TIMES:I = 0x3

.field public static final PACKAGE_NAME_HIAPP:Ljava/lang/String; = "com.huawei.appmarket"

.field public static final STATIC_CALLBACK_LOCK:Ljava/lang/Object;

.field public static final UPDATE_OVER_ACTIVITY_CHECK_TIMEOUT:I = 0xbb8

.field public static final UPDATE_OVER_ACTIVITY_CHECK_TIMEOUT_HANDLE_MSG:I = 0x5


# instance fields
.field public allowResolveConnectError:Z

.field public apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

.field public connCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/android/hms/agent/common/IClientConnectCallback;",
            ">;"
        }
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field public curAppPackageName:Ljava/lang/String;

.field public curLeftResolveTimes:I

.field public hasOverActivity:Z

.field public isResolving:Z

.field public resolveActivity:Lcom/huawei/hms/activity/BridgeActivity;

.field public staticCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/android/hms/agent/common/IClientConnectCallback;",
            ">;"
        }
    .end annotation
.end field

.field public timeoutHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x125c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-direct {v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;-><init>()V

    sput-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    .line 2
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->CALLBACK_LOCK:Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->STATIC_CALLBACK_LOCK:Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->APICLIENT_LOCK:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1245

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->allowResolveConnectError:Z

    .line 3
    iput-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->hasOverActivity:Z

    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->curLeftResolveTimes:I

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connCallbacks:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->staticCallbacks:Ljava/util/List;

    .line 7
    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;

    invoke-direct {v2, p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;-><init>(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private aSysnCallback(ILcom/huawei/android/hms/agent/common/IClientConnectCallback;)V
    .locals 4

    const/16 v0, 0x1250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-class v2, Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;

    invoke-direct {v3, p0, p2, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;-><init>(Lcom/huawei/android/hms/agent/common/ApiClientMgr;Lcom/huawei/android/hms/agent/common/IClientConnectCallback;I)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->CALLBACK_LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Lcom/huawei/hms/api/HuaweiApiClient;
    .locals 1

    const/16 v0, 0x125a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->resetApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$300(Lcom/huawei/android/hms/agent/common/ApiClientMgr;I)V
    .locals 1

    const/16 v0, 0x125b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->onConnectEnd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->hasOverActivity:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Lcom/huawei/hms/activity/BridgeActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->resolveActivity:Lcom/huawei/hms/activity/BridgeActivity;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static disConnectClientDelay(Lcom/huawei/hms/api/HuaweiApiClient;I)V
    .locals 3

    const/16 v0, 0x1259

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/huawei/android/hms/agent/common/ApiClientMgr$4;

    invoke-direct {v2, p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr$4;-><init>(Lcom/huawei/hms/api/HuaweiApiClient;)V

    int-to-long p0, p1

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onConnectEnd(I)V
    .locals 4

    const/16 v0, 0x124f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->CALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/android/hms/agent/common/IClientConnectCallback;

    .line 3
    invoke-direct {p0, p1, v3}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->aSysnCallback(ILcom/huawei/android/hms/agent/common/IClientConnectCallback;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->allowResolveConnectError:Z

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    sget-object v2, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->STATIC_CALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->staticCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/android/hms/agent/common/IClientConnectCallback;

    .line 9
    invoke-direct {p0, p1, v3}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->aSysnCallback(ILcom/huawei/android/hms/agent/common/IClientConnectCallback;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->staticCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catchall_1
    move-exception p1

    .line 14
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method private resetApiClient()Lcom/huawei/hms/api/HuaweiApiClient;
    .locals 5

    const/16 v0, 0x124c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->APICLIENT_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    const v3, 0xea60

    invoke-static {v2, v3}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->disConnectClientDelay(Lcom/huawei/hms/api/HuaweiApiClient;I)V

    .line 6
    :cond_1
    new-instance v2, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;

    sget-object v3, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->DEFAULT_SIGN_IN:Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;

    invoke-direct {v2, v3}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;-><init>(Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;)V

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->requestAccessToken()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->requestOpenId()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->requestUnionId()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->build()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;

    move-result-object v2

    .line 8
    new-instance v3, Lcom/huawei/hms/api/HuaweiApiClient$Builder;

    iget-object v4, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/huawei/hms/support/api/hwid/HuaweiId;->SIGN_IN_API:Lcom/huawei/hms/api/Api;

    .line 9
    invoke-virtual {v3, v4, v2}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;->addApi(Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions$HasOptions;)Lcom/huawei/hms/api/HuaweiApiClient$Builder;

    move-result-object v2

    sget-object v3, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    .line 10
    invoke-virtual {v2, v3}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;->addConnectionCallbacks(Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;)Lcom/huawei/hms/api/HuaweiApiClient$Builder;

    move-result-object v2

    sget-object v3, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->INST:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    .line 11
    invoke-virtual {v2, v3}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;->addOnConnectionFailedListener(Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;)Lcom/huawei/hms/api/HuaweiApiClient$Builder;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hms/api/HuaweiApiClient$Builder;->build()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    .line 13
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception v2

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method private startConnect()V
    .locals 4

    const/16 v0, 0x124e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->curLeftResolveTimes:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->curLeftResolveTimes:I

    .line 2
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-class v2, Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/huawei/android/hms/agent/common/ApiClientMgr$2;

    invoke-direct {v3, p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr$2;-><init>(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public connect(Lcom/huawei/android/hms/agent/common/IClientConnectCallback;Z)V
    .locals 4

    const/16 v0, 0x124d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    const/16 p2, -0x3e8

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->aSysnCallback(ILcom/huawei/android/hms/agent/common/IClientConnectCallback;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->getApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hms/api/HuaweiApiClient;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0, v2, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->aSysnCallback(ILcom/huawei/android/hms/agent/common/IClientConnectCallback;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->CALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v3, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->allowResolveConnectError:Z

    if-nez v3, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->allowResolveConnectError:Z

    .line 10
    iget-object p2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connCallbacks:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connCallbacks:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    .line 12
    iput p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->curLeftResolveTimes:I

    .line 13
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->startConnect()V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connCallbacks:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public getApiClient()Lcom/huawei/hms/api/HuaweiApiClient;
    .locals 3

    const/16 v0, 0x1248

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->APICLIENT_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->resetApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception v2

    .line 3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    const/16 v0, 0x1246

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->context:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->curAppPackageName:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {p1, p0}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->unRegisterActivitResumeEvent(Lcom/huawei/android/hms/agent/common/IActivityResumeCallback;)V

    .line 4
    sget-object p1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {p1, p0}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->registerActivitResumeEvent(Lcom/huawei/android/hms/agent/common/IActivityResumeCallback;)V

    .line 5
    sget-object p1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {p1, p0}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->unRegisterActivitPauseEvent(Lcom/huawei/android/hms/agent/common/IActivityPauseCallback;)V

    .line 6
    sget-object p1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {p1, p0}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->registerActivitPauseEvent(Lcom/huawei/android/hms/agent/common/IActivityPauseCallback;)V

    .line 7
    sget-object p1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {p1, p0}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->unRegisterActivitDestroyedEvent(Lcom/huawei/android/hms/agent/common/IActivityDestroyedCallback;)V

    .line 8
    sget-object p1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {p1, p0}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->registerActivitDestroyedEvent(Lcom/huawei/android/hms/agent/common/IActivityDestroyedCallback;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isConnect(Lcom/huawei/hms/api/HuaweiApiClient;)Z
    .locals 1

    const/16 v0, 0x1249

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/api/HuaweiApiClient;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onActivityDestroyed(Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 0

    const/16 p1, 0x1253

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->resetApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityLunched()V
    .locals 3

    const/16 v0, 0x1255

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->isResolving:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x1252

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->getApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Lcom/huawei/hms/api/HuaweiApiClient;->onPause(Landroid/app/Activity;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 4

    const/16 v0, 0x1251

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->getApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Lcom/huawei/hms/api/HuaweiApiClient;->onResume(Landroid/app/Activity;)V

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->isResolving:Z

    if-eqz v1, :cond_3

    const-string v1, "com.huawei.appmarket"

    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->curAppPackageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    instance-of v1, p1, Lcom/huawei/hms/activity/BridgeActivity;

    if-eqz v1, :cond_1

    .line 5
    check-cast p1, Lcom/huawei/hms/activity/BridgeActivity;

    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->resolveActivity:Lcom/huawei/hms/activity/BridgeActivity;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->hasOverActivity:Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->resolveActivity:Lcom/huawei/hms/activity/BridgeActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->hasOverActivity:Z

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConnected()V
    .locals 3

    const/16 v0, 0x1256

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->onConnectEnd(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 6

    const/16 v0, 0x1258

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_0

    const/16 p1, -0x3ea

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->onConnectEnd(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result p1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " allowResolve="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->allowResolveConnectError:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->d(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isUserResolvableError(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->allowResolveConnectError:Z

    if-eqz v1, :cond_2

    .line 7
    sget-object v1, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {v1}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->getLastActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/huawei/android/hms/agent/common/HMSAgentActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "HMSConnectionErrorCode"

    .line 10
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "should_be_fullscreen"

    .line 11
    invoke-static {v1}, Lcom/huawei/android/hms/agent/common/UIUtils;->isActivityFullscreen(Landroid/app/Activity;)Z

    move-result v4

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :catch_0
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->timeoutHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/16 p1, -0x3ec

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->onConnectEnd(I)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string p1, "no activity"

    .line 17
    invoke-static {p1}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->d(Ljava/lang/String;)V

    const/16 p1, -0x3e9

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->onConnectEnd(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->onConnectEnd(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 2

    const/16 p1, 0x1257

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Lcom/huawei/android/hms/agent/common/EmptyConnectCallback;

    const-string v1, "onConnectionSuspended try end:"

    invoke-direct {v0, v1}, Lcom/huawei/android/hms/agent/common/EmptyConnectCallback;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connect(Lcom/huawei/android/hms/agent/common/IClientConnectCallback;Z)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResolveErrorRst(I)V
    .locals 3

    const/16 v0, 0x1254

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->isResolving:Z

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->resolveActivity:Lcom/huawei/hms/activity/BridgeActivity;

    .line 3
    iput-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->hasOverActivity:Z

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->getApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hms/api/HuaweiApiClient;->isConnecting()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hms/api/HuaweiApiClient;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->curLeftResolveTimes:I

    if-lez v1, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->startConnect()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->onConnectEnd(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public registerClientConnect(Lcom/huawei/android/hms/agent/common/IClientConnectCallback;)V
    .locals 3

    const/16 v0, 0x124a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->STATIC_CALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->staticCallbacks:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public release()V
    .locals 3

    const/16 v0, 0x1247

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->isResolving:Z

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->resolveActivity:Lcom/huawei/hms/activity/BridgeActivity;

    .line 3
    iput-boolean v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->hasOverActivity:Z

    .line 4
    invoke-virtual {p0}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->getApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hms/api/HuaweiApiClient;->disconnect()V

    .line 6
    :cond_0
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->APICLIENT_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 7
    :try_start_0
    iput-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    sget-object v2, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->STATIC_CALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 10
    :try_start_1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->staticCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->CALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 13
    :try_start_2
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->connCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 14
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 16
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catchall_1
    move-exception v1

    .line 17
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catchall_2
    move-exception v2

    .line 18
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public removeClientConnectCallback(Lcom/huawei/android/hms/agent/common/IClientConnectCallback;)V
    .locals 3

    const/16 v0, 0x124b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->STATIC_CALLBACK_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->staticCallbacks:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
