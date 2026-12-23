.class public final Loo;
.super Lorg/apache/http/impl/client/DefaultRedirectHandler;
.source "SogouSource"


# instance fields
.field public a:I

.field public final synthetic b:Lno;


# direct methods
.method public constructor <init>(Lno;)V
    .locals 0

    iput-object p1, p0, Loo;->b:Lno;

    invoke-direct {p0}, Lorg/apache/http/impl/client/DefaultRedirectHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRedirectRequested(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)Z
    .locals 4

    const/16 v0, 0xb81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Loo;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Loo;->a:I

    invoke-super {p0, p1, p2}, Lorg/apache/http/impl/client/DefaultRedirectHandler;->isRedirectRequested(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)Z

    move-result p2

    if-nez p2, :cond_1

    iget v1, p0, Loo;->a:I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p1

    const/16 v1, 0x12d

    if-eq p1, v1, :cond_0

    const/16 v1, 0x12e

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method
