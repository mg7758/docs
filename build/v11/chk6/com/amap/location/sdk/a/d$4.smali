.class public Lcom/amap/location/sdk/a/d$4;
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
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$4;->a:Lcom/amap/location/sdk/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$4;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->e(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$4;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v1, p1}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;Landroid/location/Location;)Landroid/location/Location;

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/a/d$4;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {p1}, Lcom/amap/location/sdk/a/d;->e(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_17
    move-exception p1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_17

    throw p1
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
