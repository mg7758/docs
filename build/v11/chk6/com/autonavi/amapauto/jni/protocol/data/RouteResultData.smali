.class public Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;
.super Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;
.source "RouteResultData.java"


# instance fields
.field public endPoi:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

.field public midPois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;"
        }
    .end annotation
.end field

.field public routeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public routePreference:I

.field public startPoi:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndPoi()Lcom/autonavi/amapauto/jni/protocol/data/PoiData;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->endPoi:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    return-object v0
.end method

.method public getMidPois()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->midPois:Ljava/util/List;

    return-object v0
.end method

.method public getRouteList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->routeList:Ljava/util/List;

    return-object v0
.end method

.method public getRoutePreference()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->routePreference:I

    return v0
.end method

.method public getStartPoi()Lcom/autonavi/amapauto/jni/protocol/data/PoiData;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->startPoi:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    return-object v0
.end method

.method public setEndPoi(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->endPoi:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    return-void
.end method

.method public setMidPois(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->midPois:Ljava/util/List;

    return-void
.end method

.method public setRouteList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->routeList:Ljava/util/List;

    return-void
.end method

.method public setRoutePreference(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->routePreference:I

    return-void
.end method

.method public setStartPoi(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;->startPoi:Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    return-void
.end method
