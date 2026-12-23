.class public Lcom/sogou/udp/httprequest/core/OkHttpRequest;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ENCWALL_URL:Ljava/lang/String; = "http://v2.get.sogou.com/q"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final executor:Ljava/util/concurrent/Executor;

.field public static final sThreadFactory:Ljava/util/concurrent/ThreadFactory;

.field public static final threadCount:I = 0x3


# instance fields
.field public encipher:Lcom/sogou/udp/enc_wall/UpushEncipher;

.field public mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

.field public mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

.field public mHeaderParams:Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

.field public mHttpClient:Lrmc;

.field public mOtherParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

.field public mRequestMethod:I

.field public mRequestMode:I

.field public mUrl:Ljava/lang/String;

.field public useEncWall:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x939d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/udp/httprequest/core/OkHttpRequest$1;

    invoke-direct {v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest$1;-><init>()V

    sput-object v1, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 2
    sget-object v1, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->executor:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9391

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->useEncWall:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->encipher:Lcom/sogou/udp/enc_wall/UpushEncipher;

    .line 4
    iput p2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mRequestMethod:I

    .line 5
    iput p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mRequestMode:I

    .line 6
    invoke-direct {p0, p3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->replaceHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    const-string p2, "http://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    const-string p2, "https://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "http://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    :cond_0
    if-nez p4, :cond_1

    .line 9
    new-instance p1, Lcom/sogou/udp/httprequest/core/HttpRequestCallbackImpl;

    invoke-direct {p1}, Lcom/sogou/udp/httprequest/core/HttpRequestCallbackImpl;-><init>()V

    iput-object p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    goto :goto_0

    .line 10
    :cond_1
    iput-object p4, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    .line 11
    :goto_0
    invoke-direct {p0}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->inits()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)Lcom/sogou/udp/httprequest/core/HttpRequestCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method private addDefaultHeaders()V
    .locals 9

    const v0, 0x9397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mHeaderParams:Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    const-string v2, "accept-charset"

    const-string v3, "utf-8"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;->addHeaderParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mHeaderParams:Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    const-string v2, "user-agent"

    const-string v3, "com.sogou.upd.sdk"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;->addHeaderParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addHeaders(Lumc$a;)V
    .locals 9

    const v0, 0x9398

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lumc$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mHeaderParams:Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    invoke-virtual {v1}, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;->getmParams()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mHeaderParams:Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    invoke-virtual {v3}, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;->getmParams()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v4, ""

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {p1, v2, v3}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private inits()V
    .locals 9

    const v0, 0x9396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    invoke-direct {v1}, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;-><init>()V

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mHeaderParams:Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    .line 2
    new-instance v1, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-direct {v1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;-><init>()V

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    .line 3
    new-instance v1, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-direct {v1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;-><init>()V

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mOtherParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    .line 4
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mHttpClient:Lrmc;

    .line 5
    invoke-direct {p0}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->addDefaultHeaders()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private makeRequestBody(Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;)Lymc;
    .locals 9

    const v0, 0x939c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    aput-object v1, v7, v3

    const-class v8, Lymc;

    const/4 v5, 0x0

    const/16 v6, 0x51d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lymc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->hasFile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->getMultipartEntity()Lpmc$a;

    move-result-object p1

    invoke-virtual {p1}, Lpmc$a;->build()Lpmc;

    move-result-object p1

    goto :goto_1

    .line 3
    :cond_1
    new-instance v1, Ljmc$a;

    invoke-direct {v1}, Ljmc$a;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->getMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljmc$a;->Xd(Ljava/lang/String;Ljava/lang/String;)Ljmc$a;

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljmc$a;->build()Ljmc;

    move-result-object p1

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private postToEncWall(Ljava/lang/String;)V
    .locals 9

    const v0, 0x939a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 1
    invoke-static {v1}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v1, p1}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object p1

    .line 2
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    invoke-virtual {v1, p1}, Lumc$a;->f(Lymc;)Lumc$a;

    const-string p1, "http://v2.get.sogou.com/q"

    invoke-virtual {v1, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->addHeaders(Lumc$a;)V

    .line 4
    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 5
    iget v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mRequestMode:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 6
    :try_start_0
    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/NetFlowManager;

    move-result-object v1

    invoke-virtual {p1}, Lumc;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->addHttpUp(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    new-instance v1, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;

    invoke-direct {v1, p0}, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;-><init>(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)V

    invoke-interface {p1, v1}, LRlc;->a(LSlc;)V

    goto :goto_1

    .line 9
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1}, LRlc;->execute()Lzmc;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result v3

    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 11
    :catch_1
    iget-object p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    const/4 v1, -0x1

    invoke-interface {p1, v1, v2}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private replaceHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0x9392

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x51cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "http://"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v9, 0x7

    goto :goto_0

    :cond_1
    const-string v1, "https://"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0x8

    :cond_2
    :goto_0
    const/16 v1, 0x2f

    .line 3
    invoke-virtual {p1, v1, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 5
    :cond_3
    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/sogou/udp/httprequest/debug/DebugManager;->getInstance()Lcom/sogou/udp/httprequest/debug/DebugManager;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v2}, Lcom/sogou/udp/httprequest/debug/DebugManager;->getRedirectionHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3, v9, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9395

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x51d0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mHeaderParams:Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;->addHeaderParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addParamsFile(Ljava/lang/String;Ljava/io/File;)V
    .locals 9

    const v0, 0x9394

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x51cf

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addFileParams(Ljava/lang/String;Ljava/io/File;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addParamsText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9393

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x51ce

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public execute()V
    .locals 9

    const v0, 0x939b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mRequestMethod:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->packTextParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    .line 3
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    invoke-virtual {v1}, Lumc$a;->get()Lumc$a;

    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 4
    invoke-direct {p0, v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->addHeaders(Lumc$a;)V

    .line 5
    iget v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mRequestMode:I

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v2

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v1

    new-instance v2, Lcom/sogou/udp/httprequest/core/OkHttpRequest$5;

    invoke-direct {v2, p0}, Lcom/sogou/udp/httprequest/core/OkHttpRequest$5;-><init>(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)V

    invoke-interface {v1, v2}, LRlc;->a(LSlc;)V

    goto/16 :goto_2

    .line 7
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v2

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v1

    invoke-interface {v1}, LRlc;->execute()Lzmc;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    invoke-virtual {v1}, Lzmc;->wxc()I

    move-result v5

    invoke-virtual {v1}, Lzmc;->body()LBmc;

    move-result-object v1

    invoke-virtual {v1}, LBmc;->string()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    .line 9
    :catch_0
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    invoke-interface {v1, v3, v4}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    goto/16 :goto_2

    .line 10
    :pswitch_1
    iget-boolean v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->useEncWall:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->encipher:Lcom/sogou/udp/enc_wall/UpushEncipher;

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-virtual {v1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->packUrlParams()Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-virtual {v2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->getMap()Ljava/util/HashMap;

    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 15
    :try_start_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    .line 16
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x26

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->encipher:Lcom/sogou/udp/enc_wall/UpushEncipher;

    iget-object v4, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    array-length v5, v2

    invoke-virtual {v3, v4, v1, v2, v5}, Lcom/sogou/udp/enc_wall/UpushEncipher;->encryptDataWithEncryptWallMethod(Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->postToEncWall(Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_3
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mOtherParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->packTextParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    .line 24
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-direct {p0, v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->makeRequestBody(Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;)Lymc;

    move-result-object v1

    .line 25
    new-instance v2, Lumc$a;

    invoke-direct {v2}, Lumc$a;-><init>()V

    invoke-virtual {v2, v1}, Lumc$a;->f(Lymc;)Lumc$a;

    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 26
    invoke-direct {p0, v2}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->addHeaders(Lumc$a;)V

    .line 27
    invoke-virtual {v2}, Lumc$a;->build()Lumc;

    move-result-object v1

    .line 28
    iget v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mRequestMode:I

    if-nez v2, :cond_5

    .line 29
    :try_start_2
    invoke-static {v4}, Lcom/sogou/udp/push/prefs/NetFlowManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/NetFlowManager;

    move-result-object v2

    invoke-virtual {v1}, Lumc;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/prefs/NetFlowManager;->addHttpUp(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v2

    .line 30
    sget-boolean v3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 31
    :cond_4
    :goto_1
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v1

    new-instance v2, Lcom/sogou/udp/httprequest/core/OkHttpRequest$4;

    invoke-direct {v2, p0}, Lcom/sogou/udp/httprequest/core/OkHttpRequest$4;-><init>(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)V

    invoke-interface {v1, v2}, LRlc;->a(LSlc;)V

    goto/16 :goto_2

    .line 32
    :cond_5
    :try_start_3
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v1

    invoke-interface {v1}, LRlc;->execute()Lzmc;

    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    invoke-virtual {v1}, Lzmc;->wxc()I

    move-result v5

    invoke-virtual {v1}, Lzmc;->body()LBmc;

    move-result-object v1

    invoke-virtual {v1}, LBmc;->string()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_2

    .line 34
    :catch_3
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    invoke-interface {v1, v3, v4}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    goto :goto_2

    .line 35
    :pswitch_2
    iget-boolean v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->useEncWall:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->encipher:Lcom/sogou/udp/enc_wall/UpushEncipher;

    if-eqz v2, :cond_6

    .line 36
    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-virtual {v2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->packUrlParams()Ljava/lang/String;

    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->encipher:Lcom/sogou/udp/enc_wall/UpushEncipher;

    iget-object v5, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v4, v1}, Lcom/sogou/udp/enc_wall/UpushEncipher;->encryptDataWithEncryptWallMethod(Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-direct {p0, v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->postToEncWall(Ljava/lang/String;)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_6
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->packTextParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    .line 41
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    invoke-virtual {v1}, Lumc$a;->get()Lumc$a;

    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 42
    invoke-direct {p0, v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->addHeaders(Lumc$a;)V

    .line 43
    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object v1

    .line 44
    iget v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mRequestMode:I

    if-nez v2, :cond_7

    .line 45
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v1

    new-instance v2, Lcom/sogou/udp/httprequest/core/OkHttpRequest$3;

    invoke-direct {v2, p0}, Lcom/sogou/udp/httprequest/core/OkHttpRequest$3;-><init>(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)V

    invoke-interface {v1, v2}, LRlc;->a(LSlc;)V

    goto :goto_2

    .line 46
    :cond_7
    :try_start_4
    invoke-static {}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->getClient()Lrmc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v1

    invoke-interface {v1}, LRlc;->execute()Lzmc;

    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    invoke-virtual {v1}, Lzmc;->wxc()I

    move-result v5

    invoke-virtual {v1}, Lzmc;->body()LBmc;

    move-result-object v1

    invoke-virtual {v1}, LBmc;->string()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    .line 48
    :catch_4
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mCallback:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    invoke-interface {v1, v3, v4}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 49
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getOtherParams()Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mOtherParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    return-object v0
.end method

.method public getmContentParams()Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    return-object v0
.end method

.method public getmHeaderParams()Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mHeaderParams:Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    return-object v0
.end method

.method public setParams(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x9399

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->mContentParams:Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    invoke-virtual {v1, p1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->setMap(Ljava/util/HashMap;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public usingEncWall(ZLcom/sogou/udp/enc_wall/UpushEncipher;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->useEncWall:Z

    .line 2
    iput-object p2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->encipher:Lcom/sogou/udp/enc_wall/UpushEncipher;

    return-void
.end method
