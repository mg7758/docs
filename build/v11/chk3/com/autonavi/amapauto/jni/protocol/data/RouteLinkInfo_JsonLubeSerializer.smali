.class public final Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo_JsonLubeSerializer;
.super Ljava/lang/Object;
.source "RouteLinkInfo_JsonLubeSerializer.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static serialize(Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getGeoPointArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getGeoPointArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;

    if-eqz v3, :cond_1c

    .line 5
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint_JsonLubeSerializer;->serialize(Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    :cond_32
    const-string v2, "geoPointList"

    .line 6
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    :cond_37
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getLaneNum()I

    move-result v1

    const-string v2, "laneNum"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getLength()I

    move-result v1

    const-string v2, "length"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getLevel()I

    move-result v1

    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getLinkId()J

    move-result-wide v1

    const-string v3, "linkId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getMainRoadSeparated()Z

    move-result v1

    const-string v2, "mainRoadSeparated"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getPassingPointArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_92

    .line 13
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 14
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getPassingPointArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_77
    :goto_77
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;

    if-eqz v3, :cond_77

    .line 15
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem_JsonLubeSerializer;->serialize(Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_77

    :cond_8d
    const-string v2, "passingPointList"

    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    :cond_92
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getRoadName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roadName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getSideRoad()Z

    move-result v1

    const-string v2, "sideRoad"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getSpeedLimit()I

    move-result v1

    const-string v2, "speedLimit"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getTurnKind()I

    move-result v1

    const-string v2, "turnKind"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getViaduct()Z

    move-result v1

    const-string v2, "viaduct"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getWayPoint()Z

    move-result v1

    const-string v2, "wayPoint"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getFormWay()I

    move-result p0

    const-string v1, "formWay"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method
