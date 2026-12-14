.class public Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;
.super Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;
.source "RouteInfoData.java"


# instance fields
.field public distance:I

.field public labelText:Ljava/lang/String;

.field public oddNum:I

.field public protocolCityInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteViaCityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public routePreference:I

.field public streetNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public time:J

.field public tmcinfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public tolls:I

.field public totalDistanceDes:Ljava/lang/String;

.field public totalOddDistance:Ljava/lang/String;

.field public totalTimeDes:Ljava/lang/String;

.field public trafficLights:I

.field public viaPOIdistance:I

.field public viaPOItime:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->totalTimeDes:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->totalDistanceDes:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRouteViaCityInfos()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteViaCityInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->protocolCityInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStreetNames()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->streetNames:Ljava/util/List;

    return-object v0
.end method

.method public getTmcInfosJson()Ljava/lang/String;
    .registers 9

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    :try_start_5
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_3d

    .line 3
    :try_start_a
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->getTmcSize()I

    move-result v0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v0, :cond_3e

    .line 4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->tmcinfos:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    const-string v5, "status"

    .line 6
    iget v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "segmentIndex"

    .line 7
    iget v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->number:I

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "percent"

    .line 8
    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->percent:F

    float-to-double v6, v4

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_39} :catch_3c

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :catch_3c
    move-object v0, v1

    :catch_3d
    move-object v1, v0

    .line 10
    :cond_3e
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTmcSize()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->tmcinfos:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public getTmcinfos()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->tmcinfos:Ljava/util/List;

    return-object v0
.end method

.method public setRouteViaCityInfos(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/jni/protocol/data/RouteViaCityInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/RouteInfoData;->protocolCityInfos:Ljava/util/ArrayList;

    return-void
.end method
