.class public Lcom/amap/location/sdk/h/a/e$1;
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
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/e$1;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$1;->a:Lcom/amap/location/sdk/h/a/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/h/a/e;->a(Lcom/amap/location/sdk/h/a/e;Z)Z

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$1;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/e;->b(Lcom/amap/location/sdk/h/a/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/e$1;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/e;->a(Lcom/amap/location/sdk/h/a/e;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$1;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/e;->b(Lcom/amap/location/sdk/h/a/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/e$1;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/e;->a(Lcom/amap/location/sdk/h/a/e;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$1;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/h/a/e;->a(Lcom/amap/location/sdk/h/a/e;Landroid/location/Location;)V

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
