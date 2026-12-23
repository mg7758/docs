.class public final Lync;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgnc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lync$a;
    }
.end annotation


# static fields
.field public static final CONNECTION:Ltoc;

.field public static final ENCODING:Ltoc;

.field public static final HOST:Ltoc;

.field public static final KEEP_ALIVE:Ltoc;

.field public static final OHi:Ltoc;

.field public static final PHi:Ltoc;

.field public static final PROXY_CONNECTION:Ltoc;

.field public static final QHi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltoc;",
            ">;"
        }
    .end annotation
.end field

.field public static final RHi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltoc;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSFER_ENCODING:Ltoc;


# instance fields
.field public final SHi:Lnmc$a;

.field public final connection:LFnc;

.field public final iHi:Ldnc;

.field public final protocol:Lsmc;

.field public uHc:LLnc;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    .line 1
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lync;->CONNECTION:Ltoc;

    const-string v0, "host"

    .line 2
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lync;->HOST:Ltoc;

    const-string v0, "keep-alive"

    .line 3
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lync;->KEEP_ALIVE:Ltoc;

    const-string v0, "proxy-connection"

    .line 4
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lync;->PROXY_CONNECTION:Ltoc;

    const-string v0, "transfer-encoding"

    .line 5
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lync;->TRANSFER_ENCODING:Ltoc;

    const-string v0, "te"

    .line 6
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lync;->OHi:Ltoc;

    const-string v0, "encoding"

    .line 7
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lync;->ENCODING:Ltoc;

    const-string v0, "upgrade"

    .line 8
    invoke-static {v0}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v0

    sput-object v0, Lync;->PHi:Ltoc;

    const/16 v0, 0xc

    .line 9
    new-array v0, v0, [Ltoc;

    sget-object v1, Lync;->CONNECTION:Ltoc;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lync;->HOST:Ltoc;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lync;->KEEP_ALIVE:Ltoc;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lync;->PROXY_CONNECTION:Ltoc;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lync;->OHi:Ltoc;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    sget-object v1, Lync;->TRANSFER_ENCODING:Ltoc;

    const/4 v7, 0x5

    aput-object v1, v0, v7

    sget-object v1, Lync;->ENCODING:Ltoc;

    const/4 v8, 0x6

    aput-object v1, v0, v8

    sget-object v1, Lync;->PHi:Ltoc;

    const/4 v9, 0x7

    aput-object v1, v0, v9

    sget-object v1, Lvnc;->vHi:Ltoc;

    const/16 v10, 0x8

    aput-object v1, v0, v10

    sget-object v1, Lvnc;->uHd:Ltoc;

    const/16 v11, 0x9

    aput-object v1, v0, v11

    sget-object v1, Lvnc;->wHi:Ltoc;

    const/16 v11, 0xa

    aput-object v1, v0, v11

    sget-object v1, Lvnc;->xHi:Ltoc;

    const/16 v11, 0xb

    aput-object v1, v0, v11

    invoke-static {v0}, LKmc;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lync;->QHi:Ljava/util/List;

    .line 10
    new-array v0, v10, [Ltoc;

    sget-object v1, Lync;->CONNECTION:Ltoc;

    aput-object v1, v0, v2

    sget-object v1, Lync;->HOST:Ltoc;

    aput-object v1, v0, v3

    sget-object v1, Lync;->KEEP_ALIVE:Ltoc;

    aput-object v1, v0, v4

    sget-object v1, Lync;->PROXY_CONNECTION:Ltoc;

    aput-object v1, v0, v5

    sget-object v1, Lync;->OHi:Ltoc;

    aput-object v1, v0, v6

    sget-object v1, Lync;->TRANSFER_ENCODING:Ltoc;

    aput-object v1, v0, v7

    sget-object v1, Lync;->ENCODING:Ltoc;

    aput-object v1, v0, v8

    sget-object v1, Lync;->PHi:Ltoc;

    aput-object v1, v0, v9

    invoke-static {v0}, LKmc;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lync;->RHi:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lrmc;Lnmc$a;Ldnc;LFnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lync;->SHi:Lnmc$a;

    .line 3
    iput-object p3, p0, Lync;->iHi:Ldnc;

    .line 4
    iput-object p4, p0, Lync;->connection:LFnc;

    .line 5
    invoke-virtual {p1}, Lrmc;->Bvc()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lsmc;->oxi:Lsmc;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lsmc;->oxi:Lsmc;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lsmc;->nxi:Lsmc;

    :goto_0
    iput-object p1, p0, Lync;->protocol:Lsmc;

    return-void
.end method

.method public static a(Ljava/util/List;Lsmc;)Lzmc$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvnc;",
            ">;",
            "Lsmc;",
            ")",
            "Lzmc$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Llmc$a;

    invoke-direct {v0}, Llmc$a;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    move-object v0, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 4
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvnc;

    if-nez v5, :cond_0

    if-eqz v0, :cond_2

    .line 5
    iget v5, v0, Lpnc;->code:I

    const/16 v6, 0x64

    if-ne v5, v6, :cond_2

    .line 6
    new-instance v0, Llmc$a;

    invoke-direct {v0}, Llmc$a;-><init>()V

    move-object v4, v0

    move-object v0, v2

    goto :goto_1

    .line 7
    :cond_0
    iget-object v6, v5, Lvnc;->name:Ltoc;

    .line 8
    iget-object v5, v5, Lvnc;->value:Ltoc;

    invoke-virtual {v5}, Ltoc;->dzc()Ljava/lang/String;

    move-result-object v5

    .line 9
    sget-object v7, Lvnc;->RESPONSE_STATUS:Ltoc;

    invoke-virtual {v6, v7}, Ltoc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HTTP/1.1 "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpnc;->parse(Ljava/lang/String;)Lpnc;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_1
    sget-object v7, Lync;->RHi:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 12
    sget-object v7, LGmc;->instance:LGmc;

    invoke-virtual {v6}, Ltoc;->dzc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v4, v6, v5}, LGmc;->a(Llmc$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 13
    new-instance p0, Lzmc$a;

    invoke-direct {p0}, Lzmc$a;-><init>()V

    .line 14
    invoke-virtual {p0, p1}, Lzmc$a;->a(Lsmc;)Lzmc$a;

    iget p1, v0, Lpnc;->code:I

    .line 15
    invoke-virtual {p0, p1}, Lzmc$a;->code(I)Lzmc$a;

    iget-object p1, v0, Lpnc;->message:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, p1}, Lzmc$a;->message(Ljava/lang/String;)Lzmc$a;

    .line 17
    invoke-virtual {v4}, Llmc$a;->build()Llmc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzmc$a;->d(Llmc;)Lzmc$a;

    return-object p0

    .line 18
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method public static n(Lumc;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lumc;",
            ")",
            "Ljava/util/List<",
            "Lvnc;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lumc;->Zwc()Llmc;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Llmc;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v2, Lvnc;

    sget-object v3, Lvnc;->vHi:Ltoc;

    invoke-virtual {p0}, Lumc;->method()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lvnc;-><init>(Ltoc;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v2, Lvnc;

    sget-object v3, Lvnc;->uHd:Ltoc;

    invoke-virtual {p0}, Lumc;->Hvc()Lmmc;

    move-result-object v4

    invoke-static {v4}, Lnnc;->e(Lmmc;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lvnc;-><init>(Ltoc;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    .line 5
    invoke-virtual {p0, v2}, Lumc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Lvnc;

    sget-object v4, Lvnc;->xHi:Ltoc;

    invoke-direct {v3, v4, v2}, Lvnc;-><init>(Ltoc;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    new-instance v2, Lvnc;

    sget-object v3, Lvnc;->wHi:Ltoc;

    invoke-virtual {p0}, Lumc;->Hvc()Lmmc;

    move-result-object p0

    invoke-virtual {p0}, Lmmc;->_vc()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lvnc;-><init>(Ltoc;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0}, Llmc;->size()I

    move-result v2

    :goto_0
    if-ge p0, v2, :cond_2

    .line 9
    invoke-virtual {v0, p0}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltoc;->yF(Ljava/lang/String;)Ltoc;

    move-result-object v3

    .line 10
    sget-object v4, Lync;->QHi:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    new-instance v4, Lvnc;

    invoke-virtual {v0, p0}, Llmc;->zD(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lvnc;-><init>(Ltoc;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public Vk()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lync;->connection:LFnc;

    invoke-virtual {v0}, LFnc;->flush()V

    return-void
.end method

.method public a(Lumc;J)LMoc;
    .locals 0

    .line 1
    iget-object p1, p0, Lync;->uHc:LLnc;

    invoke-virtual {p1}, LLnc;->oyc()LMoc;

    move-result-object p1

    return-object p1
.end method

.method public c(Lzmc;)LBmc;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lync;->iHi:Ldnc;

    iget-object v1, v0, Ldnc;->xFi:Limc;

    iget-object v0, v0, Ldnc;->VGi:LRlc;

    invoke-virtual {v1, v0}, Limc;->f(LRlc;)V

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ljnc;->l(Lzmc;)J

    move-result-wide v1

    .line 4
    new-instance p1, Lync$a;

    iget-object v3, p0, Lync;->uHc:LLnc;

    invoke-virtual {v3}, LLnc;->getSource()LNoc;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Lync$a;-><init>(Lync;LNoc;)V

    .line 5
    new-instance v3, Lmnc;

    invoke-static {p1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Lmnc;-><init>(Ljava/lang/String;JLsoc;)V

    return-object v3
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lync;->uHc:LLnc;

    if-eqz v0, :cond_0

    sget-object v1, Lunc;->CANCEL:Lunc;

    invoke-virtual {v0, v1}, LLnc;->d(Lunc;)V

    :cond_0
    return-void
.end method

.method public d(Lumc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lync;->uHc:LLnc;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lumc;->body()Lymc;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Lync;->n(Lumc;)Ljava/util/List;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lync;->connection:LFnc;

    invoke-virtual {v1, p1, v0}, LFnc;->r(Ljava/util/List;Z)LLnc;

    move-result-object p1

    iput-object p1, p0, Lync;->uHc:LLnc;

    .line 5
    iget-object p1, p0, Lync;->uHc:LLnc;

    invoke-virtual {p1}, LLnc;->qyc()LPoc;

    move-result-object p1

    iget-object v0, p0, Lync;->SHi:Lnmc$a;

    invoke-interface {v0}, Lnmc$a;->Mb()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, LPoc;->f(JLjava/util/concurrent/TimeUnit;)LPoc;

    .line 6
    iget-object p1, p0, Lync;->uHc:LLnc;

    invoke-virtual {p1}, LLnc;->uyc()LPoc;

    move-result-object p1

    iget-object v0, p0, Lync;->SHi:Lnmc$a;

    invoke-interface {v0}, Lnmc$a;->di()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, LPoc;->f(JLjava/util/concurrent/TimeUnit;)LPoc;

    return-void
.end method

.method public ma(Z)Lzmc$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lync;->uHc:LLnc;

    invoke-virtual {v0}, LLnc;->syc()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lync;->protocol:Lsmc;

    invoke-static {v0, v1}, Lync;->a(Ljava/util/List;Lsmc;)Lzmc$a;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, LGmc;->instance:LGmc;

    invoke-virtual {p1, v0}, LGmc;->a(Lzmc$a;)I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public rb()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lync;->uHc:LLnc;

    invoke-virtual {v0}, LLnc;->oyc()LMoc;

    move-result-object v0

    invoke-interface {v0}, LMoc;->close()V

    return-void
.end method
