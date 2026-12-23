.class public Lcom/sogou/udp/push/statistics/NetDetectionManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;
    }
.end annotation


# static fields
.field public static final PARAM_APN:Ljava/lang/String; = "apn"

.field public static final PARAM_CLIENTID:Ljava/lang/String; = "clientId"

.field public static final PARAM_CONNTIME:Ljava/lang/String; = "connTime"

.field public static final PARAM_DOMAIN:Ljava/lang/String; = "domain"

.field public static final PARAM_IP:Ljava/lang/String; = "ip"

.field public static final PARAM_PINGTIME:Ljava/lang/String; = "pingTime"

.field public static final PARAM_PORT:Ljava/lang/String; = "port"

.field public static final PARAM_TASKID:Ljava/lang/String; = "taskId"

.field public static final PARAM_TIME:Ljava/lang/String; = "time"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sNetDetectionManager:Lcom/sogou/udp/push/statistics/NetDetectionManager;


# instance fields
.field public apn:Ljava/lang/String;

.field public clienId:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public httpArray:Lorg/json/JSONArray;

.field public taskId:Ljava/lang/String;

.field public tcpArray:Lorg/json/JSONArray;

.field public thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->httpArray:Lorg/json/JSONArray;

    .line 3
    iput-object v0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->tcpArray:Lorg/json/JSONArray;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->clienId:Ljava/lang/String;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->taskId:Ljava/lang/String;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->apn:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->httpArray:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->tcpArray:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->clienId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->apn:Ljava/lang/String;

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/udp/push/statistics/NetDetectionManager;
    .locals 10

    const-class v0, Lcom/sogou/udp/push/statistics/NetDetectionManager;

    monitor-enter v0

    const v1, 0x9641

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/udp/push/statistics/NetDetectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x5441

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/udp/push/statistics/NetDetectionManager;->sNetDetectionManager:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-direct {v2}, Lcom/sogou/udp/push/statistics/NetDetectionManager;-><init>()V

    sput-object v2, Lcom/sogou/udp/push/statistics/NetDetectionManager;->sNetDetectionManager:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/udp/push/statistics/NetDetectionManager;->sNetDetectionManager:Lcom/sogou/udp/push/statistics/NetDetectionManager;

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


# virtual methods
.method public init(Landroid/content/Context;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9642

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/udp/push/statistics/NetDetectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Lorg/json/JSONArray;

    aput-object v3, v1, v4

    const-class v3, Lorg/json/JSONArray;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5442

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->context:Landroid/content/Context;

    .line 2
    iput-object p4, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->taskId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->httpArray:Lorg/json/JSONArray;

    .line 4
    iput-object p3, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->tcpArray:Lorg/json/JSONArray;

    .line 5
    invoke-static {p1}, Lcom/sogou/udp/push/util/NetworkUtil;->getNetApn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->apn:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/util/PreferencesUtil;->getClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->clienId:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0x9643

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/NetDetectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5443

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->context:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->thread:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    new-instance v1, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;-><init>(Lcom/sogou/udp/push/statistics/NetDetectionManager;Lcom/sogou/udp/push/statistics/NetDetectionManager$1;)V

    iput-object v1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->thread:Ljava/lang/Thread;

    .line 6
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager;->thread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
