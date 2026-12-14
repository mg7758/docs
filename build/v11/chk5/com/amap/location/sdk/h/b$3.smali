.class public Lcom/amap/location/sdk/h/b$3;
.super Ljava/lang/Object;
.source "LocationProvider.java"

# interfaces
.implements Lcom/amap/location/sdk/h/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/b$3;->a:Lcom/amap/location/sdk/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$3;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->j(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/c;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$3;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->j(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/sdk/h/c;->a(I)V

    :cond_11
    return-void
.end method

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
    invoke-static {p1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect(Landroid/location/Location;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/h/b$3;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v1, p1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;Landroid/location/Location;)V

    if-nez v0, :cond_27

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$3;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/h/b;->b(Lcom/amap/location/sdk/h/b;Landroid/location/Location;)V

    .line 5
    invoke-static {}, Lcom/amap/location/sdk/i/e;->a()Lcom/amap/location/sdk/i/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/i/e;->a(Landroid/location/Location;)V

    :cond_27
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$3;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/h/b;->b(Lcom/amap/location/sdk/h/b;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "provider disable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "locprovider"

    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$3;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "provider enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "locprovider"

    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$3;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0, p1, p2, p3}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method
