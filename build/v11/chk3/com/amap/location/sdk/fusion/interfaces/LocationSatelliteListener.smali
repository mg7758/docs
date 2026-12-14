.class public abstract Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;
.super Ljava/lang/Object;
.source "LocationSatelliteListener.java"


# instance fields
.field public mAmapSatelliteStatusListener:Lcom/amap/location/f/b/d;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener$1;-><init>(Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;->mAmapSatelliteStatusListener:Lcom/amap/location/f/b/d;

    return-void
.end method


# virtual methods
.method public getAmapSatelliteStatusListener()Lcom/amap/location/f/b/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;->mAmapSatelliteStatusListener:Lcom/amap/location/f/b/d;

    return-object v0
.end method

.method public abstract onFirstFix(I)V
.end method

.method public abstract onSatelliteChanged(IIF)V
.end method

.method public abstract onStarted()V
.end method

.method public abstract onStopped()V
.end method
