.class final Lcom/car/avm/b/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/incall/vehicle/proxy/IVehicleNetworkRequestCallback;


# instance fields
.field final synthetic a:Lcom/car/avm/b/d;


# direct methods
.method constructor <init>(Lcom/car/avm/b/d;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/b/g;->a:Lcom/car/avm/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/b/g;->a:Lcom/car/avm/b/d;

    invoke-static {v0}, Lcom/car/avm/b/d;->b(Lcom/car/avm/b/d;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Festival"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSuccess data = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/b/g;->a:Lcom/car/avm/b/d;

    invoke-static {v0}, Lcom/car/avm/b/d;->g(Lcom/car/avm/b/d;)Lcom/car/avm/b/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/car/avm/b/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/car/avm/b/g;->a:Lcom/car/avm/b/d;

    invoke-static {v0}, Lcom/car/avm/b/d;->h(Lcom/car/avm/b/d;)V

    :cond_0
    return-void
.end method
