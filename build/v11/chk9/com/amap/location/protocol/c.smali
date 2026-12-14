.class public abstract Lcom/amap/location/protocol/c;
.super Ljava/lang/Object;
.source "BaseLocator.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lfk0;

.field public c:Lcom/amap/location/common/network/IAsyncHttpClient;

.field public d:Lcom/amap/location/protocol/c/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/common/network/IAsyncHttpClient;Lfk0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/protocol/c;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/amap/location/protocol/c;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    .line 4
    iput-object p3, p0, Lcom/amap/location/protocol/c;->b:Lfk0;

    .line 5
    sget-boolean p1, Lcom/amap/location/protocol/b/a;->i:Z

    if-eqz p1, :cond_16

    .line 6
    new-instance p1, Lcom/amap/location/protocol/c/a;

    iget-object p2, p0, Lcom/amap/location/protocol/c;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/amap/location/protocol/c/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/location/protocol/c;->d:Lcom/amap/location/protocol/c/a;

    :cond_16
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/amap/location/protocol/LocationRequest;ZZ)Ljava/lang/String;
.end method

.method public a()V
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/amap/location/protocol/c;->d:Lcom/amap/location/protocol/c/a;

    if-eqz v0, :cond_7

    .line 9
    invoke-virtual {v0}, Lcom/amap/location/protocol/c/a;->a()V

    :cond_7
    return-void
.end method

.method public a(Ljava/lang/String;[BLcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;Z)V
    .registers 8

    const-string v0, "Content-Type"

    const-string v1, "application/octet-stream"

    .line 10
    invoke-virtual {p3, v0, v1}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept-Encoding"

    const-string v1, "gzip"

    .line 11
    invoke-virtual {p3, v0, v1}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gzipped"

    const-string v1, "1"

    .line 12
    invoke-virtual {p3, v0, v1}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/amap/location/common/b;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "aps_c_src"

    invoke-virtual {p3, v1, v0}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/amap/location/common/b;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "aps_c_key"

    invoke-virtual {p3, v1, v0}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_30

    const-string p5, "Connection"

    const-string v0, "close"

    .line 15
    invoke-virtual {p3, p5, v0}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_30
    invoke-virtual {p3, p2}, Lpk0;->setBody([B)V

    .line 17
    invoke-virtual {p3, p1}, Lnk0;->setUrl(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/amap/location/protocol/c;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    if-eqz p1, :cond_42

    .line 19
    invoke-virtual {p3}, Lcom/amap/location/protocol/LocationRequest;->p()Lcom/amap/location/protocol/LocationRequest$a;

    move-result-object p2

    invoke-interface {p1, p2, p4}, Lcom/amap/location/common/network/IAsyncHttpClient;->postAsync(Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;)V

    goto :goto_4b

    :cond_42
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p3, p1}, Lnk0;->setRetryTimes(I)V

    .line 21
    iget-object p1, p0, Lcom/amap/location/protocol/c;->b:Lfk0;

    invoke-virtual {p1, p3, p4}, Lfk0;->a(Lnk0;Ltk0;)V

    :goto_4b
    return-void
.end method

.method public a([B)V
    .registers 3

    .line 22
    sget-boolean v0, Lcom/amap/location/protocol/b/a;->i:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/amap/location/protocol/c;->d:Lcom/amap/location/protocol/c/a;

    if-eqz v0, :cond_b

    .line 23
    invoke-virtual {v0, p1}, Lcom/amap/location/protocol/c/a;->a([B)V

    :cond_b
    return-void
.end method

.method public a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;ZZZ)Z
    .registers 12

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/amap/location/protocol/c;->a(Lcom/amap/location/protocol/LocationRequest;ZZ)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0, p1}, Lcom/amap/location/protocol/c;->a(Lcom/amap/location/protocol/LocationRequest;)[B

    move-result-object v2

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/amap/location/protocol/c;->a(Ljava/lang/String;[BLcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_11

    const/4 p1, 0x1

    goto :goto_2a

    :catch_11
    move-exception p3

    const-string p4, "baseloc"

    const-string p5, "get location error"

    .line 4
    invoke-static {p4, p5, p3}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    new-instance p4, Lvk0;

    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Lvk0;-><init>(Ljava/lang/String;)V

    const/16 p3, -0x63

    .line 6
    iput p3, p4, Lvk0;->a:I

    .line 7
    invoke-virtual {p2, p1, p4}, Lcom/amap/location/protocol/LocationCallback;->onFailure(Lnk0;Lvk0;)V

    const/4 p1, 0x0

    :goto_2a
    return p1
.end method

.method public abstract a(Lcom/amap/location/protocol/LocationRequest;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
