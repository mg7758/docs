.class public final Lgoc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LEmc;
.implements Lioc$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgoc$a;,
        Lgoc$e;,
        Lgoc$b;,
        Lgoc$c;,
        Lgoc$d;
    }
.end annotation


# static fields
.field public static final nJi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsmc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final UHi:J

.field public VGi:LRlc;

.field public cIi:Lgoc$e;

.field public executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public failed:Z

.field public iIi:Z

.field public final key:Ljava/lang/String;

.field public final listener:LFmc;

.field public final oJi:Ljava/lang/Runnable;

.field public final pJi:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ltoc;",
            ">;"
        }
    .end annotation
.end field

.field public final qJi:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public rJi:J

.field public final random:Ljava/util/Random;

.field public reader:Lioc;

.field public sJi:Z

.field public tJi:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public uJi:I

.field public vJi:Ljava/lang/String;

.field public wJi:I

.field public writer:Ljoc;

.field public xJi:I

.field public final yFi:Lumc;

.field public yJi:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsmc;->HTTP_1_1:Lsmc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgoc;->nJi:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lumc;LFmc;Ljava/util/Random;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lgoc;->pJi:Ljava/util/ArrayDeque;

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lgoc;->qJi:Ljava/util/ArrayDeque;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lgoc;->uJi:I

    const-string v0, "GET"

    .line 5
    invoke-virtual {p1}, Lumc;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iput-object p1, p0, Lgoc;->yFi:Lumc;

    .line 7
    iput-object p2, p0, Lgoc;->listener:LFmc;

    .line 8
    iput-object p3, p0, Lgoc;->random:Ljava/util/Random;

    .line 9
    iput-wide p4, p0, Lgoc;->UHi:J

    const/16 p1, 0x10

    .line 10
    new-array p1, p1, [B

    .line 11
    invoke-virtual {p3, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 12
    invoke-static {p1}, Ltoc;->ka([B)Ltoc;

    move-result-object p1

    invoke-virtual {p1}, Ltoc;->Yyc()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgoc;->key:Ljava/lang/String;

    .line 13
    new-instance p1, Leoc;

    invoke-direct {p1, p0}, Leoc;-><init>(Lgoc;)V

    iput-object p1, p0, Lgoc;->oJi:Ljava/lang/Runnable;

    return-void

    .line 14
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Request must be GET: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lumc;->method()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public declared-synchronized Ae()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lgoc;->rJi:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public H(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgoc;->a(Ltoc;I)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "text == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Hyc()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lgoc;->uJi:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lgoc;->reader:Lioc;

    invoke-virtual {v0}, Lioc;->Lyc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Iyc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgoc;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lgoc;->oJi:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Jyc()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgoc;->failed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lgoc;->writer:Ljoc;

    .line 5
    iget-object v2, p0, Lgoc;->pJi:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltoc;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    .line 6
    iget-object v5, p0, Lgoc;->qJi:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    .line 7
    instance-of v6, v5, Lgoc$b;

    if-eqz v6, :cond_2

    .line 8
    iget v1, p0, Lgoc;->uJi:I

    .line 9
    iget-object v6, p0, Lgoc;->vJi:Ljava/lang/String;

    if-eq v1, v3, :cond_1

    .line 10
    iget-object v3, p0, Lgoc;->cIi:Lgoc$e;

    .line 11
    iput-object v4, p0, Lgoc;->cIi:Lgoc$e;

    .line 12
    iget-object v4, p0, Lgoc;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    move-object v4, v3

    goto :goto_0

    .line 13
    :cond_1
    iget-object v3, p0, Lgoc;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lgoc$a;

    invoke-direct {v7, p0}, Lgoc$a;-><init>(Lgoc;)V

    move-object v8, v5

    check-cast v8, Lgoc$b;

    iget-wide v8, v8, Lgoc$b;->kJi:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v7, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    iput-object v3, p0, Lgoc;->tJi:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    .line 14
    monitor-exit p0

    return v1

    :cond_3
    move-object v6, v4

    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    move-object v5, v4

    move-object v6, v5

    const/4 v1, -0x1

    .line 15
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_5

    .line 16
    :try_start_1
    invoke-virtual {v0, v2}, Ljoc;->l(Ltoc;)V

    goto :goto_1

    .line 17
    :cond_5
    instance-of v2, v5, Lgoc$c;

    if-eqz v2, :cond_6

    .line 18
    move-object v1, v5

    check-cast v1, Lgoc$c;

    iget-object v1, v1, Lgoc$c;->data:Ltoc;

    .line 19
    check-cast v5, Lgoc$c;

    iget v2, v5, Lgoc$c;->lJi:I

    .line 20
    invoke-virtual {v1}, Ltoc;->size()I

    move-result v3

    int-to-long v5, v3

    .line 21
    invoke-virtual {v0, v2, v5, v6}, Ljoc;->i(IJ)LMoc;

    move-result-object v0

    invoke-static {v0}, LDoc;->b(LMoc;)Lroc;

    move-result-object v0

    .line 22
    invoke-interface {v0, v1}, Lroc;->g(Ltoc;)Lroc;

    .line 23
    invoke-interface {v0}, LMoc;->close()V

    .line 24
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    iget-wide v2, p0, Lgoc;->rJi:J

    invoke-virtual {v1}, Ltoc;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lgoc;->rJi:J

    .line 26
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    .line 27
    :cond_6
    instance-of v2, v5, Lgoc$b;

    if-eqz v2, :cond_8

    .line 28
    check-cast v5, Lgoc$b;

    .line 29
    iget v2, v5, Lgoc$b;->code:I

    iget-object v3, v5, Lgoc$b;->reason:Ltoc;

    invoke-virtual {v0, v2, v3}, Ljoc;->a(ILtoc;)V

    if-eqz v4, :cond_7

    .line 30
    iget-object v0, p0, Lgoc;->listener:LFmc;

    invoke-virtual {v0, p0, v1, v6}, LFmc;->a(LEmc;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 31
    invoke-static {v4}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return v0

    .line 32
    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 33
    invoke-static {v4}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 34
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public Kyc()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgoc;->failed:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lgoc;->writer:Ljoc;

    .line 4
    iget-boolean v1, p0, Lgoc;->iIi:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    iget v1, p0, Lgoc;->wJi:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 5
    :goto_0
    iget v3, p0, Lgoc;->wJi:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lgoc;->wJi:I

    .line 6
    iput-boolean v4, p0, Lgoc;->iIi:Z

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    .line 8
    new-instance v0, Ljava/net/SocketTimeoutException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sent ping but didn\'t receive pong within "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lgoc;->UHi:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms (after "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " successful ping/pongs)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lgoc;->a(Ljava/lang/Exception;Lzmc;)V

    return-void

    .line 9
    :cond_2
    :try_start_1
    sget-object v1, Ltoc;->EMPTY:Ltoc;

    invoke-virtual {v0, v1}, Ljoc;->k(Ltoc;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {p0, v0, v3}, Lgoc;->a(Ljava/lang/Exception;Lzmc;)V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public Y(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgoc;->listener:LFmc;

    invoke-virtual {v0, p0, p1}, LFmc;->a(LEmc;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;Lzmc;)V
    .locals 3

    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    iget-boolean v0, p0, Lgoc;->failed:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lgoc;->failed:Z

    .line 38
    iget-object v0, p0, Lgoc;->cIi:Lgoc$e;

    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lgoc;->cIi:Lgoc$e;

    .line 40
    iget-object v1, p0, Lgoc;->tJi:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgoc;->tJi:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 41
    :cond_1
    iget-object v1, p0, Lgoc;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgoc;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 42
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object v1, p0, Lgoc;->listener:LFmc;

    invoke-virtual {v1, p0, p1, p2}, LFmc;->a(LEmc;Ljava/lang/Throwable;Lzmc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 45
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public a(Ljava/lang/String;Lgoc$e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iput-object p2, p0, Lgoc;->cIi:Lgoc$e;

    .line 15
    new-instance v0, Ljoc;

    iget-boolean v1, p2, Lgoc$e;->PVc:Z

    iget-object v2, p2, Lgoc$e;->sHi:Lroc;

    iget-object v3, p0, Lgoc;->random:Ljava/util/Random;

    invoke-direct {v0, v1, v2, v3}, Ljoc;-><init>(ZLroc;Ljava/util/Random;)V

    iput-object v0, p0, Lgoc;->writer:Ljoc;

    .line 16
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LKmc;->sb(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lgoc;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    iget-wide v0, p0, Lgoc;->UHi:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 18
    iget-object v0, p0, Lgoc;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lgoc$d;

    invoke-direct {v1, p0}, Lgoc$d;-><init>(Lgoc;)V

    iget-wide v2, p0, Lgoc;->UHi:J

    iget-wide v4, p0, Lgoc;->UHi:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    :cond_0
    iget-object p1, p0, Lgoc;->qJi:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 20
    invoke-virtual {p0}, Lgoc;->Iyc()V

    .line 21
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    new-instance p1, Lioc;

    iget-boolean v0, p2, Lgoc$e;->PVc:Z

    iget-object p2, p2, Lgoc$e;->source:Lsoc;

    invoke-direct {p1, v0, p2, p0}, Lioc;-><init>(ZLsoc;Lioc$a;)V

    iput-object p1, p0, Lgoc;->reader:Lioc;

    return-void

    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lrmc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lrmc;->newBuilder()Lrmc$a;

    move-result-object p1

    sget-object v0, Limc;->NONE:Limc;

    .line 2
    invoke-virtual {p1, v0}, Lrmc$a;->b(Limc;)Lrmc$a;

    sget-object v0, Lgoc;->nJi:Ljava/util/List;

    .line 3
    invoke-virtual {p1, v0}, Lrmc$a;->Eb(Ljava/util/List;)Lrmc$a;

    .line 4
    invoke-virtual {p1}, Lrmc$a;->build()Lrmc;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lgoc;->yFi:Lumc;

    invoke-virtual {v0}, Lumc;->newBuilder()Lumc$a;

    move-result-object v0

    const-string v1, "Upgrade"

    const-string/jumbo v2, "websocket"

    .line 6
    invoke-virtual {v0, v1, v2}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v1, "Connection"

    const-string v2, "Upgrade"

    .line 7
    invoke-virtual {v0, v1, v2}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v1, "Sec-WebSocket-Key"

    iget-object v2, p0, Lgoc;->key:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1, v2}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v1, "Sec-WebSocket-Version"

    const-string v2, "13"

    .line 9
    invoke-virtual {v0, v1, v2}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    .line 10
    invoke-virtual {v0}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 11
    sget-object v1, LGmc;->instance:LGmc;

    invoke-virtual {v1, p1, v0}, LGmc;->a(Lrmc;Lumc;)LRlc;

    move-result-object p1

    iput-object p1, p0, Lgoc;->VGi:LRlc;

    .line 12
    iget-object p1, p0, Lgoc;->VGi:LRlc;

    new-instance v1, Lfoc;

    invoke-direct {v1, p0, v0}, Lfoc;-><init>(Lgoc;Lumc;)V

    invoke-interface {p1, v1}, LRlc;->a(LSlc;)V

    return-void
.end method

.method public a(Ltoc;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, p1, v0}, Lgoc;->a(Ltoc;I)Z

    move-result p1

    return p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "bytes == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized a(Ltoc;I)Z
    .locals 6

    monitor-enter p0

    .line 26
    :try_start_0
    iget-boolean v0, p0, Lgoc;->failed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lgoc;->sJi:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-wide v2, p0, Lgoc;->rJi:J

    invoke-virtual {p1}, Ltoc;->size()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    const-wide/32 v4, 0x1000000

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/16 p1, 0x3e9

    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p1, p2}, Lgoc;->m(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    return v1

    .line 30
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lgoc;->rJi:J

    invoke-virtual {p1}, Ltoc;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lgoc;->rJi:J

    .line 31
    iget-object v0, p0, Lgoc;->qJi:Ljava/util/ArrayDeque;

    new-instance v1, Lgoc$c;

    invoke-direct {v1, p2, p1}, Lgoc$c;-><init>(ILtoc;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p0}, Lgoc;->Iyc()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    .line 33
    monitor-exit p0

    return p1

    .line 34
    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Ltoc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgoc;->listener:LFmc;

    invoke-virtual {v0, p0, p1}, LFmc;->a(LEmc;Ltoc;)V

    return-void
.end method

.method public declared-synchronized b(ILjava/lang/String;J)Z
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lhoc;->YD(I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p2}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ltoc;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x7b

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "reason.size() > 123: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lgoc;->failed:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lgoc;->sJi:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lgoc;->sJi:Z

    .line 8
    iget-object v1, p0, Lgoc;->qJi:Ljava/util/ArrayDeque;

    new-instance v2, Lgoc$b;

    invoke-direct {v2, p1, v0, p3, p4}, Lgoc$b;-><init>(ILtoc;J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Lgoc;->Iyc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 11
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgoc;->VGi:LRlc;

    invoke-interface {v0}, LRlc;->cancel()V

    return-void
.end method

.method public declared-synchronized e(Ltoc;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lgoc;->failed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lgoc;->sJi:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgoc;->qJi:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lgoc;->pJi:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lgoc;->Iyc()V

    .line 4
    iget p1, p0, Lgoc;->xJi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgoc;->xJi:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f(Ltoc;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget p1, p0, Lgoc;->yJi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgoc;->yJi:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lgoc;->iIi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m(ILjava/lang/String;)Z
    .locals 2

    const-wide/32 v0, 0xea60

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lgoc;->b(ILjava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method public q(ILjava/lang/String;)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v1, p0, Lgoc;->uJi:I

    if-ne v1, v0, :cond_3

    .line 3
    iput p1, p0, Lgoc;->uJi:I

    .line 4
    iput-object p2, p0, Lgoc;->vJi:Ljava/lang/String;

    .line 5
    iget-boolean v0, p0, Lgoc;->sJi:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgoc;->qJi:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lgoc;->cIi:Lgoc$e;

    .line 7
    iput-object v1, p0, Lgoc;->cIi:Lgoc$e;

    .line 8
    iget-object v1, p0, Lgoc;->tJi:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgoc;->tJi:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 9
    :cond_0
    iget-object v1, p0, Lgoc;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 10
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v1, p0, Lgoc;->listener:LFmc;

    invoke-virtual {v1, p0, p1, p2}, LFmc;->b(LEmc;ILjava/lang/String;)V

    if-eqz v0, :cond_2

    .line 12
    iget-object v1, p0, Lgoc;->listener:LFmc;

    invoke-virtual {v1, p0, p1, p2}, LFmc;->a(LEmc;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :cond_2
    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    throw p1

    .line 14
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 16
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public r(Lzmc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_3

    const-string v0, "Connection"

    .line 2
    invoke-virtual {p1, v0}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Upgrade"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Upgrade"

    .line 4
    invoke-virtual {p1, v0}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "websocket"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Sec-WebSocket-Accept"

    .line 6
    invoke-virtual {p1, v0}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgoc;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ltoc;->Uyc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->Yyc()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' but was \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected HTTP 101 response but was \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lzmc;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public request()Lumc;
    .locals 1

    .line 1
    iget-object v0, p0, Lgoc;->yFi:Lumc;

    return-object v0
.end method
