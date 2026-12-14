.class public Lcom/amap/location/uptunnel/core/b/a;
.super Ljava/lang/Object;
.source "NetHelper.java"


# direct methods
.method public static a(Lcom/amap/location/common/network/IHttpClient;Ljava/lang/String;[BI)Z
    .registers 10

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p2}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object p2
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_81

    const-string v1, "upnethelper"

    if-eqz p2, :cond_7b

    .line 2
    :try_start_9
    array-length v2, p2

    if-nez v2, :cond_d

    goto :goto_7b

    :cond_d
    const/4 v2, 0x1

    .line 3
    invoke-static {p2, v2}, Lcom/amap/location/security/Core;->xxt([BI)[B

    move-result-object p2

    if-eqz p2, :cond_75

    .line 4
    array-length v3, p2

    if-nez v3, :cond_18

    goto :goto_75

    :cond_18
    if-eqz p0, :cond_6f

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "ext"

    const-string v5, "120"

    .line 6
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "aps_c_src"

    .line 7
    invoke-static {}, Lcom/amap/location/common/b;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "aps_c_key"

    .line 8
    invoke-static {}, Lcom/amap/location/common/b;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v4, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {v4}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 10
    iput-object p1, v4, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 11
    iput-object v3, v4, Lcom/amap/location/common/network/HttpRequest;->headers:Ljava/util/Map;

    .line 12
    iput-object p2, v4, Lcom/amap/location/common/network/HttpRequest;->body:[B

    .line 13
    iput p3, v4, Lcom/amap/location/common/network/HttpRequest;->timeout:I

    .line 14
    invoke-interface {p0, v4}, Lcom/amap/location/common/network/IHttpClient;->post(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponse;

    move-result-object p0

    if-eqz p0, :cond_69

    .line 15
    iget-object p1, p0, Lcom/amap/location/common/network/HttpResponse;->body:[B

    if-nez p1, :cond_50

    goto :goto_69

    .line 16
    :cond_50
    iget p1, p0, Lcom/amap/location/common/network/HttpResponse;->statusCode:I

    .line 17
    new-instance p2, Ljava/lang/String;

    iget-object p0, p0, Lcom/amap/location/common/network/HttpResponse;->body:[B

    const-string p3, "UTF-8"

    invoke-direct {p2, p0, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/16 p0, 0xc8

    if-ne p1, p0, :cond_68

    const-string p0, "true"

    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    const/4 v0, 0x1

    :cond_68
    return v0

    :cond_69
    :goto_69
    const-string p0, "httpPost-\u7f51\u7edc\u8fd4\u56de\u7ed3\u679c\u4e3a null"

    .line 19
    invoke-static {v1, p0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6f
    const-string p0, "http client is null"

    .line 20
    invoke-static {v1, p0}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_75
    :goto_75
    const-string p0, "xxt is null"

    .line 21
    invoke-static {v1, p0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7b
    :goto_7b
    const-string p0, "gzip is null"

    .line 22
    invoke-static {v1, p0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_80
    .catchall {:try_start_9 .. :try_end_80} :catchall_81

    return v0

    :catchall_81
    move-exception p0

    .line 23
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0
.end method
