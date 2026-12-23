.class public final Lcom/huawei/updatesdk/service/deamon/download/c$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/service/deamon/download/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/updatesdk/service/deamon/download/c;


# direct methods
.method public constructor <init>(Lcom/huawei/updatesdk/service/deamon/download/c;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/deamon/download/c$a;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/updatesdk/service/deamon/download/c;Lcom/huawei/updatesdk/service/deamon/download/c$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/updatesdk/service/deamon/download/c$a;-><init>(Lcom/huawei/updatesdk/service/deamon/download/c;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const/16 p1, 0x17f8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/c$a;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    check-cast p2, Lcom/huawei/updatesdk/service/deamon/download/DownloadService$a;

    invoke-virtual {p2}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService$a;->a()Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/updatesdk/service/deamon/download/c;->a(Lcom/huawei/updatesdk/service/deamon/download/c;Lcom/huawei/updatesdk/service/deamon/download/DownloadService;)Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    iget-object p2, p0, Lcom/huawei/updatesdk/service/deamon/download/c$a;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    invoke-static {p2}, Lcom/huawei/updatesdk/service/deamon/download/c;->a(Lcom/huawei/updatesdk/service/deamon/download/c;)Ljava/util/List;

    move-result-object p2

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/c$a;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    invoke-static {v0}, Lcom/huawei/updatesdk/service/deamon/download/c;->a(Lcom/huawei/updatesdk/service/deamon/download/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/c$a;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    invoke-static {v0}, Lcom/huawei/updatesdk/service/deamon/download/c;->a(Lcom/huawei/updatesdk/service/deamon/download/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p2, "ServiceProxy"

    const-string v0, "Bind to DownloadService sucessfuly"

    invoke-static {p2, v0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p2, "ServiceProxy"

    const-string v0, "onServiceConnected ClassCastException"

    invoke-static {p2, v0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/16 p1, 0x17f9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/service/deamon/download/c$a;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/updatesdk/service/deamon/download/c;->a(Lcom/huawei/updatesdk/service/deamon/download/c;Lcom/huawei/updatesdk/service/deamon/download/DownloadService;)Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    const-string v0, "ServiceProxy"

    const-string/jumbo v1, "unBind DownloadService sucessfuly"

    invoke-static {v0, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
