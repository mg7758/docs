.class public final LOlc$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOlc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# static fields
.field public static final EBi:Ljava/lang/String;

.field public static final FBi:Ljava/lang/String;


# instance fields
.field public final GBi:Llmc;

.field public final HBi:Ljava/lang/String;

.field public final IBi:Llmc;

.field public final JBi:Lkmc;

.field public final KBi:J

.field public final LBi:J

.field public final code:I

.field public final message:Ljava/lang/String;

.field public final protocol:Lsmc;

.field public final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v1

    invoke-virtual {v1}, LZnc;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Sent-Millis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LOlc$c;->EBi:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v1

    invoke-virtual {v1}, LZnc;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Received-Millis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LOlc$c;->FBi:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNoc;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LOlc$c;->url:Ljava/lang/String;

    .line 4
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LOlc$c;->HBi:Ljava/lang/String;

    .line 5
    new-instance v1, Llmc$a;

    invoke-direct {v1}, Llmc$a;-><init>()V

    .line 6
    invoke-static {v0}, LOlc;->b(Lsoc;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    .line 7
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Llmc$a;->HE(Ljava/lang/String;)Llmc$a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Llmc$a;->build()Llmc;

    move-result-object v1

    iput-object v1, p0, LOlc$c;->GBi:Llmc;

    .line 9
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpnc;->parse(Ljava/lang/String;)Lpnc;

    move-result-object v1

    .line 10
    iget-object v2, v1, Lpnc;->protocol:Lsmc;

    iput-object v2, p0, LOlc$c;->protocol:Lsmc;

    .line 11
    iget v2, v1, Lpnc;->code:I

    iput v2, p0, LOlc$c;->code:I

    .line 12
    iget-object v1, v1, Lpnc;->message:Ljava/lang/String;

    iput-object v1, p0, LOlc$c;->message:Ljava/lang/String;

    .line 13
    new-instance v1, Llmc$a;

    invoke-direct {v1}, Llmc$a;-><init>()V

    .line 14
    invoke-static {v0}, LOlc;->b(Lsoc;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    .line 15
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Llmc$a;->HE(Ljava/lang/String;)Llmc$a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 16
    :cond_1
    sget-object v2, LOlc$c;->EBi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Llmc$a;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    sget-object v3, LOlc$c;->FBi:Ljava/lang/String;

    invoke-virtual {v1, v3}, Llmc$a;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    sget-object v4, LOlc$c;->EBi:Ljava/lang/String;

    invoke-virtual {v1, v4}, Llmc$a;->IE(Ljava/lang/String;)Llmc$a;

    .line 19
    sget-object v4, LOlc$c;->FBi:Ljava/lang/String;

    invoke-virtual {v1, v4}, Llmc$a;->IE(Ljava/lang/String;)Llmc$a;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    .line 20
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide v6, v4

    .line 21
    :goto_2
    iput-wide v6, p0, LOlc$c;->KBi:J

    if-eqz v3, :cond_3

    .line 22
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 23
    :cond_3
    iput-wide v4, p0, LOlc$c;->LBi:J

    .line 24
    invoke-virtual {v1}, Llmc$a;->build()Llmc;

    move-result-object v1

    iput-object v1, p0, LOlc$c;->IBi:Llmc;

    .line 25
    invoke-virtual {p0}, LOlc$c;->Ivc()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 26
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5

    .line 28
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, LWlc;->xE(Ljava/lang/String;)LWlc;

    move-result-object v1

    .line 30
    invoke-virtual {p0, v0}, LOlc$c;->a(Lsoc;)Ljava/util/List;

    move-result-object v2

    .line 31
    invoke-virtual {p0, v0}, LOlc$c;->a(Lsoc;)Ljava/util/List;

    move-result-object v3

    .line 32
    invoke-interface {v0}, Lsoc;->Th()Z

    move-result v4

    if-nez v4, :cond_4

    .line 33
    invoke-interface {v0}, Lsoc;->He()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDmc;->xE(Ljava/lang/String;)LDmc;

    move-result-object v0

    goto :goto_3

    .line 34
    :cond_4
    sget-object v0, LDmc;->uxi:LDmc;

    .line 35
    :goto_3
    invoke-static {v0, v1, v2, v3}, Lkmc;->a(LDmc;LWlc;Ljava/util/List;Ljava/util/List;)Lkmc;

    move-result-object v0

    iput-object v0, p0, LOlc$c;->JBi:Lkmc;

    goto :goto_4

    .line 36
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, LOlc$c;->JBi:Lkmc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :goto_4
    invoke-interface {p1}, LNoc;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LNoc;->close()V

    throw v0

    return-void
.end method

.method public constructor <init>(Lzmc;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v0

    invoke-virtual {v0}, Lumc;->Hvc()Lmmc;

    move-result-object v0

    invoke-virtual {v0}, Lmmc;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LOlc$c;->url:Ljava/lang/String;

    .line 41
    invoke-static {p1}, Ljnc;->p(Lzmc;)Llmc;

    move-result-object v0

    iput-object v0, p0, LOlc$c;->GBi:Llmc;

    .line 42
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v0

    invoke-virtual {v0}, Lumc;->method()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LOlc$c;->HBi:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lzmc;->Wa()Lsmc;

    move-result-object v0

    iput-object v0, p0, LOlc$c;->protocol:Lsmc;

    .line 44
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result v0

    iput v0, p0, LOlc$c;->code:I

    .line 45
    invoke-virtual {p1}, Lzmc;->message()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LOlc$c;->message:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Lzmc;->Zwc()Llmc;

    move-result-object v0

    iput-object v0, p0, LOlc$c;->IBi:Llmc;

    .line 47
    invoke-virtual {p1}, Lzmc;->tg()Lkmc;

    move-result-object v0

    iput-object v0, p0, LOlc$c;->JBi:Lkmc;

    .line 48
    invoke-virtual {p1}, Lzmc;->Axc()J

    move-result-wide v0

    iput-wide v0, p0, LOlc$c;->KBi:J

    .line 49
    invoke-virtual {p1}, Lzmc;->zxc()J

    move-result-wide v0

    iput-wide v0, p0, LOlc$c;->LBi:J

    return-void
.end method


# virtual methods
.method public final Ivc()Z
    .locals 2

    .line 1
    iget-object v0, p0, LOlc$c;->url:Ljava/lang/String;

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final a(Lsoc;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsoc;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-static {p1}, LOlc;->b(Lsoc;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 39
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 40
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 42
    invoke-interface {p1}, Lsoc;->He()Ljava/lang/String;

    move-result-object v4

    .line 43
    new-instance v5, Lqoc;

    invoke-direct {v5}, Lqoc;-><init>()V

    .line 44
    invoke-static {v4}, Ltoc;->decodeBase64(Ljava/lang/String;)Ltoc;

    move-result-object v4

    invoke-virtual {v5, v4}, Lqoc;->g(Ltoc;)Lqoc;

    .line 45
    invoke-virtual {v5}, Lqoc;->rn()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p1

    .line 46
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public a(LUmc$c;)Lzmc;
    .locals 5

    .line 55
    iget-object v0, p0, LOlc$c;->IBi:Llmc;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Llmc;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object v1, p0, LOlc$c;->IBi:Llmc;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Llmc;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    new-instance v2, Lumc$a;

    invoke-direct {v2}, Lumc$a;-><init>()V

    iget-object v3, p0, LOlc$c;->url:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v3}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    iget-object v3, p0, LOlc$c;->HBi:Ljava/lang/String;

    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v3, v4}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    iget-object v3, p0, LOlc$c;->GBi:Llmc;

    .line 60
    invoke-virtual {v2, v3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 61
    invoke-virtual {v2}, Lumc$a;->build()Lumc;

    move-result-object v2

    .line 62
    new-instance v3, Lzmc$a;

    invoke-direct {v3}, Lzmc$a;-><init>()V

    .line 63
    invoke-virtual {v3, v2}, Lzmc$a;->l(Lumc;)Lzmc$a;

    iget-object v2, p0, LOlc$c;->protocol:Lsmc;

    .line 64
    invoke-virtual {v3, v2}, Lzmc$a;->a(Lsmc;)Lzmc$a;

    iget v2, p0, LOlc$c;->code:I

    .line 65
    invoke-virtual {v3, v2}, Lzmc$a;->code(I)Lzmc$a;

    iget-object v2, p0, LOlc$c;->message:Ljava/lang/String;

    .line 66
    invoke-virtual {v3, v2}, Lzmc$a;->message(Ljava/lang/String;)Lzmc$a;

    iget-object v2, p0, LOlc$c;->IBi:Llmc;

    .line 67
    invoke-virtual {v3, v2}, Lzmc$a;->d(Llmc;)Lzmc$a;

    new-instance v2, LOlc$b;

    invoke-direct {v2, p1, v0, v1}, LOlc$b;-><init>(LUmc$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {v3, v2}, Lzmc$a;->a(LBmc;)Lzmc$a;

    iget-object p1, p0, LOlc$c;->JBi:Lkmc;

    .line 69
    invoke-virtual {v3, p1}, Lzmc$a;->a(Lkmc;)Lzmc$a;

    iget-wide v0, p0, LOlc$c;->KBi:J

    .line 70
    invoke-virtual {v3, v0, v1}, Lzmc$a;->Oc(J)Lzmc$a;

    iget-wide v0, p0, LOlc$c;->LBi:J

    .line 71
    invoke-virtual {v3, v0, v1}, Lzmc$a;->Nc(J)Lzmc$a;

    .line 72
    invoke-virtual {v3}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    return-object p1
.end method

.method public a(LUmc$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, LUmc$a;->HD(I)LMoc;

    move-result-object p1

    invoke-static {p1}, LDoc;->b(LMoc;)Lroc;

    move-result-object p1

    .line 2
    iget-object v1, p0, LOlc$c;->url:Ljava/lang/String;

    invoke-interface {p1, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    const/16 v2, 0xa

    .line 3
    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    .line 4
    iget-object v1, p0, LOlc$c;->HBi:Ljava/lang/String;

    invoke-interface {p1, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    .line 5
    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    .line 6
    iget-object v1, p0, LOlc$c;->GBi:Llmc;

    invoke-virtual {v1}, Llmc;->size()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {p1, v3, v4}, Lroc;->l(J)Lroc;

    move-result-object v1

    .line 7
    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    .line 8
    iget-object v1, p0, LOlc$c;->GBi:Llmc;

    invoke-virtual {v1}, Llmc;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    iget-object v4, p0, LOlc$c;->GBi:Llmc;

    invoke-virtual {v4, v3}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v4

    const-string v5, ": "

    .line 10
    invoke-interface {v4, v5}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v4

    iget-object v5, p0, LOlc$c;->GBi:Llmc;

    .line 11
    invoke-virtual {v5, v3}, Llmc;->zD(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v4

    .line 12
    invoke-interface {v4, v2}, Lroc;->writeByte(I)Lroc;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lpnc;

    iget-object v3, p0, LOlc$c;->protocol:Lsmc;

    iget v4, p0, LOlc$c;->code:I

    iget-object v5, p0, LOlc$c;->message:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lpnc;-><init>(Lsmc;ILjava/lang/String;)V

    invoke-virtual {v1}, Lpnc;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v1

    .line 14
    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    .line 15
    iget-object v1, p0, LOlc$c;->IBi:Llmc;

    invoke-virtual {v1}, Llmc;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    int-to-long v3, v1

    invoke-interface {p1, v3, v4}, Lroc;->l(J)Lroc;

    move-result-object v1

    .line 16
    invoke-interface {v1, v2}, Lroc;->writeByte(I)Lroc;

    .line 17
    iget-object v1, p0, LOlc$c;->IBi:Llmc;

    invoke-virtual {v1}, Llmc;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    .line 18
    iget-object v3, p0, LOlc$c;->IBi:Llmc;

    invoke-virtual {v3, v0}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v3

    const-string v4, ": "

    .line 19
    invoke-interface {v3, v4}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v3

    iget-object v4, p0, LOlc$c;->IBi:Llmc;

    .line 20
    invoke-virtual {v4, v0}, Llmc;->zD(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v3

    .line 21
    invoke-interface {v3, v2}, Lroc;->writeByte(I)Lroc;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 22
    :cond_1
    sget-object v0, LOlc$c;->EBi:Ljava/lang/String;

    invoke-interface {p1, v0}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v0

    const-string v1, ": "

    .line 23
    invoke-interface {v0, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v0

    iget-wide v3, p0, LOlc$c;->KBi:J

    .line 24
    invoke-interface {v0, v3, v4}, Lroc;->l(J)Lroc;

    move-result-object v0

    .line 25
    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;

    .line 26
    sget-object v0, LOlc$c;->FBi:Ljava/lang/String;

    invoke-interface {p1, v0}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v0

    const-string v1, ": "

    .line 27
    invoke-interface {v0, v1}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v0

    iget-wide v3, p0, LOlc$c;->LBi:J

    .line 28
    invoke-interface {v0, v3, v4}, Lroc;->l(J)Lroc;

    move-result-object v0

    .line 29
    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;

    .line 30
    invoke-virtual {p0}, LOlc$c;->Ivc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 31
    invoke-interface {p1, v2}, Lroc;->writeByte(I)Lroc;

    .line 32
    iget-object v0, p0, LOlc$c;->JBi:Lkmc;

    invoke-virtual {v0}, Lkmc;->wwc()LWlc;

    move-result-object v0

    invoke-virtual {v0}, LWlc;->wtc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v0

    .line 33
    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;

    .line 34
    iget-object v0, p0, LOlc$c;->JBi:Lkmc;

    invoke-virtual {v0}, Lkmc;->zwc()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LOlc$c;->a(Lroc;Ljava/util/List;)V

    .line 35
    iget-object v0, p0, LOlc$c;->JBi:Lkmc;

    invoke-virtual {v0}, Lkmc;->xwc()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LOlc$c;->a(Lroc;Ljava/util/List;)V

    .line 36
    iget-object v0, p0, LOlc$c;->JBi:Lkmc;

    invoke-virtual {v0}, Lkmc;->Bwc()LDmc;

    move-result-object v0

    invoke-virtual {v0}, LDmc;->wtc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v0

    invoke-interface {v0, v2}, Lroc;->writeByte(I)Lroc;

    .line 37
    :cond_2
    invoke-interface {p1}, LMoc;->close()V

    return-void
.end method

.method public final a(Lroc;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lroc;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lroc;->l(J)Lroc;

    move-result-object v0

    const/16 v1, 0xa

    .line 48
    invoke-interface {v0, v1}, Lroc;->writeByte(I)Lroc;

    const/4 v0, 0x0

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    .line 50
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    .line 51
    invoke-static {v3}, Ltoc;->ka([B)Ltoc;

    move-result-object v3

    invoke-virtual {v3}, Ltoc;->Yyc()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-interface {p1, v3}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v3

    .line 53
    invoke-interface {v3, v1}, Lroc;->writeByte(I)Lroc;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 54
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/security/cert/CertificateEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    return-void
.end method

.method public b(Lumc;Lzmc;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LOlc$c;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v1}, Lmmc;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LOlc$c;->HBi:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lumc;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LOlc$c;->GBi:Llmc;

    .line 3
    invoke-static {p2, v0, p1}, Ljnc;->a(Lzmc;Llmc;Lumc;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
