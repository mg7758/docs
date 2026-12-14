.class public Lcom/amap/location/sdk/a/b;
.super Ljava/lang/Thread;
.source "AwakenReportThread.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/amap/location/sdk/a/b;->a:Ljava/lang/String;

    .line 3
    iput-wide p4, p0, Lcom/amap/location/sdk/a/b;->b:J

    .line 4
    iput-object p1, p0, Lcom/amap/location/sdk/a/b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const-string v0, "UTF-8"

    const-string v1, "https://awaken.amap.com/ws/awaken/open?"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appkey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/amap/location/sdk/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&diu="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/amap/location/sdk/a/b;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&time="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/amap/location/sdk/a/b;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "&model="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/amap/location/common/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&device="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/common/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    :try_start_47
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/sdk/a/c;->a([B)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_53} :catch_54

    goto :goto_5a

    :catch_54
    move-exception v0

    const/4 v2, 0x0

    .line 5
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5a
    if-eqz v0, :cond_87

    .line 6
    :try_start_5c
    new-instance v2, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {v2}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 7
    iget-object v3, v2, Lcom/amap/location/common/network/HttpRequest;->headers:Ljava/util/Map;

    const-string v4, "Accept-Encoding"

    const-string v5, "gzip"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/amap/location/common/network/IHttpClient;->get(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponseStream;
    :try_end_82
    .catchall {:try_start_5c .. :try_end_82} :catchall_83

    goto :goto_87

    :catchall_83
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_87
    :goto_87
    return-void
.end method
