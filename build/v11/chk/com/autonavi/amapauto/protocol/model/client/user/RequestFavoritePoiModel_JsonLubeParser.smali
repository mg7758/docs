.class public final Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RequestFavoritePoiModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;
    .registers 8

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v6, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;-><init>(IDD)V

    .line 2
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clientPackageName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v0

    const-string v1, "callbackId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 5
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v0

    const-string v2, "timeStamp"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 6
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "var1"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getFavoriteType()I

    move-result v0

    const-string v1, "favoriteType"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setFavoriteType(I)V

    .line 8
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getPoiName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "poiName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setPoiName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getLongitude()D

    move-result-wide v0

    const-string v2, "longitude"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setLongitude(D)V

    .line 10
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getLatitude()D

    move-result-wide v0

    const-string v2, "latitude"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setLatitude(D)V

    .line 11
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getEntryLon()D

    move-result-wide v0

    const-string v2, "entryLon"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setEntryLon(D)V

    .line 12
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getEntryLat()D

    move-result-wide v0

    const-string v2, "entryLat"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setEntryLat(D)V

    .line 13
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getPoiAddress()Ljava/lang/String;

    move-result-object v0

    const-string v1, "poiAddress"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setPoiAddress(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->isDev()Z

    move-result v0

    const-string v1, "isDev"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setDev(Z)V

    .line 15
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getPoiType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "poiType"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setPoiType(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "poiId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setPoiId(Ljava/lang/String;)V

    return-object v6
.end method
