.class public Lcom/amap/location/sdk/fusion/c$2;
.super Lcom/amap/location/sdk/fusion/ILocationCallback$Stub;
.source "LocationServiceProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/fusion/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-direct {p0}, Lcom/amap/location/sdk/fusion/ILocationCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/location/sdk/fusion/c$2$1;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/fusion/c$2$1;-><init>(Lcom/amap/location/sdk/fusion/c$2;Landroid/location/Location;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/location/sdk/fusion/c$2$3;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/fusion/c$2$3;-><init>(Lcom/amap/location/sdk/fusion/c$2;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/location/sdk/fusion/c$2$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/amap/location/sdk/fusion/c$2$2;-><init>(Lcom/amap/location/sdk/fusion/c$2;Ljava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p2}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p2}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/location/sdk/fusion/c$2$4;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/fusion/c$2$4;-><init>(Lcom/amap/location/sdk/fusion/c$2;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->b(Lcom/amap/location/sdk/fusion/c;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
