.class public Ltj0;
.super Ljava/lang/Object;
.source "HurlRequester.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltj0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lbk0;

.field public c:Ljava/net/URL;

.field public d:Lck0;

.field public e:Ljava/net/HttpURLConnection;

.field public f:Ltj0$a;

.field public g:Luj0;

.field public h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbk0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ltj0;->h:J

    .line 3
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltj0;->c:Ljava/net/URL;

    .line 4
    iput-object p2, p0, Ltj0;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ltj0;->b:Lbk0;

    .line 6
    new-instance p1, Luj0;

    invoke-virtual {p3}, Lbk0;->c()I

    move-result p2

    invoke-direct {p1, p2}, Luj0;-><init>(I)V

    iput-object p1, p0, Ltj0;->g:Luj0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/HttpURLConnection;Lwj0;)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_3f

    .line 4
    invoke-interface {p2}, Lwj0;->a()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "Content-Type"

    .line 6
    invoke-virtual {p1, v3, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_13
    instance-of v2, p2, Lyj0;

    if-eqz v2, :cond_1f

    .line 8
    move-object v3, p2

    check-cast v3, Lyj0;

    iget-object v4, p0, Ltj0;->d:Lck0;

    invoke-interface {v3, v4}, Lyj0;->a(Lck0;)V

    .line 9
    :cond_1f
    instance-of v3, p2, Lxj0;

    if-eqz v3, :cond_30

    .line 10
    move-object v2, p2

    check-cast v2, Lxj0;

    .line 11
    invoke-interface {v2}, Lxj0;->length()I

    move-result v2

    if-lez v2, :cond_36

    .line 12
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    goto :goto_36

    :cond_30
    if-eqz v2, :cond_36

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 14
    :cond_36
    :goto_36
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-interface {p2, p1}, Lwj0;->a(Ljava/io/OutputStream;)J

    move-result-wide p1

    add-long/2addr v0, p1

    :cond_3f
    return-wide v0
.end method

.method public final a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 16
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-object p1
.end method

.method public a()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lck0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltj0;->d:Lck0;

    return-void
.end method

.method public final a(Ljava/net/HttpURLConnection;Lbk0;)V
    .registers 5

    if-eqz p2, :cond_2c

    .line 17
    invoke-virtual {p2}, Lbk0;->b()Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_2c

    .line 18
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2c
    return-void
.end method

.method public b()Ljava/io/InputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltj0;->f:Ltj0$a;

    if-nez v0, :cond_15

    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_15

    .line 2
    new-instance v0, Ltj0$a;

    iget-object v1, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ltj0$a;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    iput-object v0, p0, Ltj0;->f:Ltj0$a;

    .line 3
    :cond_15
    iget-object v0, p0, Ltj0;->f:Ltj0$a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ltj0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lbk0;
    .registers 2

    .line 1
    iget-object v0, p0, Ltj0;->b:Lbk0;

    return-object v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ltj0;->h:J

    return-wide v0
.end method

.method public f()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0

    .line 3
    :cond_9
    invoke-virtual {p0}, Ltj0;->b()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v0, 0xc8

    return v0

    :cond_12
    const/16 v0, 0x194

    return v0
.end method

.method public final g()Ldk0;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "do not need keepConnection:"

    const-string v1, "ANet-HurlRequester"

    .line 1
    iget-object v2, p0, Ltj0;->c:Ljava/net/URL;

    invoke-virtual {p0, v2}, Ltj0;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v2

    iput-object v2, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    const/4 v3, 0x5

    const/4 v4, 0x0

    .line 2
    :try_start_e
    iget-object v5, p0, Ltj0;->b:Lbk0;

    const/16 v6, 0x3a98

    if-eqz v5, :cond_1b

    iget-object v5, p0, Ltj0;->b:Lbk0;

    invoke-virtual {v5}, Lbk0;->d()I

    move-result v5

    goto :goto_1d

    :cond_1b
    const/16 v5, 0x3a98

    :goto_1d
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 3
    iget-object v2, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    iget-object v5, p0, Ltj0;->b:Lbk0;

    if-eqz v5, :cond_2c

    iget-object v5, p0, Ltj0;->b:Lbk0;

    invoke-virtual {v5}, Lbk0;->d()I

    move-result v6

    :cond_2c
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 4
    iget-object v2, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 5
    iget-object v2, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    iget-object v6, p0, Ltj0;->b:Lbk0;

    invoke-virtual {p0, v2, v6}, Ltj0;->a(Ljava/net/HttpURLConnection;Lbk0;)V

    .line 6
    iget-object v2, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    iget-object v6, p0, Ltj0;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Ltj0;->a:Ljava/lang/String;

    const-string v6, "POST"

    if-ne v2, v6, :cond_60

    iget-object v2, p0, Ltj0;->b:Lbk0;

    if-eqz v2, :cond_60

    .line 8
    iget-object v2, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 9
    iget-object v2, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    iget-object v6, p0, Ltj0;->b:Lbk0;

    invoke-virtual {v6}, Lbk0;->a()Lwj0;

    move-result-object v6

    invoke-virtual {p0, v2, v6}, Ltj0;->a(Ljava/net/HttpURLConnection;Lwj0;)J

    move-result-wide v6

    iput-wide v6, p0, Ltj0;->h:J

    .line 10
    :cond_60
    invoke-virtual {p0}, Ltj0;->f()I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_cb

    .line 11
    sget v6, Lsj0;->d:I

    if-ne v2, v6, :cond_99

    .line 12
    new-instance v5, Ldk0;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    new-array v7, v4, [B

    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v5, v6, v2, v7}, Ldk0;-><init>(Ljava/io/InputStream;ILjava/util/Map;)V
    :try_end_79
    .catchall {:try_start_e .. :try_end_79} :catchall_d3

    .line 13
    invoke-static {v3}, Lel0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_93

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_93
    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v5

    .line 16
    :cond_99
    :try_start_99
    invoke-virtual {p0}, Ltj0;->b()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_a0

    const/4 v4, 0x1

    .line 17
    :cond_a0
    new-instance v5, Ldk0;

    invoke-virtual {p0}, Ltj0;->a()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v5, v6, v2, v7}, Ldk0;-><init>(Ljava/io/InputStream;ILjava/util/Map;)V
    :try_end_a9
    .catchall {:try_start_99 .. :try_end_a9} :catchall_d3

    if-nez v4, :cond_ca

    .line 18
    invoke-static {v3}, Lel0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_c5

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_c5
    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_ca
    return-object v5

    .line 21
    :cond_cb
    :try_start_cb
    new-instance v2, Ljava/io/IOException;

    const-string v5, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v2, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d3
    .catchall {:try_start_cb .. :try_end_d3} :catchall_d3

    :catchall_d3
    move-exception v2

    if-nez v4, :cond_f5

    .line 22
    invoke-static {v3}, Lel0;->a(I)Z

    move-result v3

    if-eqz v3, :cond_f0

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_f0
    iget-object v0, p0, Ltj0;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 25
    :cond_f5
    throw v2
.end method

.method public h()Ldk0;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_52

    .line 1
    :try_start_5
    invoke-virtual {p0}, Ltj0;->g()Ldk0;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_a

    return-object v0

    :catchall_a
    move-exception v2

    .line 2
    iget-object v3, p0, Ltj0;->g:Luj0;

    add-int/2addr v1, v0

    invoke-virtual {v3, v2, v1, p0}, Luj0;->a(Ljava/lang/Throwable;ILtj0;)Z

    move-result v3

    const/4 v4, 0x4

    .line 3
    invoke-static {v4}, Lel0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "retry, retryTimes: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ltj0;->c:Ljava/net/URL;

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ANet-HurlRequester"

    invoke-static {v5, v4}, Lel0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v3, :cond_51

    const-wide/16 v4, 0x0

    .line 5
    iput-wide v4, p0, Ltj0;->h:J

    move v2, v3

    goto :goto_3

    .line 6
    :cond_51
    throw v2

    :cond_52
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ltj0;->c:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
