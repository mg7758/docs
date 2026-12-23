.class public Lcom/cmic/sso/sdk/b/a/d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/a/b;


# instance fields
.field public a:Lcom/cmic/sso/sdk/b/a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/b/a/b;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/a/d;->a:Lcom/cmic/sso/sdk/b/a/b;

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 4

    const/16 v0, 0xfbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/cmic/sso/sdk/b/a/d;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/cmic/sso/sdk/d/t;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/d/t;

    move-result-object v1

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_1

    .line 6
    new-instance v2, Lcom/cmic/sso/sdk/b/a/d$1;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/cmic/sso/sdk/b/a/d$1;-><init>(Lcom/cmic/sso/sdk/b/a/d;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;)V

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/d/t;->a(Lcom/cmic/sso/sdk/d/t$a;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/d/t;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "WifiChangeInterceptor"

    const-string/jumbo v2, "\u5207\u6362\u7f51\u7edc\u6210\u529f"

    .line 8
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/cmic/sso/sdk/b/a/d;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    goto :goto_0

    :cond_2
    const-string p1, "WifiChangeInterceptor"

    const-string/jumbo p3, "\u5207\u6362\u7f51\u7edc\u5931\u8d25or\u65e0\u6570\u636e\u7f51\u7edc"

    .line 10
    invoke-static {p1, p3}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x1906c

    .line 11
    invoke-static {p1}, Lcom/cmic/sso/sdk/b/d/a;->a(I)Lcom/cmic/sso/sdk/b/d/a;

    move-result-object p1

    .line 12
    invoke-interface {p2, p1}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/a;)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 3

    const/16 v0, 0xfbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/d;->a:Lcom/cmic/sso/sdk/b/a/b;

    if-eqz v1, :cond_0

    .line 2
    new-instance v2, Lcom/cmic/sso/sdk/b/a/d$2;

    invoke-direct {v2, p0, p2}, Lcom/cmic/sso/sdk/b/a/d$2;-><init>(Lcom/cmic/sso/sdk/b/a/d;Lcom/cmic/sso/sdk/b/d/c;)V

    invoke-interface {v1, p1, v2, p3}, Lcom/cmic/sso/sdk/b/a/b;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
