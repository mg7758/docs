.class public final Llo$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lorg/apache/http/HttpRequestInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Llo;


# direct methods
.method public constructor <init>(Llo;)V
    .locals 0

    iput-object p1, p0, Llo$a;->a:Llo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llo;B)V
    .locals 0

    invoke-direct {p0, p1}, Llo$a;-><init>(Llo;)V

    return-void
.end method


# virtual methods
.method public final process(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 2

    const/16 p2, 0xb79

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Llo$a;->a:Llo;

    invoke-static {v0}, Llo;->a(Llo;)Llo$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Llo$b;->a(Llo$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p1, Lorg/apache/http/client/methods/HttpUriRequest;

    if-eqz v1, :cond_0

    check-cast p1, Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-static {p1}, Llo;->a(Lorg/apache/http/client/methods/HttpUriRequest;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Llo$b;->a(Llo$b;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
