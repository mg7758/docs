.class public Lcom/huawei/updatesdk/sdk/service/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static b:Lcom/huawei/updatesdk/sdk/service/a/a;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public c:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    sput-object v1, Lcom/huawei/updatesdk/sdk/service/a/a;->b:Lcom/huawei/updatesdk/sdk/service/a/a;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/sdk/service/a/a;->d:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/a/a;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/a/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()Lcom/huawei/updatesdk/sdk/service/a/a;
    .locals 2

    sget-object v0, Lcom/huawei/updatesdk/sdk/service/a/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/updatesdk/sdk/service/a/a;->b:Lcom/huawei/updatesdk/sdk/service/a/a;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x1706

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/sdk/service/a/a;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/huawei/updatesdk/sdk/service/a/a;->b:Lcom/huawei/updatesdk/sdk/service/a/a;

    if-nez v2, :cond_0

    new-instance v2, Lcom/huawei/updatesdk/sdk/service/a/a;

    invoke-direct {v2, p0}, Lcom/huawei/updatesdk/sdk/service/a/a;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/huawei/updatesdk/sdk/service/a/a;->b:Lcom/huawei/updatesdk/sdk/service/a/a;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method


# virtual methods
.method public b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/a/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public c()Landroid/net/ConnectivityManager;
    .locals 3

    const/16 v0, 0x1708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/a/a;->c:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/a/a;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/a/a;->c:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/a/a;->c:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
