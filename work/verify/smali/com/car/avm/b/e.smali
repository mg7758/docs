.class final Lcom/car/avm/b/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/incall/vehicle/proxy/IVehicleNetworkCallback;


# instance fields
.field final synthetic a:Lcom/car/avm/b/d;


# direct methods
.method constructor <init>(Lcom/car/avm/b/d;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/b/e;->a:Lcom/car/avm/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Festival"

    const-string v1, "onCompleted getHost"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/b/e;->a:Lcom/car/avm/b/d;

    invoke-static {v0, p1}, Lcom/car/avm/b/d;->a(Lcom/car/avm/b/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/car/avm/b/e;->a:Lcom/car/avm/b/d;

    iget-object v1, p0, Lcom/car/avm/b/e;->a:Lcom/car/avm/b/d;

    invoke-static {v1}, Lcom/car/avm/b/d;->c(Lcom/car/avm/b/d;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/car/avm/b/e;->a:Lcom/car/avm/b/d;

    invoke-static {v4}, Lcom/car/avm/b/d;->d(Lcom/car/avm/b/d;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/car/avm/b/d;->b(Lcom/car/avm/b/d;Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/b/e;->a:Lcom/car/avm/b/d;

    invoke-static {v1}, Lcom/car/avm/b/d;->d(Lcom/car/avm/b/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/car/avm/g/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onException(ILjava/lang/String;)V
    .locals 2

    const-string v0, "Festival"

    const-string v1, "onException getHost"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/b/e;->a:Lcom/car/avm/b/d;

    invoke-static {v0}, Lcom/car/avm/b/d;->b(Lcom/car/avm/b/d;)V

    return-void
.end method
