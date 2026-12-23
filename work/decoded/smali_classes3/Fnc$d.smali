.class public LFnc$d;
.super LHmc;
.source "SogouSource"

# interfaces
.implements LKnc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ReaderRunnable"
.end annotation


# instance fields
.field public final reader:LKnc;

.field public final synthetic this$0:LFnc;


# direct methods
.method public constructor <init>(LFnc;LKnc;)V
    .locals 3

    .line 1
    iput-object p1, p0, LFnc$d;->this$0:LFnc;

    const-string v0, "OkHttp %s"

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, LFnc;->hostname:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, LFnc$d;->reader:LKnc;

    return-void
.end method


# virtual methods
.method public a(IIIZ)V
    .locals 0

    return-void
.end method

.method public a(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lvnc;",
            ">;)V"
        }
    .end annotation

    .line 58
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {p1, p2, p3}, LFnc;->j(ILjava/util/List;)V

    return-void
.end method

.method public a(ILjava/lang/String;Ltoc;Ljava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public a(ILunc;Ltoc;)V
    .locals 3

    .line 48
    invoke-virtual {p3}, Ltoc;->size()I

    .line 49
    iget-object p2, p0, LFnc$d;->this$0:LFnc;

    monitor-enter p2

    .line 50
    :try_start_0
    iget-object p3, p0, LFnc$d;->this$0:LFnc;

    iget-object p3, p3, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    iget-object v0, v0, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [LLnc;

    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [LLnc;

    .line 51
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    const/4 v1, 0x1

    iput-boolean v1, v0, LFnc;->fIi:Z

    .line 52
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    array-length p2, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    .line 54
    invoke-virtual {v1}, LLnc;->getId()I

    move-result v2

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, LLnc;->pyc()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 55
    sget-object v2, Lunc;->yxi:Lunc;

    invoke-virtual {v1, v2}, LLnc;->e(Lunc;)V

    .line 56
    iget-object v2, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v1}, LLnc;->getId()I

    move-result v1

    invoke-virtual {v2, v1}, LFnc;->UD(I)LLnc;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final a(LQnc;)V
    .locals 6

    .line 42
    :try_start_0
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-static {v0}, LFnc;->c(LFnc;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LJnc;

    const-string v2, "OkHttp %s ACK Settings"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, LFnc$d;->this$0:LFnc;

    iget-object v5, v5, LFnc;->hostname:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-direct {v1, p0, v2, v3, p1}, LJnc;-><init>(LFnc$d;Ljava/lang/String;[Ljava/lang/Object;LQnc;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(ZII)V
    .locals 3

    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    monitor-enter p1

    .line 44
    :try_start_0
    iget-object p2, p0, LFnc$d;->this$0:LFnc;

    const/4 p3, 0x0

    invoke-static {p2, p3}, LFnc;->a(LFnc;Z)Z

    .line 45
    iget-object p2, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 46
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 47
    :cond_0
    :try_start_1
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    invoke-static {p1}, LFnc;->c(LFnc;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, LFnc$c;

    iget-object v1, p0, LFnc$d;->this$0:LFnc;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p2, p3}, LFnc$c;-><init>(LFnc;ZII)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public a(ZIILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lvnc;",
            ">;)V"
        }
    .end annotation

    .line 9
    iget-object p3, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {p3, p2}, LFnc;->TD(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 10
    iget-object p3, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {p3, p2, p4, p1}, LFnc;->c(ILjava/util/List;Z)V

    return-void

    .line 11
    :cond_0
    iget-object p3, p0, LFnc$d;->this$0:LFnc;

    monitor-enter p3

    .line 12
    :try_start_0
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v0, p2}, LFnc;->getStream(I)LLnc;

    move-result-object v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    iget-boolean v0, v0, LFnc;->fIi:Z

    if-eqz v0, :cond_1

    monitor-exit p3

    return-void

    .line 14
    :cond_1
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    iget v0, v0, LFnc;->dIi:I

    if-gt p2, v0, :cond_2

    monitor-exit p3

    return-void

    .line 15
    :cond_2
    rem-int/lit8 v0, p2, 0x2

    iget-object v1, p0, LFnc$d;->this$0:LFnc;

    iget v1, v1, LFnc;->eIi:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-ne v0, v1, :cond_3

    monitor-exit p3

    return-void

    .line 16
    :cond_3
    new-instance v0, LLnc;

    iget-object v5, p0, LFnc$d;->this$0:LFnc;

    const/4 v6, 0x0

    move-object v3, v0

    move v4, p2

    move v7, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LLnc;-><init>(ILFnc;ZZLjava/util/List;)V

    .line 17
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    iput p2, p1, LFnc;->dIi:I

    .line 18
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    iget-object p1, p1, LFnc;->cIi:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {}, LFnc;->access$100()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p4, LHnc;

    const-string v1, "OkHttp %s stream %d"

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, LFnc$d;->this$0:LFnc;

    iget-object v4, v4, LFnc;->hostname:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    invoke-direct {p4, p0, v1, v2, v0}, LHnc;-><init>(LFnc$d;Ljava/lang/String;[Ljava/lang/Object;LLnc;)V

    invoke-interface {p1, p4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 20
    monitor-exit p3

    return-void

    .line 21
    :cond_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0, p4}, LLnc;->Ib(Ljava/util/List;)V

    if-eqz p1, :cond_5

    .line 23
    invoke-virtual {v0}, LLnc;->ryc()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(ZILsoc;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v0, p2}, LFnc;->TD(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v0, p2, p3, p4, p1}, LFnc;->b(ILsoc;IZ)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v0, p2}, LFnc;->getStream(I)LLnc;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    sget-object v0, Lunc;->wxi:Lunc;

    invoke-virtual {p1, p2, v0}, LFnc;->e(ILunc;)V

    .line 5
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, LFnc;->Sc(J)V

    .line 6
    invoke-interface {p3, v0, v1}, Lsoc;->skip(J)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0, p3, p4}, LLnc;->a(Lsoc;I)V

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v0}, LLnc;->ryc()V

    :cond_2
    return-void
.end method

.method public a(ZLQnc;)V
    .locals 10

    .line 25
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, LFnc$d;->this$0:LFnc;

    iget-object v1, v1, LFnc;->mIi:LQnc;

    invoke-virtual {v1}, LQnc;->zyc()I

    move-result v1

    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    iget-object p1, p1, LFnc;->mIi:LQnc;

    invoke-virtual {p1}, LQnc;->clear()V

    .line 28
    :cond_0
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    iget-object p1, p1, LFnc;->mIi:LQnc;

    invoke-virtual {p1, p2}, LQnc;->d(LQnc;)V

    .line 29
    invoke-virtual {p0, p2}, LFnc$d;->a(LQnc;)V

    .line 30
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    iget-object p1, p1, LFnc;->mIi:LQnc;

    invoke-virtual {p1}, LQnc;->zyc()I

    move-result p1

    const/4 p2, -0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, p2, :cond_2

    if-eq p1, v1, :cond_2

    sub-int/2addr p1, v1

    int-to-long p1, p1

    .line 31
    iget-object v1, p0, LFnc$d;->this$0:LFnc;

    iget-boolean v1, v1, LFnc;->nIi:Z

    if-nez v1, :cond_1

    .line 32
    iget-object v1, p0, LFnc$d;->this$0:LFnc;

    iput-boolean v4, v1, LFnc;->nIi:Z

    .line 33
    :cond_1
    iget-object v1, p0, LFnc$d;->this$0:LFnc;

    iget-object v1, v1, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 34
    iget-object v1, p0, LFnc$d;->this$0:LFnc;

    iget-object v1, v1, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v5, p0, LFnc$d;->this$0:LFnc;

    iget-object v5, v5, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    new-array v5, v5, [LLnc;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [LLnc;

    goto :goto_0

    :cond_2
    move-wide p1, v2

    .line 35
    :cond_3
    :goto_0
    invoke-static {}, LFnc;->access$100()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v6, LInc;

    const-string v7, "OkHttp %s settings"

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v8, p0, LFnc$d;->this$0:LFnc;

    iget-object v8, v8, LFnc;->hostname:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v8, v4, v9

    invoke-direct {v6, p0, v7, v4}, LInc;-><init>(LFnc$d;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_4

    cmp-long v0, p1, v2

    if-eqz v0, :cond_4

    .line 37
    array-length v0, v5

    :goto_1
    if-ge v9, v0, :cond_4

    aget-object v1, v5, v9

    .line 38
    monitor-enter v1

    .line 39
    :try_start_1
    invoke-virtual {v1, p1, p2}, LLnc;->Tc(J)V

    .line 40
    monitor-exit v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    return-void

    :catchall_1
    move-exception p1

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    return-void
.end method

.method public b(IJ)V
    .locals 3

    if-nez p1, :cond_0

    .line 5
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    iget-wide v1, p1, LFnc;->kIi:J

    add-long/2addr v1, p2

    iput-wide v1, p1, LFnc;->kIi:J

    .line 7
    iget-object p1, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 9
    :cond_0
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v0, p1}, LFnc;->getStream(I)LLnc;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    monitor-enter p1

    .line 11
    :try_start_1
    invoke-virtual {p1, p2, p3}, LLnc;->Tc(J)V

    .line 12
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public b(ILunc;)V
    .locals 1

    .line 1
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v0, p1}, LFnc;->TD(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v0, p1, p2}, LFnc;->c(ILunc;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v0, p1}, LFnc;->UD(I)LLnc;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p2}, LLnc;->e(Lunc;)V

    :cond_1
    return-void
.end method

.method public execute()V
    .locals 4

    .line 1
    sget-object v0, Lunc;->INTERNAL_ERROR:Lunc;

    .line 2
    :try_start_0
    iget-object v1, p0, LFnc$d;->reader:LKnc;

    invoke-virtual {v1, p0}, LKnc;->a(LKnc$b;)V

    .line 3
    :goto_0
    iget-object v1, p0, LFnc$d;->reader:LKnc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, LKnc;->a(ZLKnc$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lunc;->NO_ERROR:Lunc;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    sget-object v0, Lunc;->CANCEL:Lunc;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    iget-object v2, p0, LFnc$d;->this$0:LFnc;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v1, v0

    goto :goto_2

    :catch_0
    move-object v1, v0

    .line 7
    :catch_1
    :try_start_3
    sget-object v1, Lunc;->wxi:Lunc;

    .line 8
    sget-object v0, Lunc;->wxi:Lunc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 9
    :try_start_4
    iget-object v2, p0, LFnc$d;->this$0:LFnc;

    :goto_1
    invoke-virtual {v2, v1, v0}, LFnc;->a(Lunc;Lunc;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 10
    :catch_2
    iget-object v0, p0, LFnc$d;->reader:LKnc;

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v2

    .line 11
    :goto_2
    :try_start_5
    iget-object v3, p0, LFnc$d;->this$0:LFnc;

    invoke-virtual {v3, v1, v0}, LFnc;->a(Lunc;Lunc;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 12
    :catch_3
    iget-object v0, p0, LFnc$d;->reader:LKnc;

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    throw v2

    return-void
.end method

.method public fh()V
    .locals 0

    return-void
.end method
