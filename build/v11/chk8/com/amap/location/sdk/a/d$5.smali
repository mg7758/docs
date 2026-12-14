.class public Lcom/amap/location/sdk/a/d$5;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"

# interfaces
.implements Lcom/amap/location/sdk/h/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$5;->a:Lcom/amap/location/sdk/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$5;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->f(Lcom/amap/location/sdk/a/d;)Landroid/location/LocationListener;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$5;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->f(Lcom/amap/location/sdk/a/d;)Landroid/location/LocationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$5;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->g(Lcom/amap/location/sdk/a/d;)Landroid/location/LocationListener;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$5;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->g(Lcom/amap/location/sdk/a/d;)Landroid/location/LocationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_22

    :catch_22
    :cond_22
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
