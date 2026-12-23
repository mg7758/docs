.class public Lcom/huawei/updatesdk/service/otaupdate/b;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/huawei/updatesdk/service/otaupdate/b;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public b:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1829

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    sput-object v1, Lcom/huawei/updatesdk/service/otaupdate/b;->a:Lcom/huawei/updatesdk/service/otaupdate/b;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/service/otaupdate/b;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/huawei/updatesdk/service/otaupdate/b;
    .locals 3

    const/16 v0, 0x1825

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/service/otaupdate/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/huawei/updatesdk/service/otaupdate/b;->a:Lcom/huawei/updatesdk/service/otaupdate/b;

    if-nez v2, :cond_0

    new-instance v2, Lcom/huawei/updatesdk/service/otaupdate/b;

    invoke-direct {v2}, Lcom/huawei/updatesdk/service/otaupdate/b;-><init>()V

    sput-object v2, Lcom/huawei/updatesdk/service/otaupdate/b;->a:Lcom/huawei/updatesdk/service/otaupdate/b;

    :cond_0
    sget-object v2, Lcom/huawei/updatesdk/service/otaupdate/b;->a:Lcom/huawei/updatesdk/service/otaupdate/b;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x1828

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/otaupdate/b;->b:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;->onMarketStoreError(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x1826

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/otaupdate/b;->b:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;->onMarketInstallInfo(Landroid/content/Intent;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/otaupdate/b;->b:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

    return-void
.end method

.method public b(Landroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x1827

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/otaupdate/b;->b:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;->onUpdateInfo(Landroid/content/Intent;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
