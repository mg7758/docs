.class public final Lsnc$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMoc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ChunkedSink"
.end annotation


# instance fields
.field public closed:Z

.field public final rHc:Lwoc;

.field public final synthetic this$0:Lsnc;


# direct methods
.method public constructor <init>(Lsnc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsnc$b;->this$0:Lsnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lwoc;

    iget-object v0, p0, Lsnc$b;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    invoke-interface {v0}, LMoc;->Pb()LPoc;

    move-result-object v0

    invoke-direct {p1, v0}, Lwoc;-><init>(LPoc;)V

    iput-object p1, p0, Lsnc$b;->rHc:Lwoc;

    return-void
.end method


# virtual methods
.method public Pb()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lsnc$b;->rHc:Lwoc;

    return-object v0
.end method

.method public b(Lqoc;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lsnc$b;->closed:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lsnc$b;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    invoke-interface {v0, p2, p3}, Lroc;->s(J)Lroc;

    .line 3
    iget-object v0, p0, Lsnc$b;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    .line 4
    iget-object v0, p0, Lsnc$b;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    invoke-interface {v0, p1, p2, p3}, LMoc;->b(Lqoc;J)V

    .line 5
    iget-object p1, p0, Lsnc$b;->this$0:Lsnc;

    iget-object p1, p1, Lsnc;->sHi:Lroc;

    const-string p2, "\r\n"

    invoke-interface {p1, p2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lsnc$b;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iput-boolean v0, p0, Lsnc$b;->closed:Z

    .line 3
    iget-object v0, p0, Lsnc$b;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    .line 4
    iget-object v0, p0, Lsnc$b;->this$0:Lsnc;

    iget-object v1, p0, Lsnc$b;->rHc:Lwoc;

    invoke-virtual {v0, v1}, Lsnc;->a(Lwoc;)V

    .line 5
    iget-object v0, p0, Lsnc$b;->this$0:Lsnc;

    const/4 v1, 0x3

    iput v1, v0, Lsnc;->state:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lsnc$b;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lsnc$b;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    invoke-interface {v0}, Lroc;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
