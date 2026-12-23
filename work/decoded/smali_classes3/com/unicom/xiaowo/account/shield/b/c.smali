.class public Lcom/unicom/xiaowo/account/shield/b/c;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile a:Z = false

.field public static volatile b:Lcom/unicom/xiaowo/account/shield/b/c;


# instance fields
.field public c:Landroid/os/Handler;

.field public d:Lcom/unicom/xiaowo/account/shield/ResultListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1089e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/unicom/xiaowo/account/shield/b/c;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/unicom/xiaowo/account/shield/b/c;->d:Lcom/unicom/xiaowo/account/shield/ResultListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/unicom/xiaowo/account/shield/b/c;)Lcom/unicom/xiaowo/account/shield/ResultListener;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/unicom/xiaowo/account/shield/b/c;->d:Lcom/unicom/xiaowo/account/shield/ResultListener;

    return-object p0
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/unicom/xiaowo/account/shield/b/c;->a:Z

    return v0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/unicom/xiaowo/account/shield/b/c;->a:Z

    return p0
.end method

.method public static b()Lcom/unicom/xiaowo/account/shield/b/c;
    .locals 3

    const v0, 0x1089f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/unicom/xiaowo/account/shield/b/c;->b:Lcom/unicom/xiaowo/account/shield/b/c;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/unicom/xiaowo/account/shield/b/c;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/unicom/xiaowo/account/shield/b/c;->b:Lcom/unicom/xiaowo/account/shield/b/c;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/unicom/xiaowo/account/shield/b/c;

    invoke-direct {v2}, Lcom/unicom/xiaowo/account/shield/b/c;-><init>()V

    sput-object v2, Lcom/unicom/xiaowo/account/shield/b/c;->b:Lcom/unicom/xiaowo/account/shield/b/c;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lcom/unicom/xiaowo/account/shield/b/c;->b:Lcom/unicom/xiaowo/account/shield/b/c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Lcom/unicom/xiaowo/account/shield/ResultListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/unicom/xiaowo/account/shield/b/c;->a:Z

    .line 5
    iget-object v0, p0, Lcom/unicom/xiaowo/account/shield/b/c;->d:Lcom/unicom/xiaowo/account/shield/ResultListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/unicom/xiaowo/account/shield/b/c;->d:Lcom/unicom/xiaowo/account/shield/ResultListener;

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/unicom/xiaowo/account/shield/b/c;->d:Lcom/unicom/xiaowo/account/shield/ResultListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const v0, 0x108a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    iget-object v1, p0, Lcom/unicom/xiaowo/account/shield/b/c;->c:Landroid/os/Handler;

    new-instance v2, Lcom/unicom/xiaowo/account/shield/b/b;

    invoke-direct {v2, p0, p1}, Lcom/unicom/xiaowo/account/shield/b/b;-><init>(Lcom/unicom/xiaowo/account/shield/b/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    const v0, 0x108a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    iget-object v1, p0, Lcom/unicom/xiaowo/account/shield/b/c;->c:Landroid/os/Handler;

    new-instance v2, Lcom/unicom/xiaowo/account/shield/b/a;

    invoke-direct {v2, p0, p1}, Lcom/unicom/xiaowo/account/shield/b/a;-><init>(Lcom/unicom/xiaowo/account/shield/b/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
