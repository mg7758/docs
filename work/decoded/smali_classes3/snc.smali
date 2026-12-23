.class public final Lsnc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgnc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsnc$f;,
        Lsnc$c;,
        Lsnc$e;,
        Lsnc$a;,
        Lsnc$b;,
        Lsnc$d;
    }
.end annotation


# instance fields
.field public final PVc:Lrmc;

.field public final iHi:Ldnc;

.field public final sHi:Lroc;

.field public final source:Lsoc;

.field public state:I

.field public tHi:J


# direct methods
.method public constructor <init>(Lrmc;Ldnc;Lsoc;Lroc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsnc;->state:I

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, Lsnc;->tHi:J

    .line 4
    iput-object p1, p0, Lsnc;->PVc:Lrmc;

    .line 5
    iput-object p2, p0, Lsnc;->iHi:Ldnc;

    .line 6
    iput-object p3, p0, Lsnc;->source:Lsoc;

    .line 7
    iput-object p4, p0, Lsnc;->sHi:Lroc;

    return-void
.end method


# virtual methods
.method public Qc(J)LMoc;
    .locals 2

    .line 1
    iget v0, p0, Lsnc;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsnc;->state:I

    .line 3
    new-instance v0, Lsnc$d;

    invoke-direct {v0, p0, p1, p2}, Lsnc$d;-><init>(Lsnc;J)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lsnc;->state:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Rc(J)LNoc;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lsnc;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lsnc;->state:I

    .line 3
    new-instance v0, Lsnc$e;

    invoke-direct {v0, p0, p1, p2}, Lsnc$e;-><init>(Lsnc;J)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lsnc;->state:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Vk()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsnc;->sHi:Lroc;

    invoke-interface {v0}, Lroc;->flush()V

    return-void
.end method

.method public Wxc()LMoc;
    .locals 3

    .line 1
    iget v0, p0, Lsnc;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsnc;->state:I

    .line 3
    new-instance v0, Lsnc$b;

    invoke-direct {v0, p0}, Lsnc$b;-><init>(Lsnc;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lsnc;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Xxc()LNoc;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lsnc;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lsnc;->iHi:Ldnc;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    .line 3
    iput v1, p0, Lsnc;->state:I

    .line 4
    invoke-virtual {v0}, Ldnc;->Qxc()V

    .line 5
    new-instance v0, Lsnc$f;

    invoke-direct {v0, p0}, Lsnc$f;-><init>(Lsnc;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "streamAllocation == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lsnc;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Yxc()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsnc;->source:Lsoc;

    iget-wide v1, p0, Lsnc;->tHi:J

    invoke-interface {v0, v1, v2}, Lsoc;->g(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lsnc;->tHi:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lsnc;->tHi:J

    return-object v0
.end method

.method public Zxc()Llmc;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Llmc$a;

    invoke-direct {v0}, Llmc$a;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lsnc;->Yxc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object v2, LGmc;->instance:LGmc;

    invoke-virtual {v2, v0, v1}, LGmc;->a(Llmc$a;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Llmc$a;->build()Llmc;

    move-result-object v0

    return-object v0
.end method

.method public a(Lumc;J)LMoc;
    .locals 2

    const-string v0, "chunked"

    const-string v1, "Transfer-Encoding"

    .line 1
    invoke-virtual {p1, v1}, Lumc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lsnc;->Wxc()LMoc;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p2, p3}, Lsnc;->Qc(J)LMoc;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lwoc;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Lwoc;->delegate()LPoc;

    move-result-object v0

    .line 6
    sget-object v1, LPoc;->NONE:LPoc;

    invoke-virtual {p1, v1}, Lwoc;->a(LPoc;)Lwoc;

    .line 7
    invoke-virtual {v0}, LPoc;->mzc()LPoc;

    .line 8
    invoke-virtual {v0}, LPoc;->nzc()LPoc;

    return-void
.end method

.method public b(Llmc;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lsnc;->state:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lsnc;->sHi:Lroc;

    invoke-interface {v0, p2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lroc;->ea(Ljava/lang/String;)Lroc;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1}, Llmc;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_0

    .line 4
    iget-object v1, p0, Lsnc;->sHi:Lroc;

    invoke-virtual {p1, p2}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    const-string v2, ": "

    .line 5
    invoke-interface {v1, v2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    .line 6
    invoke-virtual {p1, p2}, Llmc;->zD(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    const-string v2, "\r\n"

    .line 7
    invoke-interface {v1, v2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lsnc;->sHi:Lroc;

    const-string p2, "\r\n"

    invoke-interface {p1, p2}, Lroc;->ea(Ljava/lang/String;)Lroc;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lsnc;->state:I

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lsnc;->state:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public c(Lzmc;)LBmc;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsnc;->iHi:Ldnc;

    iget-object v1, v0, Ldnc;->xFi:Limc;

    iget-object v0, v0, Ldnc;->VGi:LRlc;

    invoke-virtual {v1, v0}, Limc;->f(LRlc;)V

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ljnc;->m(Lzmc;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lsnc;->Rc(J)LNoc;

    move-result-object p1

    .line 5
    new-instance v3, Lmnc;

    invoke-static {p1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Lmnc;-><init>(Ljava/lang/String;JLsoc;)V

    return-object v3

    :cond_0
    const-string v1, "chunked"

    const-string v2, "Transfer-Encoding"

    .line 6
    invoke-virtual {p1, v2}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object p1

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsnc;->g(Lmmc;)LNoc;

    move-result-object p1

    .line 8
    new-instance v1, Lmnc;

    invoke-static {p1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object p1

    invoke-direct {v1, v0, v2, v3, p1}, Lmnc;-><init>(Ljava/lang/String;JLsoc;)V

    return-object v1

    .line 9
    :cond_1
    invoke-static {p1}, Ljnc;->l(Lzmc;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0, v4, v5}, Lsnc;->Rc(J)LNoc;

    move-result-object p1

    .line 11
    new-instance v1, Lmnc;

    invoke-static {p1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object p1

    invoke-direct {v1, v0, v4, v5, p1}, Lmnc;-><init>(Ljava/lang/String;JLsoc;)V

    return-object v1

    .line 12
    :cond_2
    new-instance p1, Lmnc;

    invoke-virtual {p0}, Lsnc;->Xxc()LNoc;

    move-result-object v1

    invoke-static {v1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object v1

    invoke-direct {p1, v0, v2, v3, v1}, Lmnc;-><init>(Ljava/lang/String;JLsoc;)V

    return-object p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsnc;->iHi:Ldnc;

    invoke-virtual {v0}, Ldnc;->Hj()L_mc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, L_mc;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Lumc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsnc;->iHi:Ldnc;

    .line 2
    invoke-virtual {v0}, Ldnc;->Hj()L_mc;

    move-result-object v0

    invoke-virtual {v0}, L_mc;->Ad()LCmc;

    move-result-object v0

    invoke-virtual {v0}, LCmc;->Cvc()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lnnc;->a(Lumc;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lumc;->Zwc()Llmc;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lsnc;->b(Llmc;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lmmc;)LNoc;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lsnc;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lsnc;->state:I

    .line 3
    new-instance v0, Lsnc$c;

    invoke-direct {v0, p0, p1}, Lsnc$c;-><init>(Lsnc;Lmmc;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsnc;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isClosed()Z
    .locals 2

    .line 1
    iget v0, p0, Lsnc;->state:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ma(Z)Lzmc$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lsnc;->state:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsnc;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lsnc;->Yxc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpnc;->parse(Ljava/lang/String;)Lpnc;

    move-result-object v0

    .line 4
    new-instance v2, Lzmc$a;

    invoke-direct {v2}, Lzmc$a;-><init>()V

    iget-object v3, v0, Lpnc;->protocol:Lsmc;

    .line 5
    invoke-virtual {v2, v3}, Lzmc$a;->a(Lsmc;)Lzmc$a;

    iget v3, v0, Lpnc;->code:I

    .line 6
    invoke-virtual {v2, v3}, Lzmc$a;->code(I)Lzmc$a;

    iget-object v3, v0, Lpnc;->message:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3}, Lzmc$a;->message(Ljava/lang/String;)Lzmc$a;

    .line 8
    invoke-virtual {p0}, Lsnc;->Zxc()Llmc;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzmc$a;->d(Llmc;)Lzmc$a;

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    .line 9
    iget p1, v0, Lpnc;->code:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_2
    iget p1, v0, Lpnc;->code:I

    if-ne p1, v3, :cond_3

    .line 11
    iput v1, p0, Lsnc;->state:I

    return-object v2

    :cond_3
    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lsnc;->state:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lsnc;->iHi:Ldnc;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    throw v0
.end method

.method public rb()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsnc;->sHi:Lroc;

    invoke-interface {v0}, Lroc;->flush()V

    return-void
.end method
