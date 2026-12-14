.class public Lcom/amap/api/service/LocationServiceImpl$5;
.super Ljava/lang/Object;
.source "LocationServiceImpl.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/service/LocationServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/LocationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/LocationServiceImpl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/LocationServiceImpl$5;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subloc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/amap/location/common/e/b;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " drive:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/api/service/LocationServiceImpl$5;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v2}, Lcom/amap/api/service/LocationServiceImpl;->c(Lcom/amap/api/service/LocationServiceImpl;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " app:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/api/service/LocationServiceImpl$5;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v2}, Lcom/amap/api/service/LocationServiceImpl;->d(Lcom/amap/api/service/LocationServiceImpl;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mainservice"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$5;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0, p1}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/api/service/LocationServiceImpl;Landroid/location/Location;)Landroid/location/Location;

    .line 3
    iget-object p1, p0, Lcom/amap/api/service/LocationServiceImpl$5;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {p1}, Lcom/amap/api/service/LocationServiceImpl;->e(Lcom/amap/api/service/LocationServiceImpl;)Z

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$5;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0, p1}, Lcom/amap/api/service/LocationServiceImpl;->b(Lcom/amap/api/service/LocationServiceImpl;Ljava/lang/String;)Z

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$5;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0, p1}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/api/service/LocationServiceImpl;Ljava/lang/String;)Z

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/LocationServiceImpl$5;->a:Lcom/amap/api/service/LocationServiceImpl;

    invoke-static {v0, p1, p2, p3}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/api/service/LocationServiceImpl;Ljava/lang/String;ILandroid/os/Bundle;)Z

    return-void
.end method
