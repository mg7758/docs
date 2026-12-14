.class public Lcom/amap/location/sdk/c/c;
.super Ljava/lang/Object;
.source "NetworkWrapper.java"

# interfaces
.implements Lcom/amap/location/common/network/IAsyncHttpClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/c/c$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/amap/location/common/network/IAsyncHttpClient;

.field public static b:Ljava/lang/Object;


# instance fields
.field public c:Lfk0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/c/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lfk0;

    invoke-direct {v0}, Lfk0;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    const/4 v1, 0x5

    .line 3
    invoke-virtual {v0, v1}, Lfk0;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/c/c;Lqk0;)Lcom/amap/location/common/network/HttpResponse;
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->a(Lqk0;)Lcom/amap/location/common/network/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method private a(Lqk0;)Lcom/amap/location/common/network/HttpResponse;
    .registers 4

    if-eqz p1, :cond_1c

    .line 19
    new-instance v0, Lcom/amap/location/common/network/HttpResponse;

    invoke-direct {v0}, Lcom/amap/location/common/network/HttpResponse;-><init>()V

    .line 20
    invoke-virtual {p1}, Lrk0;->getStatusCode()I

    move-result v1

    iput v1, v0, Lcom/amap/location/common/network/HttpResponse;->statusCode:I

    .line 21
    invoke-virtual {p1}, Lrk0;->getHeaders()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/common/network/HttpResponse;->headers:Ljava/util/Map;

    .line 22
    invoke-virtual {p1}, Lrk0;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, v0, Lcom/amap/location/common/network/HttpResponse;->body:[B

    return-object v0

    :cond_1c
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lsk0;)Lcom/amap/location/common/network/HttpResponseStream;
    .registers 4

    if-eqz p1, :cond_1a

    .line 23
    new-instance v0, Lcom/amap/location/common/network/HttpResponseStream;

    invoke-direct {v0}, Lcom/amap/location/common/network/HttpResponseStream;-><init>()V

    .line 24
    invoke-virtual {p1}, Lrk0;->getStatusCode()I

    move-result v1

    iput v1, v0, Lcom/amap/location/common/network/HttpResponseStream;->statusCode:I

    .line 25
    invoke-virtual {p1}, Lrk0;->getHeaders()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/common/network/HttpResponseStream;->headers:Ljava/util/Map;

    .line 26
    invoke-virtual {p1}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, v0, Lcom/amap/location/common/network/HttpResponseStream;->body:Ljava/io/InputStream;

    return-object v0

    :cond_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a()Lcom/amap/location/common/network/IAsyncHttpClient;
    .registers 2

    .line 2
    sget-object v0, Lcom/amap/location/sdk/c/c;->a:Lcom/amap/location/common/network/IAsyncHttpClient;

    if-nez v0, :cond_17

    .line 3
    sget-object v0, Lcom/amap/location/sdk/c/c;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_7
    sget-object v1, Lcom/amap/location/sdk/c/c;->a:Lcom/amap/location/common/network/IAsyncHttpClient;

    if-nez v1, :cond_12

    .line 5
    new-instance v1, Lcom/amap/location/sdk/c/c;

    invoke-direct {v1}, Lcom/amap/location/sdk/c/c;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/c/c;->a:Lcom/amap/location/common/network/IAsyncHttpClient;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 7
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/sdk/c/c;->a:Lcom/amap/location/common/network/IAsyncHttpClient;

    return-object v0
.end method

