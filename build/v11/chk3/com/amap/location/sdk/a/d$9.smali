.class public Lcom/amap/location/sdk/a/d$9;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/a/d;->a(Ljava/lang/String;)Lorg/json/JSONObject;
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
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$9;->a:Lcom/amap/location/sdk/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "geofence loc success, Longitude:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",Latitude:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "partnerloc"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$9;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/a/d;->c(Lcom/amap/location/sdk/a/d;Landroid/location/Location;)Landroid/location/Location;

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/a/d$9;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {p1}, Lcom/amap/location/sdk/a/d;->h(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 4
    :try_start_36
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$9;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->h(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit p1

    return-void

    :catchall_41
    move-exception v0

    monitor-exit p1
    :try_end_43
    .catchall {:try_start_36 .. :try_end_43} :catchall_41

    throw v0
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
