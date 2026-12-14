.class public Lcom/amap/api/service/a$6;
.super Ljava/lang/Object;
.source "AMapServiceHelper.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/a;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 4

    if-eqz p1, :cond_d

    .line 1
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "agnss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 2
    :goto_e
    iget-object v1, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-static {v1}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 3
    iget-object v1, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-static {v1}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/service/LocationServiceImpl;->c()Landroid/location/LocationListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    :cond_23
    if-nez v0, :cond_2f

    .line 4
    invoke-static {}, Lcom/amap/location/icecream/b;->a()Lcom/amap/location/icecream/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/icecream/b;->a(Landroid/location/Location;)V

    .line 5
    invoke-static {p1}, Lcom/amap/api/service/AMapService;->setLatestLocation(Landroid/location/Location;)V

    :cond_2f
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/service/LocationServiceImpl;->c()Landroid/location/LocationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderDisabled(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/service/LocationServiceImpl;->c()Landroid/location/LocationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderEnabled(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/a$6;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/service/LocationServiceImpl;->c()Landroid/location/LocationListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/location/LocationListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    :cond_15
    return-void
.end method
