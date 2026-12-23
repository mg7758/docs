.class public Lcom/cmic/sso/sdk/b/a/d$1$1;
.super Lcom/cmic/sso/sdk/d/o$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/b/a/d$1;->a(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:Lcom/cmic/sso/sdk/b/a/d$1;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/b/a/d$1;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/a/d$1$1;->b:Lcom/cmic/sso/sdk/b/a/d$1;

    iput-object p4, p0, Lcom/cmic/sso/sdk/b/a/d$1$1;->a:Landroid/net/Network;

    invoke-direct {p0, p2, p3}, Lcom/cmic/sso/sdk/d/o$a;-><init>(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0xfc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "WifiChangeInterceptor"

    const-string v2, "onAvailable"

    .line 1
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/d$1$1;->b:Lcom/cmic/sso/sdk/b/a/d$1;

    iget-object v1, v1, Lcom/cmic/sso/sdk/b/a/d$1;->b:Lcom/cmic/sso/sdk/b/c/c;

    iget-object v2, p0, Lcom/cmic/sso/sdk/b/a/d$1$1;->a:Landroid/net/Network;

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/b/c/c;->a(Landroid/net/Network;)V

    .line 3
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/d$1$1;->b:Lcom/cmic/sso/sdk/b/a/d$1;

    iget-object v2, v1, Lcom/cmic/sso/sdk/b/a/d$1;->d:Lcom/cmic/sso/sdk/b/a/d;

    iget-object v3, v1, Lcom/cmic/sso/sdk/b/a/d$1;->b:Lcom/cmic/sso/sdk/b/c/c;

    iget-object v4, v1, Lcom/cmic/sso/sdk/b/a/d$1;->c:Lcom/cmic/sso/sdk/b/d/c;

    iget-object v1, v1, Lcom/cmic/sso/sdk/b/a/d$1;->a:Lcom/cmic/sso/sdk/a;

    invoke-virtual {v2, v3, v4, v1}, Lcom/cmic/sso/sdk/b/a/d;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
