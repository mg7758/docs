.class public LoE;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TXc:[B


# instance fields
.field public UXc:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Landroid/content/Context;",
            "LLF<",
            "Landroid/content/ServiceConnection;",
            "LsE;",
            ">;>;"
        }
    .end annotation
.end field

.field public mServices:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Landroid/content/Context;",
            "LLF<",
            "Landroid/content/ServiceConnection;",
            "LsE;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    sput-object v0, LoE;->TXc:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LoE;->mServices:LLF;

    .line 3
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LoE;->UXc:LLF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/ServiceConnection;Landroid/content/Context;Landroid/os/Handler;II)LsE;
    .locals 10

    const/16 v0, 0x1f6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LoE;->TXc:[B

    monitor-enter v1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, LoE;->mServices:LLF;

    invoke-virtual {v3, p2}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLF;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3, p1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsE;

    :cond_0
    if-nez v2, :cond_2

    .line 4
    new-instance v2, LsE;

    move-object v4, v2

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v4 .. v9}, LsE;-><init>(Landroid/content/ServiceConnection;Landroid/content/Context;Landroid/os/Handler;II)V

    if-nez v3, :cond_1

    .line 5
    new-instance v3, LLF;

    invoke-direct {v3}, LLF;-><init>()V

    .line 6
    iget-object p3, p0, LoE;->mServices:LLF;

    invoke-virtual {p3, p2, v3}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-virtual {v3, p1, v2}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2, p2, p3}, LsE;->b(Landroid/content/Context;Landroid/os/Handler;)V

    .line 9
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b(Landroid/content/Context;Landroid/content/ServiceConnection;)LsE;
    .locals 6

    const/16 v0, 0x1f6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LoE;->TXc:[B

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, LoE;->mServices:LLF;

    .line 3
    invoke-virtual {v2, p1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLF;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2, p2}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsE;

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {v2, p2}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v3}, LsE;->Wva()V

    .line 7
    invoke-virtual {v2}, LSF;->size()I

    move-result v2

    if-nez v2, :cond_0

    .line 8
    iget-object v2, p0, LoE;->mServices:LLF;

    invoke-virtual {v2, p1}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    invoke-virtual {v3}, LsE;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, LoE;->UXc:LLF;

    .line 11
    invoke-virtual {v2, p1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLF;

    if-nez v2, :cond_1

    .line 12
    new-instance v2, LLF;

    invoke-direct {v2}, LLF;-><init>()V

    .line 13
    iget-object v4, p0, LoE;->UXc:LLF;

    invoke-virtual {v4, p1, v2}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v4, "Originally unbound here:"

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    .line 16
    invoke-virtual {v3, p1}, LsE;->a(Ljava/lang/RuntimeException;)V

    .line 17
    invoke-virtual {v2, p2, v3}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 19
    :cond_3
    :try_start_1
    iget-object v2, p0, LoE;->UXc:LLF;

    .line 20
    invoke-virtual {v2, p1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLF;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 21
    invoke-virtual {v2, p2}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsE;

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {v2}, LsE;->Yva()Ljava/lang/RuntimeException;

    move-result-object p1

    .line 23
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unbinding Service "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " that was already unbound"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_4
    if-nez p1, :cond_5

    .line 25
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unbinding Service "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " from Context that is no longer in use"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 27
    :cond_5
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Service not registered: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catchall_0
    move-exception p1

    .line 29
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
