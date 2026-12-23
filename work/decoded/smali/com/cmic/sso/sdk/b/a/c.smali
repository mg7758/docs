.class public Lcom/cmic/sso/sdk/b/a/c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/a/b;


# instance fields
.field public a:Lcom/cmic/sso/sdk/b/a/b;

.field public b:Lcom/cmic/sso/sdk/b/d/c;

.field public c:Lcom/cmic/sso/sdk/b/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/cmic/sso/sdk/b/a;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/b/a;-><init>()V

    iput-object v1, p0, Lcom/cmic/sso/sdk/b/a/c;->c:Lcom/cmic/sso/sdk/b/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/b/a/c;)Lcom/cmic/sso/sdk/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/sso/sdk/b/a/c;->c:Lcom/cmic/sso/sdk/b/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/cmic/sso/sdk/b/a/c;)Lcom/cmic/sso/sdk/b/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/sso/sdk/b/a/c;->b:Lcom/cmic/sso/sdk/b/d/c;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/b/a/b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/a/c;->a:Lcom/cmic/sso/sdk/b/a/b;

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    const/16 v0, 0xfb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/cmic/sso/sdk/b/a/c;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 2

    const/16 v0, 0xfba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c;->a:Lcom/cmic/sso/sdk/b/a/b;

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Lcom/cmic/sso/sdk/b/a/c$1;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/cmic/sso/sdk/b/a/c$1;-><init>(Lcom/cmic/sso/sdk/b/a/c;Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/d/c;)V

    iput-object v1, p0, Lcom/cmic/sso/sdk/b/a/c;->b:Lcom/cmic/sso/sdk/b/d/c;

    .line 4
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a/c;->a:Lcom/cmic/sso/sdk/b/a/b;

    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c;->b:Lcom/cmic/sso/sdk/b/d/c;

    invoke-interface {p2, p1, v1, p3}, Lcom/cmic/sso/sdk/b/a/b;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    goto :goto_0

    :cond_0
    const p1, 0x30d59

    .line 6
    invoke-static {p1}, Lcom/cmic/sso/sdk/b/d/a;->a(I)Lcom/cmic/sso/sdk/b/d/a;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/a;)V

    .line 7
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
