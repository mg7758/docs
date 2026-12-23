.class public Lcom/cmic/sso/sdk/b/a/d$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/d/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/b/a/d;->b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/b/d/c;

.field public final synthetic b:Lcom/cmic/sso/sdk/b/a/d;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/b/a/d;Lcom/cmic/sso/sdk/b/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/a/d$2;->b:Lcom/cmic/sso/sdk/b/a/d;

    iput-object p2, p0, Lcom/cmic/sso/sdk/b/a/d$2;->a:Lcom/cmic/sso/sdk/b/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/b/d/a;)V
    .locals 2

    const/16 v0, 0xfc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/d$2;->a:Lcom/cmic/sso/sdk/b/d/c;

    invoke-interface {v1, p1}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/b/d/b;)V
    .locals 2

    const/16 v0, 0xfc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/d$2;->a:Lcom/cmic/sso/sdk/b/d/c;

    invoke-interface {v1, p1}, Lcom/cmic/sso/sdk/b/d/c;->a(Lcom/cmic/sso/sdk/b/d/b;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
