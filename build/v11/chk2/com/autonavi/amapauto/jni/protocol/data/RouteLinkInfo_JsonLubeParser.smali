.class public final Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo_JsonLubeParser;
.super Ljava/lang/Object;
.source "RouteLinkInfo_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;
    .registers 8

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getRoadName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roadName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setRoadName(Ljava/lang/String;)V

    const-string v1, "geoPointList"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v3, :cond_39

    .line 6
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;

    move-result-object v6

    .line 7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    .line 8
    :cond_39
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setGeoPointArrayList(Ljava/util/ArrayList;)V

    .line 9
    :cond_3c
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getLaneNum()I

    move-result v1

    const-string v3, "laneNum"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setLaneNum(I)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getLength()I

    move-result v1

    const-string v3, "length"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setLength(I)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getLevel()I

    move-result v1

    const-string v3, "level"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setLevel(I)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getLinkId()J

    move-result-wide v3

    const-string v1, "linkId"

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setLinkId(J)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getMainRoadSeparated()Z

    move-result v1

    const-string v3, "mainRoadSeparated"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setMainRoadSeparated(Z)V

    const-string v1, "passingPointList"

    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_a1

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8e
    if-ge v2, v3, :cond_9e

    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;

    move-result-object v5

    .line 18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8e

    .line 19
    :cond_9e
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setPassingPointArrayList(Ljava/util/ArrayList;)V

    .line 20
    :cond_a1
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getSideRoad()Z

    move-result v1

    const-string v2, "sideRoad"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setSideRoad(Z)V

    .line 21
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getSpeedLimit()I

    move-result v1

    const-string v2, "speedLimit"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setSpeedLimit(I)V

    .line 22
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getTurnKind()I

    move-result v1

    const-string v2, "turnKind"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setTurnKind(I)V

    .line 23
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getViaduct()Z

    move-result v1

    const-string v2, "viaduct"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setViaduct(Z)V

    .line 24
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getWayPoint()Z

    move-result v1

    const-string v2, "wayPoint"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setWayPoint(Z)V

    .line 25
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->getFormWay()I

    move-result v1

    const-string v2, "formWay"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/jni/protocol/data/RouteLinkInfo;->setFormWay(I)V

    return-object v0
.end method
