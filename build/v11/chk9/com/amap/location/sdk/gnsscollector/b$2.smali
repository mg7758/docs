.class public Lcom/amap/location/sdk/gnsscollector/b$2;
.super Ljava/lang/Object;
.source "GnssCollector.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/gnsscollector/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/gnsscollector/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/gnsscollector/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 5

    .line 1
    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 2
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    const-string v1, "gps"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_69

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {p1}, Lcom/amap/location/sdk/gnsscollector/b;->g(Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/c;

    move-result-object p1

    iput-object v0, p1, Lcom/amap/location/sdk/gnsscollector/c;->a:Landroid/location/Location;

    .line 4
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;J)J

    .line 5
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {p1}, Lcom/amap/location/sdk/gnsscollector/b;->m(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_69

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {p1}, Lcom/amap/location/sdk/gnsscollector/b;->e(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result p1

    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->f(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v0

    if-lt p1, v0, :cond_5e

    .line 7
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {p1}, Lcom/amap/location/sdk/gnsscollector/b;->l(Lcom/amap/location/sdk/gnsscollector/b;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->j(Lcom/amap/location/sdk/gnsscollector/b;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {p1}, Lcom/amap/location/sdk/gnsscollector/b;->l(Lcom/amap/location/sdk/gnsscollector/b;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->j(Lcom/amap/location/sdk/gnsscollector/b;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1}, Lcom/amap/location/sdk/gnsscollector/b;->k(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    :cond_5e
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;I)I

    .line 10
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$2;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {p1, v0}, Lcom/amap/location/sdk/gnsscollector/b;->b(Lcom/amap/location/sdk/gnsscollector/b;I)I

    :cond_69
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method
