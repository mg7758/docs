.class public Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener$1;
.super Ljava/lang/Object;
.source "LocationSatelliteListener.java"

# interfaces
.implements Lcom/amap/location/f/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener$1;->a:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener$1;->a:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

    invoke-virtual {v0}, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;->onStarted()V

    return-void
.end method

.method public a(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener$1;->a:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;->onFirstFix(I)V

    return-void
.end method

.method public a(IIFLjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object p4, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener$1;->a:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

    invoke-virtual {p4, p1, p2, p3}, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;->onSatelliteChanged(IIF)V

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener$1;->a:Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;

    invoke-virtual {v0}, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;->onStopped()V

    return-void
.end method
