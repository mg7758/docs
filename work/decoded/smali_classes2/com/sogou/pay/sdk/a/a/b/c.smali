.class public Lcom/sogou/pay/sdk/a/a/b/c;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lorg/apache/http/impl/client/AbstractHttpClient;

.field public b:Lorg/apache/http/protocol/HttpContext;

.field public c:Lcom/sogou/pay/sdk/a/a/a/b;

.field public d:Lorg/apache/http/client/methods/HttpRequestBase;

.field public e:I

.field public f:Lorg/apache/http/HttpResponse;

.field public g:Lorg/apache/http/HttpEntity;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Lcom/sogou/pay/sdk/a/a/b/b;

.field public l:I


# direct methods
.method public constructor <init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lcom/sogou/pay/sdk/a/a/a/b;Lorg/apache/http/client/methods/HttpRequestBase;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x850f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->a:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 3
    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->b:Lorg/apache/http/protocol/HttpContext;

    .line 4
    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->c:Lcom/sogou/pay/sdk/a/a/a/b;

    .line 5
    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->d:Lorg/apache/http/client/methods/HttpRequestBase;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->e:I

    .line 7
    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->a:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 8
    iput-object p2, p0, Lcom/sogou/pay/sdk/a/a/b/c;->b:Lorg/apache/http/protocol/HttpContext;

    .line 9
    iput-object p4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->d:Lorg/apache/http/client/methods/HttpRequestBase;

    .line 10
    iput p5, p0, Lcom/sogou/pay/sdk/a/a/b/c;->e:I

    .line 11
    iput-object p3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->c:Lcom/sogou/pay/sdk/a/a/a/b;

    .line 12
    new-instance p1, Lcom/sogou/pay/sdk/a/a/b/b;

    invoke-direct {p1}, Lcom/sogou/pay/sdk/a/a/b/b;-><init>()V

    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->k:Lcom/sogou/pay/sdk/a/a/b/b;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    const v0, 0x8510

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/a/a/b/c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4523

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/sogou/pay/sdk/a/a/b/c;->j:Z

    .line 2
    :goto_0
    iget-boolean v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->j:Z

    if-eqz v3, :cond_3

    .line 3
    iget v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->l:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->l:I

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->a:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->d:Lorg/apache/http/client/methods/HttpRequestBase;

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/b/c;->b:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v3, v4, v5}, Lorg/apache/http/impl/client/AbstractHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->f:Lorg/apache/http/HttpResponse;

    .line 5
    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->f:Lorg/apache/http/HttpResponse;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->c:Lcom/sogou/pay/sdk/a/a/a/b;

    const/4 v5, -0x3

    invoke-interface {v3, v5, v4}, Lcom/sogou/pay/sdk/a/a/a/b;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->f:Lorg/apache/http/HttpResponse;

    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->g:Lorg/apache/http/HttpEntity;

    .line 9
    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->g:Lorg/apache/http/HttpEntity;

    if-nez v3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->c:Lcom/sogou/pay/sdk/a/a/a/b;

    const/4 v5, -0x4

    invoke-interface {v3, v5, v4}, Lcom/sogou/pay/sdk/a/a/a/b;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    :try_start_2
    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->c:Lcom/sogou/pay/sdk/a/a/a/b;

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->f:Lorg/apache/http/HttpResponse;

    invoke-interface {v4}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v4

    invoke-interface {v4}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v4

    iget-object v5, p0, Lcom/sogou/pay/sdk/a/a/b/c;->g:Lorg/apache/http/HttpEntity;

    const-string v6, "utf-8"

    invoke-static {v5, v6}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/sogou/pay/sdk/a/a/a/b;->a(ILjava/lang/String;)V

    .line 13
    iput-boolean v1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->j:Z
    :try_end_2
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v3

    .line 15
    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->k:Lcom/sogou/pay/sdk/a/a/b/b;

    iget v5, p0, Lcom/sogou/pay/sdk/a/a/b/c;->l:I

    iget-object v6, p0, Lcom/sogou/pay/sdk/a/a/b/c;->b:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v4, v3, v5, v6}, Lcom/sogou/pay/sdk/a/a/b/b;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->j:Z

    .line 16
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    const/16 v3, -0xd

    .line 17
    iput v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->h:I

    const-string/jumbo v3, "\u8bf7\u6c42\u9519\u8bef"

    .line 18
    iput-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->i:Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception v3

    .line 19
    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->k:Lcom/sogou/pay/sdk/a/a/b/b;

    iget v5, p0, Lcom/sogou/pay/sdk/a/a/b/c;->l:I

    iget-object v6, p0, Lcom/sogou/pay/sdk/a/a/b/c;->b:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v4, v3, v5, v6}, Lcom/sogou/pay/sdk/a/a/b/b;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->j:Z

    .line 20
    invoke-virtual {v3}, Lorg/apache/http/client/ClientProtocolException;->printStackTrace()V

    const/16 v3, -0xe

    .line 21
    iput v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->h:I

    const-string/jumbo v3, "\u5ba2\u6237\u7aef\u534f\u8bae\u5f02\u5e38"

    .line 22
    iput-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->i:Ljava/lang/String;

    goto/16 :goto_0

    :catch_2
    move-exception v3

    .line 23
    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->k:Lcom/sogou/pay/sdk/a/a/b/b;

    iget v5, p0, Lcom/sogou/pay/sdk/a/a/b/c;->l:I

    iget-object v6, p0, Lcom/sogou/pay/sdk/a/a/b/c;->b:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v4, v3, v5, v6}, Lcom/sogou/pay/sdk/a/a/b/b;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/sogou/pay/sdk/a/a/b/c;->j:Z

    .line 24
    invoke-virtual {v3}, Lorg/apache/http/conn/ConnectTimeoutException;->printStackTrace()V

    const/16 v3, -0xf

    .line 25
    iput v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->h:I

    const-string/jumbo v3, "\u670d\u52a1\u5668\u8bf7\u6c42\u8d85\u65f6"

    .line 26
    iput-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->i:Ljava/lang/String;

    goto/16 :goto_0

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/c;->c:Lcom/sogou/pay/sdk/a/a/a/b;

    iget v2, p0, Lcom/sogou/pay/sdk/a/a/b/c;->h:I

    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/c;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/sogou/pay/sdk/a/a/a/b;->a(ILjava/lang/String;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
