.class public Lcom/sogou/pay/sdk/a/a/b/a;
.super Lcom/sogou/pay/sdk/a/b/a/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/pay/sdk/a/b/a/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Lorg/apache/http/impl/client/AbstractHttpClient;

.field public c:Lorg/apache/http/protocol/HttpContext;

.field public d:Lcom/sogou/pay/sdk/a/a/a/b;

.field public e:Lorg/apache/http/client/methods/HttpRequestBase;

.field public f:I

.field public g:Lorg/apache/http/HttpResponse;

.field public h:Lorg/apache/http/HttpEntity;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/sogou/pay/sdk/a/a/b/b;

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lcom/sogou/pay/sdk/a/a/a/b;Lorg/apache/http/client/methods/HttpRequestBase;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/pay/sdk/a/b/a/a;-><init>()V

    const v0, 0x8509

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->b:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 3
    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->c:Lorg/apache/http/protocol/HttpContext;

    .line 4
    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->d:Lcom/sogou/pay/sdk/a/a/a/b;

    .line 5
    iput-object v1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->e:Lorg/apache/http/client/methods/HttpRequestBase;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->f:I

    .line 7
    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->b:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 8
    iput-object p2, p0, Lcom/sogou/pay/sdk/a/a/b/a;->c:Lorg/apache/http/protocol/HttpContext;

    .line 9
    iput-object p4, p0, Lcom/sogou/pay/sdk/a/a/b/a;->e:Lorg/apache/http/client/methods/HttpRequestBase;

    .line 10
    iput p5, p0, Lcom/sogou/pay/sdk/a/a/b/a;->f:I

    .line 11
    iput-object p3, p0, Lcom/sogou/pay/sdk/a/a/b/a;->d:Lcom/sogou/pay/sdk/a/a/a/b;

    .line 12
    new-instance p1, Lcom/sogou/pay/sdk/a/a/b/b;

    invoke-direct {p1}, Lcom/sogou/pay/sdk/a/a/b/b;-><init>()V

    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->k:Lcom/sogou/pay/sdk/a/a/b/b;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0x850b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/pay/sdk/a/a/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x4520

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->m:Z

    const-string p1, "TAG"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "httprequest-url--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/a;->e:Lorg/apache/http/client/methods/HttpRequestBase;

    invoke-virtual {v3}, Lorg/apache/http/client/methods/HttpRequestBase;->getURI()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_0
    iget-boolean p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->m:Z

    if-eqz p1, :cond_3

    .line 6
    iget p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->l:I

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->b:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/b/a;->e:Lorg/apache/http/client/methods/HttpRequestBase;

    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/a;->c:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {p1, v2, v3}, Lorg/apache/http/impl/client/AbstractHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->g:Lorg/apache/http/HttpResponse;

    .line 8
    iget-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->g:Lorg/apache/http/HttpResponse;

    if-nez p1, :cond_1

    const/4 p1, -0x3

    .line 9
    iput p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->i:I

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->g:Lorg/apache/http/HttpResponse;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->h:Lorg/apache/http/HttpEntity;

    .line 12
    iget-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->h:Lorg/apache/http/HttpEntity;

    if-nez p1, :cond_2

    const/4 p1, -0x4

    .line 13
    iput p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->i:I

    .line 14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->g:Lorg/apache/http/HttpResponse;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p1

    iput p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->i:I

    .line 16
    iget-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->h:Lorg/apache/http/HttpEntity;

    const-string v2, "utf-8"

    invoke-static {p1, v2}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->j:Ljava/lang/String;

    .line 17
    iput-boolean v9, p0, Lcom/sogou/pay/sdk/a/a/b/a;->m:Z

    .line 18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_2
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 20
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/b/a;->k:Lcom/sogou/pay/sdk/a/a/b/b;

    iget v3, p0, Lcom/sogou/pay/sdk/a/a/b/a;->l:I

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/b/a;->c:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v2, p1, v3, v4}, Lcom/sogou/pay/sdk/a/a/b/b;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->m:Z

    const/16 p1, -0xd

    .line 21
    iput p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->i:I

    const-string/jumbo p1, "\u8bf7\u6c42\u9519\u8bef"

    .line 22
    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->n:Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception p1

    .line 23
    invoke-virtual {p1}, Lorg/apache/http/client/ClientProtocolException;->printStackTrace()V

    .line 24
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/b/a;->k:Lcom/sogou/pay/sdk/a/a/b/b;

    iget v3, p0, Lcom/sogou/pay/sdk/a/a/b/a;->l:I

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/b/a;->c:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v2, p1, v3, v4}, Lcom/sogou/pay/sdk/a/a/b/b;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->m:Z

    const/16 p1, -0xe

    .line 25
    iput p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->i:I

    const-string/jumbo p1, "\u5ba2\u6237\u7aef\u534f\u8bae\u5f02\u5e38"

    .line 26
    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->n:Ljava/lang/String;

    goto/16 :goto_0

    :catch_2
    move-exception p1

    .line 27
    invoke-virtual {p1}, Lorg/apache/http/conn/ConnectTimeoutException;->printStackTrace()V

    .line 28
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/b/a;->k:Lcom/sogou/pay/sdk/a/a/b/b;

    iget v3, p0, Lcom/sogou/pay/sdk/a/a/b/a;->l:I

    iget-object v4, p0, Lcom/sogou/pay/sdk/a/a/b/a;->c:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v2, p1, v3, v4}, Lcom/sogou/pay/sdk/a/a/b/b;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->m:Z

    const/16 p1, -0xf

    .line 29
    iput p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->i:I

    const-string/jumbo p1, "\u670d\u52a1\u5668\u8bf7\u6c42\u8d85\u65f6"

    .line 30
    iput-object p1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->n:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a()V
    .locals 9

    const v0, 0x850a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/a/a/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x451f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/pay/sdk/a/b/a/a;->a()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x850c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/pay/sdk/a/a/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4521

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_0
    iget v1, p0, Lcom/sogou/pay/sdk/a/a/b/a;->i:I

    if-gtz v1, :cond_2

    const/16 v2, -0xa

    if-gt v1, v2, :cond_1

    .line 33
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/b/a;->d:Lcom/sogou/pay/sdk/a/a/a/b;

    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/a;->n:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/sogou/pay/sdk/a/a/a/b;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/b/a;->d:Lcom/sogou/pay/sdk/a/a/a/b;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lcom/sogou/pay/sdk/a/a/a/b;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p0, Lcom/sogou/pay/sdk/a/a/b/a;->d:Lcom/sogou/pay/sdk/a/a/a/b;

    iget-object v3, p0, Lcom/sogou/pay/sdk/a/a/b/a;->j:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/sogou/pay/sdk/a/a/a/b;->a(ILjava/lang/String;)V

    .line 36
    :goto_0
    invoke-super {p0, p1}, Lcom/sogou/pay/sdk/a/b/a/a;->a(Ljava/lang/Object;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
