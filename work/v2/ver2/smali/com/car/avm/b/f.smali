.class final Lcom/car/avm/b/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/incall/vehicle/proxy/IVehicleNetworkCallback;


# instance fields
.field final synthetic a:Lcom/car/avm/b/d;


# direct methods
.method constructor <init>(Lcom/car/avm/b/d;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/b/f;->a:Lcom/car/avm/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Festival"

    const-string v1, "onCompleted getToken"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/b/f;->a:Lcom/car/avm/b/d;

    invoke-static {v0, p1}, Lcom/car/avm/b/d;->c(Lcom/car/avm/b/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/car/avm/b/f;->a:Lcom/car/avm/b/d;

    invoke-static {v0}, Lcom/car/avm/b/d;->e(Lcom/car/avm/b/d;)V

    iget-object v0, p0, Lcom/car/avm/b/f;->a:Lcom/car/avm/b/d;

    invoke-static {v0}, Lcom/car/avm/b/d;->f(Lcom/car/avm/b/d;)V

    return-void
.end method

.method public final onException(ILjava/lang/String;)V
    .locals 2

    const-string v0, "Festival"

    const-string v1, "onException getToken"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/b/f;->a:Lcom/car/avm/b/d;

    invoke-static {v0}, Lcom/car/avm/b/d;->b(Lcom/car/avm/b/d;)V

    return-void
.end method
