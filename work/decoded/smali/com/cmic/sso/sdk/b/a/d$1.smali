.class public Lcom/cmic/sso/sdk/b/a/d$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/d/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/b/a/d;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Lcom/cmic/sso/sdk/b/c/c;

.field public final synthetic c:Lcom/cmic/sso/sdk/b/d/c;

.field public final synthetic d:Lcom/cmic/sso/sdk/b/a/d;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/b/a/d;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/a/d$1;->d:Lcom/cmic/sso/sdk/b/a/d;

    iput-object p2, p0, Lcom/cmic/sso/sdk/b/a/d$1;->a:Lcom/cmic/sso/sdk/a;

    iput-object p3, p0, Lcom/cmic/sso/sdk/b/a/d$1;->b:Lcom/cmic/sso/sdk/b/c/c;

    iput-object p4, p0, Lcom/cmic/sso/sdk/b/a/d$1;->c:Lcom/cmic/sso/sdk/b/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xfbf

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/cmic/sso/sdk/b/a/d$1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Network;)V
    .locals 4

    const/16 v0, 0xfc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a/d$1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Lcom/cmic/sso/sdk/b/a/d$1$1;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/cmic/sso/sdk/b/a/d$1;->a:Lcom/cmic/sso/sdk/a;

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/cmic/sso/sdk/b/a/d$1$1;-><init>(Lcom/cmic/sso/sdk/b/a/d$1;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Landroid/net/Network;)V

    invoke-static {v1}, Lcom/cmic/sso/sdk/d/o;->a(Lcom/cmic/sso/sdk/d/o$a;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
