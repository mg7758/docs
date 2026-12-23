.class public final LLnc$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNoc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FramingSource"
.end annotation


# instance fields
.field public closed:Z

.field public finished:Z

.field public final synthetic this$0:LLnc;

.field public final uIi:Lqoc;

.field public final vIi:Lqoc;

.field public final wIi:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LLnc;

    return-void
.end method

.method public constructor <init>(LLnc;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LLnc$b;->this$0:LLnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lqoc;

    invoke-direct {p1}, Lqoc;-><init>()V

    iput-object p1, p0, LLnc$b;->uIi:Lqoc;

    .line 3
    new-instance p1, Lqoc;

    invoke-direct {p1}, Lqoc;-><init>()V

    iput-object p1, p0, LLnc$b;->vIi:Lqoc;

    .line 4
    iput-wide p2, p0, LLnc$b;->wIi:J

    return-void
.end method


# virtual methods
.method public Pb()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    iget-object v0, v0, LLnc;->readTimeout:LLnc$c;

    return-object v0
.end method

.method public final Sc(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    iget-object v0, v0, LLnc;->connection:LFnc;

    invoke-virtual {v0, p1, p2}, LFnc;->Sc(J)V

    return-void
.end method

.method public a(Lsoc;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_6

    .line 1
    iget-object v2, p0, LLnc$b;->this$0:LLnc;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v3, p0, LLnc$b;->finished:Z

    .line 3
    iget-object v4, p0, LLnc$b;->vIi:Lqoc;

    invoke-virtual {v4}, Lqoc;->size()J

    move-result-wide v4

    add-long/2addr v4, p2

    iget-wide v6, p0, LLnc$b;->wIi:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmp-long v10, v4, v6

    if-lez v10, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 4
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {p1, p2, p3}, Lsoc;->skip(J)V

    .line 6
    iget-object p1, p0, LLnc$b;->this$0:LLnc;

    sget-object p2, Lunc;->xxi:Lunc;

    invoke-virtual {p1, p2}, LLnc;->d(Lunc;)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    .line 7
    invoke-interface {p1, p2, p3}, Lsoc;->skip(J)V

    return-void

    .line 8
    :cond_2
    iget-object v2, p0, LLnc$b;->uIi:Lqoc;

    invoke-interface {p1, v2, p2, p3}, LNoc;->c(Lqoc;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    sub-long/2addr p2, v2

    .line 9
    iget-object v2, p0, LLnc$b;->this$0:LLnc;

    monitor-enter v2

    .line 10
    :try_start_1
    iget-object v3, p0, LLnc$b;->vIi:Lqoc;

    invoke-virtual {v3}, Lqoc;->size()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 11
    :goto_2
    iget-object v0, p0, LLnc$b;->vIi:Lqoc;

    iget-object v1, p0, LLnc$b;->uIi:Lqoc;

    invoke-virtual {v0, v1}, Lqoc;->a(LNoc;)J

    if-eqz v8, :cond_4

    .line 12
    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    :cond_4
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 14
    :cond_5
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 15
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    return-void
.end method

.method public c(Lqoc;J)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_5

    .line 1
    iget-object v2, p0, LLnc$b;->this$0:LLnc;

    monitor-enter v2

    .line 2
    :try_start_0
    invoke-virtual {p0}, LLnc$b;->lyc()V

    .line 3
    iget-boolean v3, p0, LLnc$b;->closed:Z

    if-nez v3, :cond_4

    .line 4
    iget-object v3, p0, LLnc$b;->this$0:LLnc;

    iget-object v3, v3, LLnc;->errorCode:Lunc;

    .line 5
    iget-object v4, p0, LLnc$b;->vIi:Lqoc;

    invoke-virtual {v4}, Lqoc;->size()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v0

    if-lez v8, :cond_0

    .line 6
    iget-object v4, p0, LLnc$b;->vIi:Lqoc;

    iget-object v5, p0, LLnc$b;->vIi:Lqoc;

    invoke-virtual {v5}, Lqoc;->size()J

    move-result-wide v8

    invoke-static {p2, p3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v4, p1, p2, p3}, Lqoc;->c(Lqoc;J)J

    move-result-wide p1

    .line 7
    iget-object p3, p0, LLnc$b;->this$0:LLnc;

    iget-wide v4, p3, LLnc;->jIi:J

    add-long/2addr v4, p1

    iput-wide v4, p3, LLnc;->jIi:J

    goto :goto_0

    :cond_0
    move-wide p1, v6

    :goto_0
    if-nez v3, :cond_1

    .line 8
    iget-object p3, p0, LLnc$b;->this$0:LLnc;

    iget-wide v4, p3, LLnc;->jIi:J

    iget-object p3, p0, LLnc$b;->this$0:LLnc;

    iget-object p3, p3, LLnc;->connection:LFnc;

    iget-object p3, p3, LFnc;->lIi:LQnc;

    .line 9
    invoke-virtual {p3}, LQnc;->zyc()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v8, p3

    cmp-long p3, v4, v8

    if-ltz p3, :cond_1

    .line 10
    iget-object p3, p0, LLnc$b;->this$0:LLnc;

    iget-object p3, p3, LLnc;->connection:LFnc;

    iget-object v4, p0, LLnc$b;->this$0:LLnc;

    iget v4, v4, LLnc;->id:I

    iget-object v5, p0, LLnc$b;->this$0:LLnc;

    iget-wide v8, v5, LLnc;->jIi:J

    invoke-virtual {p3, v4, v8, v9}, LFnc;->g(IJ)V

    .line 11
    iget-object p3, p0, LLnc$b;->this$0:LLnc;

    iput-wide v0, p3, LLnc;->jIi:J

    .line 12
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p3, p1, v6

    if-eqz p3, :cond_2

    .line 13
    invoke-virtual {p0, p1, p2}, LLnc$b;->Sc(J)V

    return-wide p1

    :cond_2
    if-nez v3, :cond_3

    return-wide v6

    .line 14
    :cond_3
    new-instance p1, LRnc;

    invoke-direct {p1, v3}, LRnc;-><init>(Lunc;)V

    throw p1

    .line 15
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 17
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, LLnc$b;->closed:Z

    .line 3
    iget-object v1, p0, LLnc$b;->vIi:Lqoc;

    invoke-virtual {v1}, Lqoc;->size()J

    move-result-wide v1

    .line 4
    iget-object v3, p0, LLnc$b;->vIi:Lqoc;

    invoke-virtual {v3}, Lqoc;->clear()V

    .line 5
    iget-object v3, p0, LLnc$b;->this$0:LLnc;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0, v1, v2}, LLnc$b;->Sc(J)V

    .line 8
    :cond_0
    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    invoke-virtual {v0}, LLnc;->myc()V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final lyc()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    iget-object v0, v0, LLnc;->readTimeout:LLnc$c;

    invoke-virtual {v0}, Lmoc;->enter()V

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, LLnc$b;->vIi:Lqoc;

    invoke-virtual {v0}, Lqoc;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-boolean v0, p0, LLnc$b;->finished:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LLnc$b;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    iget-object v0, v0, LLnc;->errorCode:Lunc;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    invoke-virtual {v0}, LLnc;->tyc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, LLnc$b;->this$0:LLnc;

    iget-object v0, v0, LLnc;->readTimeout:LLnc$c;

    invoke-virtual {v0}, LLnc$c;->uzc()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LLnc$b;->this$0:LLnc;

    iget-object v1, v1, LLnc;->readTimeout:LLnc$c;

    invoke-virtual {v1}, LLnc$c;->uzc()V

    throw v0

    return-void
.end method
