.class public Lcom/amap/location/sdk/h/a/e$3;
.super Ljava/lang/Object;
.source "GpsLocationProvider.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/e$3;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$3;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/e;->c(Lcom/amap/location/sdk/h/a/e;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$3;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/h/a/e;->a(Lcom/amap/location/sdk/h/a/e;Landroid/location/Location;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$3;->a:Lcom/amap/location/sdk/h/a/e;

    iget-object v0, v0, Lcom/amap/location/sdk/h/a/c;->a:Lcom/amap/location/sdk/h/a;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderDisabled(Ljava/lang/String;)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$3;->a:Lcom/amap/location/sdk/h/a/e;

    iget-object v0, v0, Lcom/amap/location/sdk/h/a/c;->a:Lcom/amap/location/sdk/h/a;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderEnabled(Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$3;->a:Lcom/amap/location/sdk/h/a/e;

    iget-object v0, v0, Lcom/amap/location/sdk/h/a/c;->a:Lcom/amap/location/sdk/h/a;

    invoke-interface {v0, p1, p2, p3}, Landroid/location/LocationListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method
