.class public Lcom/amap/api/service/LocationProviderServiceImpl;
.super Lcom/amap/api/service/locationprovider/ILocationProviderService$Stub;
.source "LocationProviderServiceImpl.java"


# instance fields
.field public a:Lcom/amap/location/sdk/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/d;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/amap/api/service/locationprovider/ILocationProviderService$Stub;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/api/service/LocationProviderServiceImpl;->a:Lcom/amap/location/sdk/a/d;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/LocationProviderServiceImpl;->a:Lcom/amap/location/sdk/a/d;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/a/d;->a(Landroid/os/Bundle;)I

    move-result p1

    return p1
.end method
