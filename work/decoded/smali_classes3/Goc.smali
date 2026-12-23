.class public final LGoc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lroc;


# instance fields
.field public final buffer:Lqoc;

.field public closed:Z

.field public final sHi:LMoc;


# direct methods
.method public constructor <init>(LMoc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqoc;

    invoke-direct {v0}, Lqoc;-><init>()V

    iput-object v0, p0, LGoc;->buffer:Lqoc;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LGoc;->sHi:LMoc;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public Ia()Lroc;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0}, Lqoc;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v2, p0, LGoc;->sHi:LMoc;

    iget-object v3, p0, LGoc;->buffer:Lqoc;

    invoke-interface {v2, v3, v0, v1}, LMoc;->b(Lqoc;J)V

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Pb()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, LGoc;->sHi:LMoc;

    invoke-interface {v0}, LMoc;->Pb()LPoc;

    move-result-object v0

    return-object v0
.end method

.method public a(LNoc;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, LGoc;->buffer:Lqoc;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, LNoc;->c(Lqoc;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    .line 10
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    goto :goto_0

    :cond_0
    return-wide v0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public a(LNoc;J)Lroc;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    .line 12
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-interface {p1, v0, p2, p3}, LNoc;->c(Lqoc;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sub-long/2addr p2, v0

    .line 13
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return-object p0
.end method

.method public a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2, p3, p4}, Lqoc;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lqoc;

    .line 7
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2}, Lqoc;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lqoc;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2, p3}, Lqoc;->b(Lqoc;J)V

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bb(I)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->bb(I)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public buffer()Lqoc;
    .locals 1

    .line 1
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    return-object v0
.end method

.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, LGoc;->buffer:Lqoc;

    iget-wide v1, v1, Lqoc;->size:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 3
    iget-object v1, p0, LGoc;->sHi:LMoc;

    iget-object v2, p0, LGoc;->buffer:Lqoc;

    iget-object v3, p0, LGoc;->buffer:Lqoc;

    iget-wide v3, v3, Lqoc;->size:J

    invoke-interface {v1, v2, v3, v4}, LMoc;->b(Lqoc;J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    :goto_0
    :try_start_1
    iget-object v2, p0, LGoc;->sHi:LMoc;

    invoke-interface {v2}, LMoc;->close()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, LGoc;->closed:Z

    if-nez v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {v1}, LQoc;->o(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public dn()Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance v0, LFoc;

    invoke-direct {v0, p0}, LFoc;-><init>(LGoc;)V

    return-object v0
.end method

.method public e(J)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2}, Lqoc;->e(J)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ea(Ljava/lang/String;)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->ea(Ljava/lang/String;)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/lang/String;II)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2, p3}, Lqoc;->f(Ljava/lang/String;II)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public flush()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    iget-wide v1, v0, Lqoc;->size:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 3
    iget-object v3, p0, LGoc;->sHi:LMoc;

    invoke-interface {v3, v0, v1, v2}, LMoc;->b(Lqoc;J)V

    .line 4
    :cond_0
    iget-object v0, p0, LGoc;->sHi:LMoc;

    invoke-interface {v0}, LMoc;->flush()V

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ltoc;)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->g(Ltoc;)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public l(J)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2}, Lqoc;->l(J)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public lb(I)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->lb(I)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pc()Lroc;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0}, Lqoc;->Qyc()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v2, p0, LGoc;->sHi:LMoc;

    iget-object v3, p0, LGoc;->buffer:Lqoc;

    invoke-interface {v2, v3, v0, v1}, LMoc;->b(Lqoc;J)V

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(I)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->s(I)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(J)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2}, Lqoc;->s(J)Lqoc;

    .line 7
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGoc;->sHi:LMoc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 11
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    return p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->write([B)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2, p3}, Lqoc;->write([BII)Lqoc;

    .line 7
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeByte(I)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->writeByte(I)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeInt(I)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->writeInt(I)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeLong(J)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1, p2}, Lqoc;->writeLong(J)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeShort(I)Lroc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LGoc;->closed:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGoc;->buffer:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->writeShort(I)Lqoc;

    .line 3
    invoke-virtual {p0}, LGoc;->pc()Lroc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
