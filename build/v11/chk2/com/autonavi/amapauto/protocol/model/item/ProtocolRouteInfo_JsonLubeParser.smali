.class public final Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo_JsonLubeParser;
.super Ljava/lang/Object;
.source "ProtocolRouteInfo_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;
    .registers 8

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;-><init>()V

    .line 2
    iget v1, v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->q:I

    const-string v2, "viaPOItime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->q:I

    .line 3
    iget v1, v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->r:I

    const-string v2, "viaPOIdistance"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->r:I

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientPackageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    const-string v2, "callbackId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v1

    const-string v3, "timeStamp"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "var1"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->A()Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->f(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "method"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->b(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->r()I

    move-result v1

    const-string v2, "routePreference"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->d(I)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->t()D

    move-result-wide v1

    const-string v3, "time"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->b(D)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->getDistance()D

    move-result-wide v1

    const-string v3, "distance"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->a(D)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "timeAuto"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->c(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "distanceAuto"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->z()I

    move-result v1

    const-string v2, "trafficLights"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->g(I)V

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->x()I

    move-result v1

    const-string v2, "tolls"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->f(I)V

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->getJson()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->setJson(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->w()I

    move-result v1

    const-string v2, "tmcSize"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->e(I)V

    .line 20
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tmcSegments"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->d(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->B()I

    move-result v1

    const-string v2, "viaCityNumbers"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->h(I)V

    const-string v1, "protocolCityInfos"

    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12d

    .line 23
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_11a
    if-ge v5, v3, :cond_12a

    .line 25
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolCityInfo_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolCityInfo;

    move-result-object v6

    .line 26
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_11a

    .line 27
    :cond_12a
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->a(Ljava/util/ArrayList;)V

    .line 28
    :cond_12d
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->p()I

    move-result v1

    const-string v3, "oddNum"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->c(I)V

    .line 29
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->y()Ljava/lang/String;

    move-result-object v1

    const-string v3, "totalOddDistance"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->e(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->getNewStrategy()I

    move-result v1

    const-string v3, "newStrategy"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->setNewStrategy(I)V

    const-string v1, "streetNames"

    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_174

    .line 32
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_165
    if-ge v2, v1, :cond_171

    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_165

    .line 36
    :cond_171
    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;->b(Ljava/util/ArrayList;)V

    :cond_174
    return-object v0
.end method
