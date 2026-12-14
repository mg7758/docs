.class public final Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RequestRouteResultModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientPackageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    const-string v2, "callbackId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v1

    const-string v3, "timeStamp"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "var1"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->getCount()I

    move-result v1

    const-string v2, "count"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->setCount(I)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->getJson()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->setJson(Ljava/lang/String;)V

    const-string v1, "protocolRouteInfos"

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_89

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_76
    if-ge v4, v2, :cond_86

    .line 12
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolRouteInfo;

    move-result-object v5

    .line 13
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_76

    .line 14
    :cond_86
    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->a(Ljava/util/ArrayList;)V

    .line 15
    :cond_89
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fromPoiName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->b(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fromPoiAddr"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->p()D

    move-result-wide v1

    const-string v3, "fromPoiLongitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->b(D)V

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->o()D

    move-result-wide v1

    const-string v3, "fromPoiLatitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->a(D)V

    .line 19
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->s()I

    move-result v1

    const-string v2, "midPoisNum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->c(I)V

    .line 20
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "midPoiArray"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->c(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->x()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toPoiName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->e(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toPoiAddr"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->d(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->w()D

    move-result-wide v1

    const-string v3, "toPoiLongitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->d(D)V

    .line 24
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->v()D

    move-result-wide v1

    const-string v3, "toPoiLatitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;->c(D)V

    return-object v0
.end method
