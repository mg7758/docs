.class public LMh;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static hvc:Z = false

.field public static mInstance:LMh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()LMh;
    .locals 3

    const-class v0, LMh;

    monitor-enter v0

    const/16 v1, 0x80d

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, LMh;->mInstance:LMh;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, LMh;

    invoke-direct {v2}, LMh;-><init>()V

    sput-object v2, LMh;->mInstance:LMh;

    .line 3
    :cond_0
    sget-object v2, LMh;->mInstance:LMh;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static sendPingback(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x80e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-static {p0, p1, v1}, LNh;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public mf(Z)V
    .locals 0

    .line 1
    sput-boolean p1, LMh;->hvc:Z

    return-void
.end method
