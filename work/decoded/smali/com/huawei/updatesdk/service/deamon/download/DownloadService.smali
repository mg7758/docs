.class public Lcom/huawei/updatesdk/service/deamon/download/DownloadService;
.super Landroid/app/Service;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/service/deamon/download/DownloadService$a;
    }
.end annotation


# static fields
.field public static b:Z = false


# instance fields
.field public a:Lcom/huawei/updatesdk/sdk/service/download/d;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/16 v0, 0x17dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/huawei/updatesdk/service/deamon/download/DownloadService$a;

    invoke-direct {v1, p0}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService$a;-><init>(Lcom/huawei/updatesdk/service/deamon/download/DownloadService;)V

    iput-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->d:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->b:Z

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->b:Z

    return v0
.end method

.method private b()Z
    .locals 2

    const/16 v0, 0x17e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->e()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x17e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    invoke-virtual {v1, p1}, Lcom/huawei/updatesdk/sdk/service/download/d;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;)Z
    .locals 3

    const/16 v0, 0x17e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b(Z)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    invoke-virtual {v1, p1}, Lcom/huawei/updatesdk/sdk/service/download/d;->a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;)V

    const/4 p1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;
    .locals 2

    const/16 v0, 0x17e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    invoke-virtual {v1, p1}, Lcom/huawei/updatesdk/sdk/service/download/d;->a(Ljava/lang/String;)Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;)Z
    .locals 2

    const/16 v0, 0x17e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    invoke-static {p0}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b(Z)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    invoke-virtual {v1, p1}, Lcom/huawei/updatesdk/sdk/service/download/d;->d(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;)V

    const/4 p1, 0x1

    goto :goto_0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/16 p1, 0x17df

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->d:Landroid/os/IBinder;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    const/16 v0, 0x17de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v1, "DownloadService"

    const-string v2, "DownloadService onCreate"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a(Z)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/download/d;->a()Lcom/huawei/updatesdk/sdk/service/download/d;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    new-instance v2, Lcom/huawei/updatesdk/service/deamon/download/b;

    invoke-direct {v2}, Lcom/huawei/updatesdk/service/deamon/download/b;-><init>()V

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/sdk/service/download/d;->a(Lcom/huawei/updatesdk/sdk/service/download/b;)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    new-instance v2, Lcom/huawei/updatesdk/service/deamon/download/DownloadHandler;

    invoke-direct {v2, p0}, Lcom/huawei/updatesdk/service/deamon/download/DownloadHandler;-><init>(Lcom/huawei/updatesdk/service/deamon/download/DownloadService;)V

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/sdk/service/download/d;->a(Landroid/os/Handler;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/16 v0, 0x17e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a(Z)V

    :try_start_0
    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/d;->d()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "DownloadService"

    const-string/jumbo v3, "unRegister NetworkConnectivityListener:"

    invoke-static {v2, v3, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v1, "DownloadService"

    const-string v2, "DownloadService onDestroy"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x17e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    const/16 p1, 0x17e1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a:Lcom/huawei/updatesdk/sdk/service/download/d;

    invoke-virtual {v0}, Lcom/huawei/updatesdk/sdk/service/download/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    new-instance v2, Lcom/huawei/updatesdk/service/deamon/download/DownloadService$1;

    invoke-direct {v2, p0}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService$1;-><init>(Lcom/huawei/updatesdk/service/deamon/download/DownloadService;)V

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
