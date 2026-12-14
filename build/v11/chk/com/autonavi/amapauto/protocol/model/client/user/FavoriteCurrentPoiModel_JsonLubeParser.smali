.class public final Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "FavoriteCurrentPoiModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->poiId:Ljava/lang/String;

    const-string v2, "poiId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->poiId:Ljava/lang/String;

    .line 3
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->poiName:Ljava/lang/String;

    const-string v2, "poiName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->poiName:Ljava/lang/String;

    .line 4
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->addr:Ljava/lang/String;

    const-string v2, "addr"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->addr:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->phone:Ljava/lang/String;

    const-string v2, "phone"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->phone:Ljava/lang/String;

    .line 6
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->lat:D

    const-string v3, "lat"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->lat:D

    .line 7
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->lon:D

    const-string v3, "lon"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->lon:D

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientPackageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    const-string v2, "callbackId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v1

    const-string v3, "timeStamp"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "var1"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->getIsFavoriteSuccess()I

    move-result v1

    const-string v2, "isFavoriteSuccess"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->setIsFavoriteSuccess(I)V

    return-object v0
.end method