.method private a(Lcom/amap/location/common/network/HttpRequest;)Lpk0;
    .registers 6

    if-eqz p1, :cond_49

    .line 11
    iget-object v0, p1, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    if-eqz v0, :cond_49

    iget-object v0, p1, Lcom/amap/location/common/network/HttpRequest;->body:[B

    if-eqz v0, :cond_49

    .line 12
    new-instance v0, Lpk0;

    invoke-direct {v0}, Lpk0;-><init>()V

    .line 13
    iget-object v1, p1, Lcom/amap/location/common/network/HttpRequest;->headers:Ljava/util/Map;

    if-eqz v1, :cond_39

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1b

    .line 15
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    .line 16
    :cond_39
    iget-object v1, p1, Lcom/amap/location/common/network/HttpRequest;->body:[B

    invoke-virtual {v0, v1}, Lpk0;->setBody([B)V

    .line 17
    iget-object v1, p1, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnk0;->setUrl(Ljava/lang/String;)V

    .line 18
    iget p1, p1, Lcom/amap/location/common/network/HttpRequest;->timeout:I

    invoke-virtual {v0, p1}, Lnk0;->setTimeout(I)V

    return-object v0

    :cond_49
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a(Lcom/amap/location/common/network/IAsyncHttpClient;)V
    .registers 2

    .line 8
    sget-object v0, Lcom/amap/location/sdk/c/c;->b:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_7

    .line 9
    :try_start_5
    sput-object p0, Lcom/amap/location/sdk/c/c;->a:Lcom/amap/location/common/network/IAsyncHttpClient;

    .line 10
    :cond_7
    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_9

    throw p0
.end method

.method private b(Lcom/amap/location/common/network/HttpRequest;)Lmk0;
    .registers 6

    if-eqz p1, :cond_40

    .line 1
    iget-object v0, p1, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    if-eqz v0, :cond_40

    .line 2
    new-instance v0, Lmk0;

    invoke-direct {v0}, Lmk0;-><init>()V

    .line 3
    iget-object v1, p1, Lcom/amap/location/common/network/HttpRequest;->headers:Ljava/util/Map;

    if-eqz v1, :cond_35

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_17

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    .line 6
    :cond_35
    iget-object v1, p1, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnk0;->setUrl(Ljava/lang/String;)V

    .line 7
    iget p1, p1, Lcom/amap/location/common/network/HttpRequest;->timeout:I

    invoke-virtual {v0, p1}, Lnk0;->setTimeout(I)V

    return-object v0

    :cond_40
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public cancelRequest(Lcom/amap/location/common/network/HttpRequest;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    if-eqz v0, :cond_f

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->a(Lcom/amap/location/common/network/HttpRequest;)Lpk0;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    invoke-virtual {v0, p1}, Lfk0;->a(Lnk0;)V

    :cond_f
    return-void
.end method

.method public get(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponseStream;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    if-eqz v0, :cond_19

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->b(Lcom/amap/location/common/network/HttpRequest;)Lmk0;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    const-class v1, Lsk0;

    invoke-virtual {v0, p1, v1}, Lfk0;->a(Lnk0;Ljava/lang/Class;)Lrk0;

    move-result-object p1

    check-cast p1, Lsk0;

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->a(Lsk0;)Lcom/amap/location/common/network/HttpResponseStream;

    move-result-object p1

    return-object p1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public post(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponse;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    if-eqz v0, :cond_19

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->a(Lcom/amap/location/common/network/HttpRequest;)Lpk0;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    const-class v1, Lqk0;

    invoke-virtual {v0, p1, v1}, Lfk0;->a(Lnk0;Ljava/lang/Class;)Lrk0;

    move-result-object p1

    check-cast p1, Lqk0;

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->a(Lqk0;)Lcom/amap/location/common/network/HttpResponse;

    move-result-object p1

    return-object p1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public postAsync(Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    if-eqz v0, :cond_14

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/c/c;->a(Lcom/amap/location/common/network/HttpRequest;)Lpk0;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/c/c;->c:Lfk0;

    new-instance v2, Lcom/amap/location/sdk/c/c$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/amap/location/sdk/c/c$a;-><init>(Lcom/amap/location/sdk/c/c;Lcom/amap/location/common/network/HttpRequest;Lcom/amap/location/common/network/IAsyncHttpClient$IAsyncHttpCallback;)V

    invoke-virtual {v1, v0, v2}, Lfk0;->a(Lnk0;Ltk0;)V

    :cond_14
    return-void
.end method
