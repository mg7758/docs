.class public abstract Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;
.super Ljava/lang/Object;
.source "LocationNmeaListener.java"


# instance fields
.field public mAmapNmeaListener:Lcom/amap/location/f/b/b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener$1;-><init>(Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;)V

    iput-object v0, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;->mAmapNmeaListener:Lcom/amap/location/f/b/b;

    return-void
.end method


# virtual methods
.method public getAmapNmeaListener()Lcom/amap/location/f/b/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;->mAmapNmeaListener:Lcom/amap/location/f/b/b;

    return-object v0
.end method

.method public abstract onNmeaStringReceived(JLjava/lang/String;)V
.end method
