.class public Lcom/cmic/sso/sdk/d/t$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/d/t;->a(Lcom/cmic/sso/sdk/d/t$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/d/t$a;

.field public final synthetic b:Lcom/cmic/sso/sdk/d/t;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/d/t;Lcom/cmic/sso/sdk/d/t$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/d/t$1;->b:Lcom/cmic/sso/sdk/d/t;

    iput-object p2, p0, Lcom/cmic/sso/sdk/d/t$1;->a:Lcom/cmic/sso/sdk/d/t$a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const/16 v0, 0x1076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t$1;->b:Lcom/cmic/sso/sdk/d/t;

    invoke-static {v1, p1}, Lcom/cmic/sso/sdk/d/t;->a(Lcom/cmic/sso/sdk/d/t;Landroid/net/Network;)Landroid/net/Network;

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/t$1;->a:Lcom/cmic/sso/sdk/d/t$a;

    invoke-interface {v1, p1}, Lcom/cmic/sso/sdk/d/t$a;->a(Landroid/net/Network;)V

    .line 3
    iget-object p1, p0, Lcom/cmic/sso/sdk/d/t$1;->b:Lcom/cmic/sso/sdk/d/t;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/cmic/sso/sdk/d/t;->a(Lcom/cmic/sso/sdk/d/t;Z)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    const/16 p1, 0x1077

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcom/cmic/sso/sdk/d/t$1;->b:Lcom/cmic/sso/sdk/d/t;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/d/t;->a(Lcom/cmic/sso/sdk/d/t;Z)Z

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
