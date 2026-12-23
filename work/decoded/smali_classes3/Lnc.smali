.class public final LLnc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLnc$c;,
        LLnc$a;,
        LLnc$b;
    }
.end annotation


# instance fields
.field public IBi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvnc;",
            ">;"
        }
    .end annotation
.end field

.field public final LNd:LLnc$c;

.field public final connection:LFnc;

.field public errorCode:Lunc;

.field public final id:I

.field public jIi:J

.field public kIi:J

.field public final readTimeout:LLnc$c;

.field public final sHi:LLnc$a;

.field public final source:LLnc$b;

.field public final xIi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvnc;",
            ">;"
        }
    .end annotation
.end field

.field public yIi:Z


# direct methods
.method public constructor <init>(ILFnc;ZZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LFnc;",
            "ZZ",
            "Ljava/util/List<",
            "Lvnc;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LLnc;->jIi:J

    .line 3
    new-instance v0, LLnc$c;

    invoke-direct {v0, p0}, LLnc$c;-><init>(LLnc;)V

    iput-object v0, p0, LLnc;->readTimeout:LLnc$c;

    .line 4
    new-instance v0, LLnc$c;

    invoke-direct {v0, p0}, LLnc$c;-><init>(LLnc;)V

    iput-object v0, p0, LLnc;->LNd:LLnc$c;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LLnc;->errorCode:Lunc;

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    .line 6
    iput p1, p0, LLnc;->id:I

    .line 7
    iput-object p2, p0, LLnc;->connection:LFnc;

    .line 8
    iget-object p1, p2, LFnc;->mIi:LQnc;

    .line 9
    invoke-virtual {p1}, LQnc;->zyc()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, LLnc;->kIi:J

    .line 10
    new-instance p1, LLnc$b;

    iget-object p2, p2, LFnc;->lIi:LQnc;

    invoke-virtual {p2}, LQnc;->zyc()I

    move-result p2

    int-to-long v0, p2

    invoke-direct {p1, p0, v0, v1}, LLnc$b;-><init>(LLnc;J)V

    iput-object p1, p0, LLnc;->source:LLnc$b;

    .line 11
    new-instance p1, LLnc$a;

    invoke-direct {p1, p0}, LLnc$a;-><init>(LLnc;)V

    iput-object p1, p0, LLnc;->sHi:LLnc$a;

    .line 12
    iget-object p1, p0, LLnc;->source:LLnc$b;

    iput-boolean p4, p1, LLnc$b;->finished:Z

    .line 13
    iget-object p1, p0, LLnc;->sHi:LLnc$a;

    iput-boolean p3, p1, LLnc$a;->finished:Z

    .line 14
    iput-object p5, p0, LLnc;->xIi:Ljava/util/List;

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "requestHeaders == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "connection == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public Ib(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvnc;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, LLnc;->yIi:Z

    .line 3
    iget-object v1, p0, LLnc;->IBi:Ljava/util/List;

    if-nez v1, :cond_0

    .line 4
    iput-object p1, p0, LLnc;->IBi:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, LLnc;->isOpen()Z

    move-result v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v2, p0, LLnc;->IBi:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iput-object v1, p0, LLnc;->IBi:Ljava/util/List;

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 13
    iget-object p1, p0, LLnc;->connection:LFnc;

    iget v0, p0, LLnc;->id:I

    invoke-virtual {p1, v0}, LFnc;->UD(I)LLnc;

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public Tc(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, LLnc;->kIi:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LLnc;->kIi:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method public a(Lsoc;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLnc;->source:LLnc$b;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, LLnc$b;->a(Lsoc;J)V

    return-void
.end method

.method public b(Lunc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LLnc;->c(Lunc;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LLnc;->connection:LFnc;

    iget v1, p0, LLnc;->id:I

    invoke-virtual {v0, v1, p1}, LFnc;->d(ILunc;)V

    return-void
.end method

.method public final c(Lunc;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LLnc;->errorCode:Lunc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, LLnc;->source:LLnc$b;

    iget-boolean v0, v0, LLnc$b;->finished:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LLnc;->sHi:LLnc$a;

    iget-boolean v0, v0, LLnc$a;->finished:Z

    if-eqz v0, :cond_1

    .line 5
    monitor-exit p0

    return v1

    .line 6
    :cond_1
    iput-object p1, p0, LLnc;->errorCode:Lunc;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, p0, LLnc;->connection:LFnc;

    iget v0, p0, LLnc;->id:I

    invoke-virtual {p1, v0}, LFnc;->UD(I)LLnc;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(Lunc;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LLnc;->c(Lunc;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LLnc;->connection:LFnc;

    iget v1, p0, LLnc;->id:I

    invoke-virtual {v0, v1, p1}, LFnc;->e(ILunc;)V

    return-void
.end method

.method public declared-synchronized e(Lunc;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LLnc;->errorCode:Lunc;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, LLnc;->errorCode:Lunc;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getConnection()LFnc;
    .locals 1

    .line 1
    iget-object v0, p0, LLnc;->connection:LFnc;

    return-object v0
.end method

.method public declared-synchronized getErrorCode()Lunc;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LLnc;->errorCode:Lunc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, LLnc;->id:I

    return v0
.end method

.method public getRequestHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvnc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLnc;->xIi:Ljava/util/List;

    return-object v0
.end method

.method public getSource()LNoc;
    .locals 1

    .line 1
    iget-object v0, p0, LLnc;->source:LLnc$b;

    return-object v0
.end method

.method public declared-synchronized isOpen()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LLnc;->errorCode:Lunc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, LLnc;->source:LLnc$b;

    iget-boolean v0, v0, LLnc$b;->finished:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LLnc;->source:LLnc$b;

    iget-boolean v0, v0, LLnc$b;->closed:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LLnc;->sHi:LLnc$a;

    iget-boolean v0, v0, LLnc$a;->finished:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LLnc;->sHi:LLnc$a;

    iget-boolean v0, v0, LLnc$a;->closed:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LLnc;->yIi:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 4
    monitor-exit p0

    return v1

    :cond_3
    const/4 v0, 0x1

    .line 5
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public myc()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LLnc;->source:LLnc$b;

    iget-boolean v0, v0, LLnc$b;->finished:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LLnc;->source:LLnc$b;

    iget-boolean v0, v0, LLnc$b;->closed:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LLnc;->sHi:LLnc$a;

    iget-boolean v0, v0, LLnc$a;->finished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LLnc;->sHi:LLnc$a;

    iget-boolean v0, v0, LLnc$a;->closed:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, LLnc;->isOpen()Z

    move-result v1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lunc;->CANCEL:Lunc;

    invoke-virtual {p0, v0}, LLnc;->b(Lunc;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 6
    iget-object v0, p0, LLnc;->connection:LFnc;

    iget v1, p0, LLnc;->id:I

    invoke-virtual {v0, v1}, LFnc;->UD(I)LLnc;

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public nyc()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLnc;->sHi:LLnc$a;

    iget-boolean v1, v0, LLnc$a;->closed:Z

    if-nez v1, :cond_2

    .line 2
    iget-boolean v0, v0, LLnc$a;->finished:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, LLnc;->errorCode:Lunc;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, LRnc;

    invoke-direct {v1, v0}, LRnc;-><init>(Lunc;)V

    throw v1

    .line 5
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public oyc()LMoc;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LLnc;->yIi:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LLnc;->pyc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reply before requesting the sink"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, LLnc;->sHi:LLnc$a;

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public pyc()Z
    .locals 4

    .line 1
    iget v0, p0, LLnc;->id:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, LLnc;->connection:LFnc;

    iget-boolean v3, v3, LFnc;->PVc:Z

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public qyc()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, LLnc;->readTimeout:LLnc$c;

    return-object v0
.end method

.method public ryc()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LLnc;->source:LLnc$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, LLnc$b;->finished:Z

    .line 3
    invoke-virtual {p0}, LLnc;->isOpen()Z

    move-result v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, LLnc;->connection:LFnc;

    iget v1, p0, LLnc;->id:I

    invoke-virtual {v0, v1}, LFnc;->UD(I)LLnc;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public s(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvnc;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, LLnc;->yIi:Z

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, LLnc;->sHi:LLnc$a;

    iput-boolean v0, p2, LLnc$a;->finished:Z

    const/4 p2, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_2

    .line 5
    iget-object v3, p0, LLnc;->connection:LFnc;

    monitor-enter v3

    .line 6
    :try_start_1
    iget-object p2, p0, LLnc;->connection:LFnc;

    iget-wide v4, p2, LFnc;->kIi:J

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 7
    :goto_1
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 8
    :cond_2
    :goto_2
    iget-object v0, p0, LLnc;->connection:LFnc;

    iget v1, p0, LLnc;->id:I

    invoke-virtual {v0, v1, v2, p1}, LFnc;->a(IZLjava/util/List;)V

    if-eqz p2, :cond_3

    .line 9
    iget-object p1, p0, LLnc;->connection:LFnc;

    invoke-virtual {p1}, LFnc;->flush()V

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    .line 10
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "responseHeaders == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized syc()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvnc;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LLnc;->pyc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, LLnc;->readTimeout:LLnc$c;

    invoke-virtual {v0}, Lmoc;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :goto_0
    :try_start_1
    iget-object v0, p0, LLnc;->IBi:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LLnc;->errorCode:Lunc;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, LLnc;->tyc()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_2
    iget-object v0, p0, LLnc;->readTimeout:LLnc$c;

    invoke-virtual {v0}, LLnc$c;->uzc()V

    .line 6
    iget-object v0, p0, LLnc;->IBi:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LLnc;->IBi:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    monitor-exit p0

    return-object v0

    .line 9
    :cond_1
    :try_start_3
    new-instance v0, LRnc;

    iget-object v1, p0, LLnc;->errorCode:Lunc;

    invoke-direct {v0, v1}, LRnc;-><init>(Lunc;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 10
    iget-object v1, p0, LLnc;->readTimeout:LLnc$c;

    invoke-virtual {v1}, LLnc$c;->uzc()V

    throw v0

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "servers cannot read response headers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public tyc()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method

.method public uyc()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, LLnc;->LNd:LLnc$c;

    return-object v0
.end method
