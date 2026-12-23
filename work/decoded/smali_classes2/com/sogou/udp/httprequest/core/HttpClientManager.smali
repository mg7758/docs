.class public Lcom/sogou/udp/httprequest/core/HttpClientManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/httprequest/core/HttpClientManager$OkHttpRetryHandler;
    }
.end annotation


# static fields
.field public static final CONN_TIMEOUT:I = 0x1388

.field public static final HTTP_TIMEOUT:I = 0x1388

.field public static final SLEEP_TIME:I = 0x3e8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static mMaxRetryCount:I = 0x5

.field public static sClient:Lrmc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/udp/httprequest/core/HttpClientManager;->mMaxRetryCount:I

    return v0
.end method

.method public static getClient()Lrmc;
    .locals 9

    const v0, 0x938e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/httprequest/core/HttpClientManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lrmc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x51cb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lrmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/udp/httprequest/core/HttpClientManager;->sClient:Lrmc;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Lrmc$a;

    invoke-direct {v2}, Lrmc$a;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1388

    .line 4
    invoke-virtual {v2, v4, v5, v3}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v2, v4, v5, v3}, Lrmc$a;->c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lsmc;

    sget-object v4, Lsmc;->HTTP_1_1:Lsmc;

    aput-object v4, v3, v1

    const/4 v1, 0x1

    sget-object v4, Lsmc;->nxi:Lsmc;

    aput-object v4, v3, v1

    .line 6
    invoke-static {v3}, Lcom/sogou/udp/os/task/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrmc$a;->Eb(Ljava/util/List;)Lrmc$a;

    .line 7
    :try_start_0
    invoke-static {}, Lcom/sogou/udp/httprequest/secure/OkHttpSSLSocketFactory;->getAllTruastSSLSocketFactory()Lcom/sogou/udp/httprequest/secure/OkHttpSSLSocketFactory;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/sogou/udp/httprequest/secure/OkHttpSSLSocketFactory;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lrmc$a;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lrmc$a;

    sget-object v1, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 9
    invoke-virtual {v2, v1}, Lrmc$a;->a(Ljavax/net/ssl/HostnameVerifier;)Lrmc$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    invoke-virtual {v2}, Lrmc$a;->build()Lrmc;

    move-result-object v1

    sput-object v1, Lcom/sogou/udp/httprequest/core/HttpClientManager;->sClient:Lrmc;

    .line 11
    :cond_1
    sget-object v1, Lcom/sogou/udp/httprequest/core/HttpClientManager;->sClient:Lrmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static newClient(II)Lrmc;
    .locals 10

    const v0, 0x938d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x1

    aput-object v3, v2, p1

    sget-object v4, Lcom/sogou/udp/httprequest/core/HttpClientManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, p1

    const-class v8, Lrmc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x51ca

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lrmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v2, Lrmc$a;

    invoke-direct {v2}, Lrmc$a;-><init>()V

    int-to-long v3, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {v2, v3, v4, p0}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const-wide/16 v3, 0x1388

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v2, v3, v4, p0}, Lrmc$a;->c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    new-array p0, v1, [Lsmc;

    sget-object v1, Lsmc;->HTTP_1_1:Lsmc;

    aput-object v1, p0, v9

    sget-object v1, Lsmc;->nxi:Lsmc;

    aput-object v1, p0, p1

    .line 4
    invoke-static {p0}, Lcom/sogou/udp/os/task/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Lrmc$a;->Eb(Ljava/util/List;)Lrmc$a;

    .line 5
    :try_start_0
    invoke-static {}, Lcom/sogou/udp/httprequest/secure/OkHttpSSLSocketFactory;->getAllTruastSSLSocketFactory()Lcom/sogou/udp/httprequest/secure/OkHttpSSLSocketFactory;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/sogou/udp/httprequest/secure/OkHttpSSLSocketFactory;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lrmc$a;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lrmc$a;

    sget-object p0, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 7
    invoke-virtual {v2, p0}, Lrmc$a;->a(Ljavax/net/ssl/HostnameVerifier;)Lrmc$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-virtual {v2}, Lrmc$a;->build()Lrmc;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
