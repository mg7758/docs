.class public final Lsnc$d;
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
    name = "FixedLengthSink"
.end annotation


# instance fields
.field public closed:Z

.field public qHi:J

.field public final rHc:Lwoc;

.field public final synthetic this$0:Lsnc;


# direct methods
.method public constructor <init>(Lsnc;J)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsnc$d;->this$0:Lsnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lwoc;

    iget-object v0, p0, Lsnc$d;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    invoke-interface {v0}, LMoc;->Pb()LPoc;

    move-result-object v0

    invoke-direct {p1, v0}, Lwoc;-><init>(LPoc;)V

    iput-object p1, p0, Lsnc$d;->rHc:Lwoc;

    .line 3
    iput-wide p2, p0, Lsnc$d;->qHi:J

    return-void
.end method


# virtual methods
.method public Pb()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lsnc$d;->rHc:Lwoc;

    return-object v0
.end method

.method public b(Lqoc;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lsnc$d;->closed:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lqoc;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, LKmc;->c(JJJ)V

    .line 3
    iget-wide v0, p0, Lsnc$d;->qHi:J

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    .line 4
    iget-object v0, p0, Lsnc$d;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    invoke-interface {v0, p1, p2, p3}, LMoc;->b(Lqoc;J)V

    .line 5
    iget-wide v0, p0, Lsnc$d;->qHi:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lsnc$d;->qHi:J

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsnc$d;->qHi:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes but received "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-boolean v0, p0, Lsnc$d;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsnc$d;->closed:Z

    .line 3
    iget-wide v0, p0, Lsnc$d;->qHi:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 4
    iget-object v0, p0, Lsnc$d;->this$0:Lsnc;

    iget-object v1, p0, Lsnc$d;->rHc:Lwoc;

    invoke-virtual {v0, v1}, Lsnc;->a(Lwoc;)V

    .line 5
    iget-object v0, p0, Lsnc$d;->this$0:Lsnc;

    const/4 v1, 0x3

    iput v1, v0, Lsnc;->state:I

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lsnc$d;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lsnc$d;->this$0:Lsnc;

    iget-object v0, v0, Lsnc;->sHi:Lroc;

    invoke-interface {v0}, Lroc;->flush()V

    return-void
.end method
