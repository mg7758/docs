.class public interface abstract Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;
.super Ljava/lang/Object;
.source "IIcecreamBaseLib.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAmapLocationDispatcher"
.end annotation


# virtual methods
.method public abstract addLocationListener(Landroid/location/LocationListener;)V
.end method

.method public abstract onLocationChanged(Landroid/location/Location;)V
.end method

.method public abstract removeLocationListener(Landroid/location/LocationListener;)V
.end method
