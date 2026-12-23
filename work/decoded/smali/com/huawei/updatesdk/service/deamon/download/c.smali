.class public final Lcom/huawei/updatesdk/service/deamon/download/c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/service/deamon/download/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/huawei/updatesdk/service/deamon/download/c;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Lcom/huawei/updatesdk/service/deamon/download/c$a;

.field public d:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/service/deamon/download/c;

    invoke-direct {v1}, Lcom/huawei/updatesdk/service/deamon/download/c;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/service/deamon/download/c;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->c:Lcom/huawei/updatesdk/service/deamon/download/c$a;

    iput-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->d:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/updatesdk/service/deamon/download/c;Lcom/huawei/updatesdk/service/deamon/download/DownloadService;)Lcom/huawei/updatesdk/service/deamon/download/DownloadService;
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->d:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/updatesdk/service/deamon/download/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->e:Ljava/util/List;

    return-object p0
.end method

.method public static a()V
    .locals 4

    const/16 v0, 0x17f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ServiceProxy"

    const-string/jumbo v2, "start DownloadService"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b()Lcom/huawei/updatesdk/service/deamon/download/c;
    .locals 1

    sget-object v0, Lcom/huawei/updatesdk/service/deamon/download/c;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    return-object v0
.end method

.method private g()Z
    .locals 6

    const/16 v0, 0x17f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->c:Lcom/huawei/updatesdk/service/deamon/download/c$a;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "ServiceProxy"

    const-string v3, "bind to DownloadService"

    invoke-static {v1, v3}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v4, Lcom/huawei/updatesdk/service/deamon/download/c$a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/huawei/updatesdk/service/deamon/download/c$a;-><init>(Lcom/huawei/updatesdk/service/deamon/download/c;Lcom/huawei/updatesdk/service/deamon/download/c$1;)V

    iput-object v4, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->c:Lcom/huawei/updatesdk/service/deamon/download/c$a;

    iget-object v4, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->c:Lcom/huawei/updatesdk/service/deamon/download/c$a;

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method


# virtual methods
.method public c()Lcom/huawei/updatesdk/service/deamon/download/DownloadService;
    .locals 2

    const/16 v0, 0x17f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/service/deamon/download/DownloadService;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/huawei/updatesdk/service/deamon/download/c;->a()V

    :cond_0
    sget-object v1, Lcom/huawei/updatesdk/service/deamon/download/c;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    iget-object v1, v1, Lcom/huawei/updatesdk/service/deamon/download/c;->d:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/huawei/updatesdk/service/deamon/download/c;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    iget-object v1, v1, Lcom/huawei/updatesdk/service/deamon/download/c;->d:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_1
    sget-object v1, Lcom/huawei/updatesdk/service/deamon/download/c;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    invoke-direct {v1}, Lcom/huawei/updatesdk/service/deamon/download/c;->g()Z

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x17f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->c:Lcom/huawei/updatesdk/service/deamon/download/c$a;

    if-eqz v1, :cond_0

    const-string v1, "ServiceProxy"

    const-string/jumbo v2, "unBind DownloadService"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->c:Lcom/huawei/updatesdk/service/deamon/download/c$a;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "ServiceProxy"

    const-string/jumbo v2, "unbindServer IllegalArgumentException"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->c:Lcom/huawei/updatesdk/service/deamon/download/c$a;

    iget-object v1, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e()Lcom/huawei/updatesdk/service/deamon/download/DownloadService;
    .locals 1

    sget-object v0, Lcom/huawei/updatesdk/service/deamon/download/c;->a:Lcom/huawei/updatesdk/service/deamon/download/c;

    iget-object v0, v0, Lcom/huawei/updatesdk/service/deamon/download/c;->d:Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    return-object v0
.end method

.method public f()Lcom/huawei/updatesdk/service/deamon/download/DownloadService;
    .locals 3

    const/16 v0, 0x17f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/deamon/download/c;->c()Lcom/huawei/updatesdk/service/deamon/download/DownloadService;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/updatesdk/service/deamon/download/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
