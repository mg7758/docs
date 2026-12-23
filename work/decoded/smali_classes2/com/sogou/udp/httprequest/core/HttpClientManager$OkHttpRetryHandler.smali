.class public Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lnmc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/httprequest/core/HttpClientManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OkHttpRetryHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBlackList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public mWhiteList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x938f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mWhiteList:Ljava/util/Set;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mBlackList:Ljava/util/Set;

    .line 4
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mWhiteList:Ljava/util/Set;

    const-class v2, Ljava/net/UnknownHostException;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mWhiteList:Ljava/util/Set;

    const-class v2, Ljava/net/SocketException;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mBlackList:Ljava/util/Set;

    const-class v2, Ljava/io/InterruptedIOException;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mBlackList:Ljava/util/Set;

    const-class v2, Ljavax/net/ssl/SSLHandshakeException;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public intercept(Lnmc$a;)Lzmc;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x9390

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lnmc$a;

    aput-object v3, v7, v9

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x51cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object v2

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1, v2}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v4

    .line 3
    iget-object v5, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mBlackList:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v5, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mWhiteList:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :catch_1
    move-exception v4

    .line 5
    iget-object v5, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mBlackList:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    .line 6
    :cond_3
    iget-object v5, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mWhiteList:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    :goto_0
    const/4 v5, 0x0

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 7
    invoke-virtual {v3}, Lzmc;->isSuccessful()Z

    move-result v6

    if-nez v6, :cond_9

    :cond_6
    if-eqz v4, :cond_9

    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->access$000()I

    move-result v6

    if-ge v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    .line 8
    :try_start_1
    invoke-interface {p1, v2}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception v6

    .line 9
    iget-object v7, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mBlackList:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v4, 0x0

    goto :goto_1

    .line 10
    :cond_7
    iget-object v7, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mWhiteList:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :catch_3
    move-exception v6

    .line 11
    iget-object v7, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mBlackList:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v4, 0x0

    goto :goto_1

    .line 12
    :cond_8
    iget-object v7, p0, Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;->mWhiteList:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    .line 13
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
