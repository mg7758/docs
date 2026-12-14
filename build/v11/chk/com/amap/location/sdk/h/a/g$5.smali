.class public Lcom/amap/location/sdk/h/a/g$5;
.super Ljava/lang/Object;
.source "OutdoorLocationProvider.java"

# interfaces
.implements Lcom/amap/location/sdk/h/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$5;->a:Lcom/amap/location/sdk/h/a/g;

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
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$5;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$5;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->g(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/e/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/k;->a(Landroid/location/Location;)V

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
