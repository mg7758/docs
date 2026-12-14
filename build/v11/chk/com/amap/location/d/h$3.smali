.class public Lcom/amap/location/d/h$3;
.super Ljava/lang/Object;
.source "LocationRequestManager.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/h;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/h$3;->a:Lcom/amap/location/d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 4

    if-eqz p1, :cond_17

    .line 1
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/h$3;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->t(Lcom/amap/location/d/h;)Lcom/amap/location/d/a/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/d/a/a;->a(Landroid/location/Location;)V

    :cond_17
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
