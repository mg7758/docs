.class public Lcom/cmic/sso/sdk/b/c/b;
.super Lcom/cmic/sso/sdk/b/c/c;
.source "SogouSource"


# instance fields
.field public b:Lcom/cmic/sso/sdk/b/b/e;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/cmic/sso/sdk/b/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/b/c/b;->c:Z

    .line 3
    iput-object p2, p0, Lcom/cmic/sso/sdk/b/c/b;->b:Lcom/cmic/sso/sdk/b/b/e;

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/a;)V
    .locals 7

    const/16 v0, 0xfee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/cmic/sso/sdk/b/c/b;->c:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Lcom/cmic/sso/sdk/d/r;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    const-string v4, "operatortype"

    const-string v5, ""

    .line 3
    invoke-virtual {p1, v4, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 4
    invoke-static {v1, v3}, Lcom/cmic/sso/sdk/d/r;->a(ZZ)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ipv4List"

    .line 5
    invoke-virtual {p1, v4, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ipv6List"

    .line 6
    invoke-virtual {p1, v4, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lcom/cmic/sso/sdk/b/c/b;->b:Lcom/cmic/sso/sdk/b/b/e;

    invoke-virtual {v4}, Lcom/cmic/sso/sdk/b/b/e;->c()Lcom/cmic/sso/sdk/b/b/e$a;

    move-result-object v4

    const-string v5, "isCloseIpv4"

    const/4 v6, 0x0

    .line 8
    invoke-virtual {p1, v5, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    .line 9
    invoke-virtual {v4, v2}, Lcom/cmic/sso/sdk/b/b/e$a;->a(Ljava/lang/String;)V

    :cond_0
    const-string v2, "isCloseIpv6"

    .line 10
    invoke-virtual {p1, v2, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v4, v3}, Lcom/cmic/sso/sdk/b/b/e$a;->b(Ljava/lang/String;)V

    :cond_1
    const-string v2, "appkey"

    .line 12
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/cmic/sso/sdk/b/b/e$a;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/cmic/sso/sdk/b/b/e$a;->v(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/cmic/sso/sdk/b/c/b;->b:Lcom/cmic/sso/sdk/b/b/e;

    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/b/b/e;->a(Lcom/cmic/sso/sdk/b/b/e$a;)V

    .line 14
    iget-object p1, p0, Lcom/cmic/sso/sdk/b/c/b;->b:Lcom/cmic/sso/sdk/b/b/e;

    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/b/b/e;->a(Z)V

    .line 15
    iget-object p1, p0, Lcom/cmic/sso/sdk/b/c/b;->b:Lcom/cmic/sso/sdk/b/b/e;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/b/e;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/sso/sdk/b/c/c;->a:Ljava/lang/String;

    .line 16
    iput-boolean v1, p0, Lcom/cmic/sso/sdk/b/c/b;->c:Z

    .line 17
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
