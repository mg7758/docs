.class public Lcom/cmic/sso/sdk/b/a/c$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/d/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/b/a/c;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/b/c/c;

.field public final synthetic b:Lcom/cmic/sso/sdk/a;

.field public final synthetic c:Lcom/cmic/sso/sdk/b/d/c;

.field public final synthetic d:Lcom/cmic/sso/sdk/b/a/c;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/b/a/c;Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->d:Lcom/cmic/sso/sdk/b/a/c;

    iput-object p2, p0, Lcom/cmic/sso/sdk/b/a/c$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    iput-object p3, p0, Lcom/cmic/sso/sdk/b/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    iput-object p4, p0, Lcom/cmic/sso/sdk/b/a/c$1;->c:Lcom/cmic/sso/sdk/b/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/b/d/a;)V
    .locals 4

    const/16 v0, 0xfbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/b/c/c;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "RetryAndRedirectInterceptor"

    const-string v1, "retry"

    .line 10
    invoke-static {p1, v1}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->d:Lcom/cmic/sso/sdk/b/a/c;

    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    iget-object v2, p0, Lcom/cmic/sso/sdk/b/a/c$1;->c:Lcom/cmic/sso/sdk/b/d/c;

    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-virtual {p1, v1, v2, v3}, Lcom/cmic/sso/sdk/b/a/c;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->c:Lcom/cmic/sso/sdk/b/d/c;

    invoke-interface {v1, p1}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/a;)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/b/d/b;)V
    .locals 4

    const/16 v0, 0xfbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/d/b;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->d:Lcom/cmic/sso/sdk/b/a/c;

    invoke-static {v1}, Lcom/cmic/sso/sdk/b/a/c;->a(Lcom/cmic/sso/sdk/b/a/c;)Lcom/cmic/sso/sdk/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/b/a/c$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-virtual {v1, v2, p1, v3}, Lcom/cmic/sso/sdk/b/a;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/b;Lcom/cmic/sso/sdk/a;)Lcom/cmic/sso/sdk/b/c/c;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->d:Lcom/cmic/sso/sdk/b/a/c;

    invoke-static {v1}, Lcom/cmic/sso/sdk/b/a/c;->b(Lcom/cmic/sso/sdk/b/a/c;)Lcom/cmic/sso/sdk/b/d/c;

    move-result-object v2

    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-virtual {v1, p1, v2, v3}, Lcom/cmic/sso/sdk/b/a/c;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->d:Lcom/cmic/sso/sdk/b/a/c;

    invoke-static {v1}, Lcom/cmic/sso/sdk/b/a/c;->a(Lcom/cmic/sso/sdk/b/a/c;)Lcom/cmic/sso/sdk/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/b/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->d:Lcom/cmic/sso/sdk/b/a/c;

    invoke-static {v1}, Lcom/cmic/sso/sdk/b/a/c;->a(Lcom/cmic/sso/sdk/b/a/c;)Lcom/cmic/sso/sdk/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/b/a/c$1;->a:Lcom/cmic/sso/sdk/b/c/c;

    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-virtual {v1, v2, p1, v3}, Lcom/cmic/sso/sdk/b/a;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/b;Lcom/cmic/sso/sdk/a;)Lcom/cmic/sso/sdk/b/c/c;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->d:Lcom/cmic/sso/sdk/b/a/c;

    invoke-static {v1}, Lcom/cmic/sso/sdk/b/a/c;->b(Lcom/cmic/sso/sdk/b/a/c;)Lcom/cmic/sso/sdk/b/d/c;

    move-result-object v2

    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-virtual {v1, p1, v2, v3}, Lcom/cmic/sso/sdk/b/a/c;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/c$1;->c:Lcom/cmic/sso/sdk/b/d/c;

    invoke-interface {v1, p1}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/b;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
