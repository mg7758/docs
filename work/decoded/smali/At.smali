.class public LAt;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAt$a;,
        LAt$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltt<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final pHc:LAt$b;


# instance fields
.field public final qHc:Lkv;

.field public final rHc:I

.field public final sHc:LAt$b;

.field public tHc:Ljava/net/HttpURLConnection;

.field public uHc:Ljava/io/InputStream;

.field public volatile vHc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LAt$a;

    invoke-direct {v0}, LAt$a;-><init>()V

    sput-object v0, LAt;->pHc:LAt$b;

    return-void
.end method

.method public constructor <init>(Lkv;I)V
    .locals 1

    .line 1
    sget-object v0, LAt;->pHc:LAt$b;

    invoke-direct {p0, p1, p2, v0}, LAt;-><init>(Lkv;ILAt$b;)V

    return-void
.end method

.method public constructor <init>(Lkv;ILAt$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LAt;->qHc:Lkv;

    .line 4
    iput p2, p0, LAt;->rHc:I

    .line 5
    iput-object p3, p0, LAt;->sHc:LAt$b;

    return-void
.end method


# virtual methods
.method public Pi()Lft;
    .locals 1

    .line 1
    sget-object v0, Lft;->REMOTE:Lft;

    return-object v0
.end method

.method public _k()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final a(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    if-ge p2, v0, :cond_8

    if-eqz p3, :cond_1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p3, Ljt;

    const-string v0, "In re-direct loop"

    invoke-direct {p3, v0}, Ljt;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_1
    :goto_0
    iget-object p3, p0, LAt;->sHc:LAt$b;

    invoke-interface {p3, p1}, LAt$b;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p3

    iput-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    .line 14
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 15
    iget-object v1, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    iget v0, p0, LAt;->rHc:I

    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 17
    iget-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    iget v0, p0, LAt;->rHc:I

    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 18
    iget-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 19
    iget-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 20
    iget-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 21
    iget-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->connect()V

    .line 22
    iget-boolean p3, p0, LAt;->vHc:Z

    if-eqz p3, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_3
    iget-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p3

    .line 24
    div-int/lit8 v0, p3, 0x64

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 25
    iget-object p1, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, LAt;->b(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 26
    iget-object p3, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    const-string v0, "Location"

    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 28
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1, p3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    add-int/2addr p2, v1

    .line 29
    invoke-virtual {p0, v0, p2, p1, p4}, LAt;->a(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 30
    :cond_5
    new-instance p1, Ljt;

    const-string p2, "Received empty or null redirect url"

    invoke-direct {p1, p2}, Ljt;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 p1, -0x1

    if-ne p3, p1, :cond_7

    .line 31
    new-instance p1, Ljt;

    invoke-direct {p1, p3}, Ljt;-><init>(I)V

    throw p1

    .line 32
    :cond_7
    new-instance p1, Ljt;

    iget-object p2, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Ljt;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 33
    :cond_8
    new-instance p1, Ljt;

    const-string p2, "Too many (> 5) redirects!"

    invoke-direct {p1, p2}, Ljt;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public a(LKs;Ltt$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKs;",
            "Ltt$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, LOx;->sta()J

    move-result-wide v0

    .line 2
    :try_start_0
    iget-object p1, p0, LAt;->qHc:Lkv;

    invoke-virtual {p1}, Lkv;->toURL()Ljava/net/URL;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LAt;->qHc:Lkv;

    .line 3
    invoke-virtual {v4}, Lkv;->getHeaders()Ljava/util/Map;

    move-result-object v4

    .line 4
    invoke-virtual {p0, p1, v2, v3, v4}, LAt;->a(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "HttpUrlFetcher"

    const/4 v3, 0x2

    .line 5
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "HttpUrlFetcher"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Finished http url fetcher fetch in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, LOx;->W(J)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms and loaded "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    invoke-interface {p2, p1}, Ltt$a;->q(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const-string v0, "HttpUrlFetcher"

    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "HttpUrlFetcher"

    const-string v1, "Failed to load data for url"

    .line 9
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_1
    invoke-interface {p2, p1}, Ltt$a;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LMx;->a(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, LAt;->uHc:Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    const-string v0, "HttpUrlFetcher"

    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "HttpUrlFetcher"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got non empty content encoding: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, LAt;->uHc:Ljava/io/InputStream;

    .line 7
    :goto_0
    iget-object p1, p0, LAt;->uHc:Ljava/io/InputStream;

    return-object p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LAt;->vHc:Z

    return-void
.end method

.method public cleanup()V
    .locals 1

    .line 1
    iget-object v0, p0, LAt;->uHc:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, LAt;->tHc:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-void
.end method
