.class public final LNmc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lnmc;


# instance fields
.field public final cache:LWmc;


# direct methods
.method public constructor <init>(LWmc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNmc;->cache:LWmc;

    return-void
.end method

.method public static a(Llmc;Llmc;)Llmc;
    .locals 7

    .line 10
    new-instance v0, Llmc$a;

    invoke-direct {v0}, Llmc$a;-><init>()V

    .line 11
    invoke-virtual {p0}, Llmc;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    invoke-virtual {p0, v3}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p0, v3}, Llmc;->zD(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Warning"

    .line 14
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-static {v4}, LNmc;->jF(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4}, LNmc;->kF(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 16
    invoke-virtual {p1, v4}, Llmc;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    .line 17
    :cond_1
    sget-object v6, LGmc;->instance:LGmc;

    invoke-virtual {v6, v0, v4, v5}, LGmc;->a(Llmc$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p1}, Llmc;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_5

    .line 19
    invoke-virtual {p1, v2}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, LNmc;->jF(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, LNmc;->kF(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    sget-object v3, LGmc;->instance:LGmc;

    invoke-virtual {p1, v2}, Llmc;->zD(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, LGmc;->a(Llmc$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 22
    :cond_5
    invoke-virtual {v0}, Llmc$a;->build()Llmc;

    move-result-object p0

    return-object p0
.end method

.method public static jF(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Content-Length"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Encoding"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static k(Lzmc;)Lzmc;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lzmc;->body()LBmc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzmc$a;->a(LBmc;)Lzmc$a;

    invoke-virtual {p0}, Lzmc$a;->build()Lzmc;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static kF(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(LOmc;Lzmc;)Lzmc;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    .line 1
    :cond_0
    invoke-interface {p1}, LOmc;->body()LMoc;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    .line 2
    :cond_1
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object v1

    invoke-virtual {v1}, LBmc;->source()Lsoc;

    move-result-object v1

    .line 3
    invoke-static {v0}, LDoc;->b(LMoc;)Lroc;

    move-result-object v0

    .line 4
    new-instance v2, LMmc;

    invoke-direct {v2, p0, v1, p1, v0}, LMmc;-><init>(LNmc;Lsoc;LOmc;Lroc;)V

    const-string p1, "Content-Type"

    .line 5
    invoke-virtual {p2, p1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->contentLength()J

    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object p2

    new-instance v3, Lmnc;

    .line 8
    invoke-static {v2}, LDoc;->b(LNoc;)Lsoc;

    move-result-object v2

    invoke-direct {v3, p1, v0, v1, v2}, Lmnc;-><init>(Ljava/lang/String;JLsoc;)V

    invoke-virtual {p2, v3}, Lzmc$a;->a(LBmc;)Lzmc$a;

    .line 9
    invoke-virtual {p2}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    return-object p1
.end method

.method public intercept(Lnmc$a;)Lzmc;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNmc;->cache:LWmc;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object v1

    invoke-interface {v0, v1}, LWmc;->e(Lumc;)Lzmc;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    new-instance v3, LPmc$a;

    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4, v0}, LPmc$a;-><init>(JLumc;Lzmc;)V

    invoke-virtual {v3}, LPmc$a;->get()LPmc;

    move-result-object v1

    .line 5
    iget-object v2, v1, LPmc;->GGi:Lumc;

    .line 6
    iget-object v3, v1, LPmc;->QFi:Lzmc;

    .line 7
    iget-object v4, p0, LNmc;->cache:LWmc;

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {v4, v1}, LWmc;->a(LPmc;)V

    :cond_1
    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v1

    invoke-static {v1}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    :cond_2
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    .line 10
    new-instance v0, Lzmc$a;

    invoke-direct {v0}, Lzmc$a;-><init>()V

    .line 11
    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzmc$a;->l(Lumc;)Lzmc$a;

    sget-object p1, Lsmc;->HTTP_1_1:Lsmc;

    .line 12
    invoke-virtual {v0, p1}, Lzmc$a;->a(Lsmc;)Lzmc$a;

    const/16 p1, 0x1f8

    .line 13
    invoke-virtual {v0, p1}, Lzmc$a;->code(I)Lzmc$a;

    const-string p1, "Unsatisfiable Request (only-if-cached)"

    .line 14
    invoke-virtual {v0, p1}, Lzmc$a;->message(Ljava/lang/String;)Lzmc$a;

    sget-object p1, LKmc;->kGi:LBmc;

    .line 15
    invoke-virtual {v0, p1}, Lzmc$a;->a(LBmc;)Lzmc$a;

    const-wide/16 v1, -0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lzmc$a;->Oc(J)Lzmc$a;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzmc$a;->Nc(J)Lzmc$a;

    .line 18
    invoke-virtual {v0}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    .line 19
    invoke-virtual {v3}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object p1

    .line 20
    invoke-static {v3}, LNmc;->k(Lzmc;)Lzmc;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzmc$a;->g(Lzmc;)Lzmc$a;

    .line 21
    invoke-virtual {p1}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    :try_start_0
    invoke-interface {p1, v2}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v3, :cond_7

    .line 24
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result v0

    const/16 v1, 0x130

    if-ne v0, v1, :cond_6

    .line 25
    invoke-virtual {v3}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object v0

    .line 26
    invoke-virtual {v3}, Lzmc;->Zwc()Llmc;

    move-result-object v1

    invoke-virtual {p1}, Lzmc;->Zwc()Llmc;

    move-result-object v2

    invoke-static {v1, v2}, LNmc;->a(Llmc;Llmc;)Llmc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzmc$a;->d(Llmc;)Lzmc$a;

    .line 27
    invoke-virtual {p1}, Lzmc;->Axc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzmc$a;->Oc(J)Lzmc$a;

    .line 28
    invoke-virtual {p1}, Lzmc;->zxc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzmc$a;->Nc(J)Lzmc$a;

    .line 29
    invoke-static {v3}, LNmc;->k(Lzmc;)Lzmc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzmc$a;->g(Lzmc;)Lzmc$a;

    .line 30
    invoke-static {p1}, LNmc;->k(Lzmc;)Lzmc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzmc$a;->i(Lzmc;)Lzmc$a;

    .line 31
    invoke-virtual {v0}, Lzmc$a;->build()Lzmc;

    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->close()V

    .line 33
    iget-object p1, p0, LNmc;->cache:LWmc;

    invoke-interface {p1}, LWmc;->Ah()V

    .line 34
    iget-object p1, p0, LNmc;->cache:LWmc;

    invoke-interface {p1, v3, v0}, LWmc;->a(Lzmc;Lzmc;)V

    return-object v0

    .line 35
    :cond_6
    invoke-virtual {v3}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    .line 36
    :cond_7
    invoke-virtual {p1}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object v0

    .line 37
    invoke-static {v3}, LNmc;->k(Lzmc;)Lzmc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzmc$a;->g(Lzmc;)Lzmc$a;

    .line 38
    invoke-static {p1}, LNmc;->k(Lzmc;)Lzmc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzmc$a;->i(Lzmc;)Lzmc$a;

    .line 39
    invoke-virtual {v0}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    .line 40
    iget-object v0, p0, LNmc;->cache:LWmc;

    if-eqz v0, :cond_9

    .line 41
    invoke-static {p1}, Ljnc;->m(Lzmc;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v2}, LPmc;->a(Lzmc;Lumc;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v0, p0, LNmc;->cache:LWmc;

    invoke-interface {v0, p1}, LWmc;->b(Lzmc;)LOmc;

    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, p1}, LNmc;->a(LOmc;Lzmc;)Lzmc;

    move-result-object p1

    return-object p1

    .line 44
    :cond_8
    invoke-virtual {v2}, Lumc;->method()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lknc;->nF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 45
    :try_start_1
    iget-object v0, p0, LNmc;->cache:LWmc;

    invoke-interface {v0, v2}, LWmc;->b(Lumc;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_a

    .line 46
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    :cond_a
    throw p1
.end method
