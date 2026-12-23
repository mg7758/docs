.class public Lcom/sogou/pay/sdk/a/a/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static o:Ljava/lang/String;

.field public static final p:Ljava/util/concurrent/ThreadFactory;

.field public static final q:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Lcom/sogou/pay/sdk/a/a/c/b;

.field public b:Lcom/sogou/pay/sdk/a/a/c/a;

.field public c:Lorg/apache/http/HttpEntity;

.field public d:Lorg/apache/http/impl/client/AbstractHttpClient;

.field public e:Lorg/apache/http/protocol/HttpContext;

.field public f:Lcom/sogou/pay/sdk/a/a/a/b;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/sogou/pay/sdk/a/a/b/a;

.field public k:Lcom/sogou/pay/sdk/a/a/b/c;

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x8506

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UTF-8"

    .line 1
    sput-object v1, Lcom/sogou/pay/sdk/a/a/a/a;->o:Ljava/lang/String;

    .line 2
    new-instance v1, Lcom/sogou/pay/sdk/a/a/a/a$1;

    invoke-direct {v1}, Lcom/sogou/pay/sdk/a/a/a/a$1;-><init>()V

    sput-object v1, Lcom/sogou/pay/sdk/a/a/a/a;->p:Ljava/util/concurrent/ThreadFactory;

    .line 3
    sget-object v1, Lcom/sogou/pay/sdk/a/a/a/a;->p:Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/sogou/pay/sdk/a/a/a/a;->q:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/sogou/pay/sdk/a/a/a/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x84ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2710

    .line 2
    iput v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->l:I

    const/4 v1, 0x5

    .line 3
    iput v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->m:I

    const/16 v1, 0x2000

    .line 4
    iput v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->n:I

    .line 5
    iput p2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->h:I

    .line 6
    iput p1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->g:I

    .line 7
    iput-object p3, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    const-string p2, "http"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "http://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    :cond_0
    if-nez p4, :cond_1

    .line 10
    new-instance p1, Lcom/sogou/pay/sdk/a/a/a/c;

    invoke-direct {p1}, Lcom/sogou/pay/sdk/a/a/a/c;-><init>()V

    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->f:Lcom/sogou/pay/sdk/a/a/a/b;

    goto :goto_0

    .line 11
    :cond_1
    iput-object p4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->f:Lcom/sogou/pay/sdk/a/a/a/b;

    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/sogou/pay/sdk/a/a/a/a;->c()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lorg/apache/http/client/methods/HttpRequestBase;)V
    .locals 9

    const v0, 0x8502

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/pay/sdk/a/a/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/apache/http/client/methods/HttpRequestBase;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x451a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->a:Lcom/sogou/pay/sdk/a/a/c/b;

    invoke-virtual {v1}, Lcom/sogou/pay/sdk/a/a/c/b;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/a/a;->a:Lcom/sogou/pay/sdk/a/a/c/b;

    invoke-virtual {v3}, Lcom/sogou/pay/sdk/a/a/c/b;->a()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v4, ""

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {p1, v2, v3}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c()V
    .locals 9

    const v0, 0x8500

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/a/a/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4518

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/pay/sdk/a/a/c/b;

    invoke-direct {v1}, Lcom/sogou/pay/sdk/a/a/c/b;-><init>()V

    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->a:Lcom/sogou/pay/sdk/a/a/c/b;

    .line 2
    new-instance v1, Lcom/sogou/pay/sdk/a/a/c/a;

    invoke-direct {v1}, Lcom/sogou/pay/sdk/a/a/c/a;-><init>()V

    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->b:Lcom/sogou/pay/sdk/a/a/c/a;

    .line 3
    new-instance v1, Lorg/apache/http/params/BasicHttpParams;

    invoke-direct {v1}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 4
    iget v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->l:I

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lorg/apache/http/conn/params/ConnManagerParams;->setTimeout(Lorg/apache/http/params/HttpParams;J)V

    .line 5
    new-instance v2, Lorg/apache/http/conn/params/ConnPerRouteBean;

    iget v3, p0, Lcom/sogou/pay/sdk/a/a/a/a;->m:I

    invoke-direct {v2, v3}, Lorg/apache/http/conn/params/ConnPerRouteBean;-><init>(I)V

    invoke-static {v1, v2}, Lorg/apache/http/conn/params/ConnManagerParams;->setMaxConnectionsPerRoute(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/params/ConnPerRoute;)V

    const/16 v2, 0xa

    .line 6
    invoke-static {v1, v2}, Lorg/apache/http/conn/params/ConnManagerParams;->setMaxTotalConnections(Lorg/apache/http/params/HttpParams;I)V

    .line 7
    iget v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->l:I

    invoke-static {v1, v2}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 8
    iget v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->l:I

    invoke-static {v1, v2}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Lorg/apache/http/params/HttpConnectionParams;->setTcpNoDelay(Lorg/apache/http/params/HttpParams;Z)V

    .line 10
    iget v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->n:I

    invoke-static {v1, v2}, Lorg/apache/http/params/HttpConnectionParams;->setSocketBufferSize(Lorg/apache/http/params/HttpParams;I)V

    .line 11
    sget-object v2, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    invoke-static {v1, v2}, Lorg/apache/http/params/HttpProtocolParams;->setVersion(Lorg/apache/http/params/HttpParams;Lorg/apache/http/ProtocolVersion;)V

    .line 12
    new-instance v2, Lorg/apache/http/conn/scheme/SchemeRegistry;

    invoke-direct {v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 13
    new-instance v3, Lorg/apache/http/conn/scheme/Scheme;

    const-string v4, "http"

    .line 14
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    move-result-object v5

    const/16 v6, 0x50

    invoke-direct {v3, v4, v5, v6}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 15
    invoke-virtual {v2, v3}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 16
    :try_start_0
    new-instance v3, Lorg/apache/http/conn/scheme/Scheme;

    const-string v4, "https"

    .line 17
    invoke-static {}, Lcom/sogou/pay/sdk/a/a/d/a;->a()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    move-result-object v5

    const/16 v6, 0x1bb

    invoke-direct {v3, v4, v5, v6}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 18
    invoke-virtual {v2, v3}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;
    :try_end_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 19
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v3

    .line 20
    invoke-virtual {v3}, Ljava/security/UnrecoverableKeyException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v3

    .line 21
    invoke-virtual {v3}, Ljava/security/cert/CertificateException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v3

    .line 22
    invoke-virtual {v3}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    goto :goto_0

    :catch_4
    move-exception v3

    .line 23
    invoke-virtual {v3}, Ljava/security/KeyStoreException;->printStackTrace()V

    goto :goto_0

    :catch_5
    move-exception v3

    .line 24
    invoke-virtual {v3}, Ljava/security/KeyManagementException;->printStackTrace()V

    .line 25
    :goto_0
    new-instance v3, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    invoke-direct {v3, v1, v2}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 26
    new-instance v2, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v2, v3, v1}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    iput-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 27
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    new-instance v2, Lcom/sogou/pay/sdk/a/a/b/b;

    invoke-direct {v2}, Lcom/sogou/pay/sdk/a/a/b/b;-><init>()V

    invoke-virtual {v1, v2}, Lorg/apache/http/impl/client/AbstractHttpClient;->setHttpRequestRetryHandler(Lorg/apache/http/client/HttpRequestRetryHandler;)V

    .line 28
    new-instance v1, Lorg/apache/http/protocol/SyncBasicHttpContext;

    new-instance v2, Lorg/apache/http/protocol/BasicHttpContext;

    invoke-direct {v2}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    invoke-direct {v1, v2}, Lorg/apache/http/protocol/SyncBasicHttpContext;-><init>(Lorg/apache/http/protocol/HttpContext;)V

    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->e:Lorg/apache/http/protocol/HttpContext;

    .line 29
    invoke-direct {p0}, Lcom/sogou/pay/sdk/a/a/a/a;->d()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d()V
    .locals 9

    const v0, 0x8501

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/a/a/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4519

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->a:Lcom/sogou/pay/sdk/a/a/c/b;

    const-string v2, "accept-charset"

    const-string v3, "utf-8"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/pay/sdk/a/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->a:Lcom/sogou/pay/sdk/a/a/c/b;

    const-string v2, "user-agent"

    const-string v3, "com.sogou.upd.sdk"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/pay/sdk/a/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    const v0, 0x8504

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/a/a/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x451c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->h:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 12
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->b:Lcom/sogou/pay/sdk/a/a/c/a;

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/sogou/pay/sdk/a/a/c/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    .line 13
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, v2}, Lcom/sogou/pay/sdk/a/a/a/a;->a(Lorg/apache/http/client/methods/HttpRequestBase;)V

    .line 15
    iget v4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->g:I

    if-nez v4, :cond_1

    .line 16
    new-instance v10, Lcom/sogou/pay/sdk/a/a/b/a;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v6, p0, Lcom/sogou/pay/sdk/a/a/a/a;->e:Lorg/apache/http/protocol/HttpContext;

    iget-object v7, p0, Lcom/sogou/pay/sdk/a/a/a/a;->f:Lcom/sogou/pay/sdk/a/a/a/b;

    iget v9, p0, Lcom/sogou/pay/sdk/a/a/a/a;->h:I

    move-object v4, v10

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/sogou/pay/sdk/a/a/b/a;-><init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lcom/sogou/pay/sdk/a/a/a/b;Lorg/apache/http/client/methods/HttpRequestBase;I)V

    iput-object v10, p0, Lcom/sogou/pay/sdk/a/a/a/a;->j:Lcom/sogou/pay/sdk/a/a/b/a;

    .line 17
    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->j:Lcom/sogou/pay/sdk/a/a/b/a;

    sget-object v5, Lcom/sogou/pay/sdk/a/a/a/a;->q:Ljava/util/concurrent/Executor;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    invoke-virtual {v4, v5, v3}, Lcom/sogou/pay/sdk/a/b/a/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sogou/pay/sdk/a/b/a/a;

    goto/16 :goto_0

    .line 18
    :cond_1
    new-instance v1, Lcom/sogou/pay/sdk/a/a/b/c;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v6, p0, Lcom/sogou/pay/sdk/a/a/a/a;->e:Lorg/apache/http/protocol/HttpContext;

    iget-object v7, p0, Lcom/sogou/pay/sdk/a/a/a/a;->f:Lcom/sogou/pay/sdk/a/a/a/b;

    iget v9, p0, Lcom/sogou/pay/sdk/a/a/a/a;->h:I

    move-object v4, v1

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/sogou/pay/sdk/a/a/b/c;-><init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lcom/sogou/pay/sdk/a/a/a/b;Lorg/apache/http/client/methods/HttpRequestBase;I)V

    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->k:Lcom/sogou/pay/sdk/a/a/b/c;

    .line 19
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->k:Lcom/sogou/pay/sdk/a/a/b/c;

    invoke-virtual {v1}, Lcom/sogou/pay/sdk/a/a/b/c;->a()V

    goto/16 :goto_0

    .line 20
    :pswitch_1
    new-instance v10, Lorg/apache/http/client/methods/HttpPost;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v10}, Lcom/sogou/pay/sdk/a/a/a/a;->a(Lorg/apache/http/client/methods/HttpRequestBase;)V

    .line 22
    invoke-virtual {p0}, Lcom/sogou/pay/sdk/a/a/a/a;->b()V

    .line 23
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->c:Lorg/apache/http/HttpEntity;

    invoke-virtual {v10, v2}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 24
    iget v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->g:I

    if-nez v2, :cond_2

    .line 25
    new-instance v2, Lcom/sogou/pay/sdk/a/a/b/a;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v6, p0, Lcom/sogou/pay/sdk/a/a/a/a;->e:Lorg/apache/http/protocol/HttpContext;

    iget-object v7, p0, Lcom/sogou/pay/sdk/a/a/a/a;->f:Lcom/sogou/pay/sdk/a/a/a/b;

    iget v9, p0, Lcom/sogou/pay/sdk/a/a/a/a;->h:I

    move-object v4, v2

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lcom/sogou/pay/sdk/a/a/b/a;-><init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lcom/sogou/pay/sdk/a/a/a/b;Lorg/apache/http/client/methods/HttpRequestBase;I)V

    iput-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->j:Lcom/sogou/pay/sdk/a/a/b/a;

    .line 26
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->j:Lcom/sogou/pay/sdk/a/a/b/a;

    sget-object v4, Lcom/sogou/pay/sdk/a/a/a/a;->q:Ljava/util/concurrent/Executor;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v10, v3, v1

    invoke-virtual {v2, v4, v3}, Lcom/sogou/pay/sdk/a/b/a/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sogou/pay/sdk/a/b/a/a;

    goto/16 :goto_0

    .line 27
    :cond_2
    new-instance v1, Lcom/sogou/pay/sdk/a/a/b/c;

    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/a/a;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->e:Lorg/apache/http/protocol/HttpContext;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->f:Lcom/sogou/pay/sdk/a/a/a/b;

    iget v7, p0, Lcom/sogou/pay/sdk/a/a/a/a;->h:I

    move-object v2, v1

    move-object v6, v10

    invoke-direct/range {v2 .. v7}, Lcom/sogou/pay/sdk/a/a/b/c;-><init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lcom/sogou/pay/sdk/a/a/a/b;Lorg/apache/http/client/methods/HttpRequestBase;I)V

    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->k:Lcom/sogou/pay/sdk/a/a/b/c;

    .line 28
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->k:Lcom/sogou/pay/sdk/a/a/b/c;

    invoke-virtual {v1}, Lcom/sogou/pay/sdk/a/a/b/c;->a()V

    goto :goto_0

    .line 29
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->b:Lcom/sogou/pay/sdk/a/a/c/a;

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/sogou/pay/sdk/a/a/c/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    .line 30
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 31
    iget v4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->g:I

    if-nez v4, :cond_3

    .line 32
    new-instance v10, Lcom/sogou/pay/sdk/a/a/b/a;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v6, p0, Lcom/sogou/pay/sdk/a/a/a/a;->e:Lorg/apache/http/protocol/HttpContext;

    iget-object v7, p0, Lcom/sogou/pay/sdk/a/a/a/a;->f:Lcom/sogou/pay/sdk/a/a/a/b;

    iget v9, p0, Lcom/sogou/pay/sdk/a/a/a/a;->h:I

    move-object v4, v10

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/sogou/pay/sdk/a/a/b/a;-><init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lcom/sogou/pay/sdk/a/a/a/b;Lorg/apache/http/client/methods/HttpRequestBase;I)V

    iput-object v10, p0, Lcom/sogou/pay/sdk/a/a/a/a;->j:Lcom/sogou/pay/sdk/a/a/b/a;

    .line 33
    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/a/a;->j:Lcom/sogou/pay/sdk/a/a/b/a;

    sget-object v5, Lcom/sogou/pay/sdk/a/a/a/a;->q:Ljava/util/concurrent/Executor;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    invoke-virtual {v4, v5, v3}, Lcom/sogou/pay/sdk/a/b/a/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sogou/pay/sdk/a/b/a/a;

    goto :goto_0

    .line 34
    :cond_3
    new-instance v1, Lcom/sogou/pay/sdk/a/a/b/c;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v6, p0, Lcom/sogou/pay/sdk/a/a/a/a;->e:Lorg/apache/http/protocol/HttpContext;

    iget-object v7, p0, Lcom/sogou/pay/sdk/a/a/a/a;->f:Lcom/sogou/pay/sdk/a/a/a/b;

    iget v9, p0, Lcom/sogou/pay/sdk/a/a/a/a;->h:I

    move-object v4, v1

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/sogou/pay/sdk/a/a/b/c;-><init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lcom/sogou/pay/sdk/a/a/a/b;Lorg/apache/http/client/methods/HttpRequestBase;I)V

    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->k:Lcom/sogou/pay/sdk/a/a/b/c;

    .line 35
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->k:Lcom/sogou/pay/sdk/a/a/b/c;

    invoke-virtual {v1}, Lcom/sogou/pay/sdk/a/a/b/c;->a()V

    .line 36
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x8503

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/pay/sdk/a/a/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x451b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->b:Lcom/sogou/pay/sdk/a/a/c/a;

    invoke-virtual {v1, p1}, Lcom/sogou/pay/sdk/a/a/c/a;->a(Ljava/util/Map;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 9

    const v0, 0x8505

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/a/a/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x451d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->b:Lcom/sogou/pay/sdk/a/a/c/a;

    invoke-virtual {v1}, Lcom/sogou/pay/sdk/a/a/c/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->b:Lcom/sogou/pay/sdk/a/a/c/a;

    invoke-virtual {v1}, Lcom/sogou/pay/sdk/a/a/c/a;->b()Lcom/sogou/pay/sdk/a/a/c/c;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/a/a;->c:Lorg/apache/http/HttpEntity;

    goto :goto_1

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->b:Lcom/sogou/pay/sdk/a/a/c/a;

    invoke-virtual {v2}, Lcom/sogou/pay/sdk/a/a/c/a;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    new-instance v4, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/a/a;->b:Lcom/sogou/pay/sdk/a/a/c/a;

    .line 9
    invoke-virtual {v5}, Lcom/sogou/pay/sdk/a/a/c/a;->c()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    :try_start_0
    new-instance v2, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    sget-object v3, Lcom/sogou/pay/sdk/a/a/a/a;->o:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/pay/sdk/a/a/a/a;->c:Lorg/apache/http/HttpEntity;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 13
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
