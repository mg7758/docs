.class public final Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "SetSpecialPoiModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;-><init>()V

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
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getPoiId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "poiId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setPoiId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getPoiName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "poiName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setPoiName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getLongitude()D

    move-result-wide v1

    const-string v3, "longitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setLongitude(D)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getLatitude()D

    move-result-wide v1

    const-string v3, "latitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setLatitude(D)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getEntry_longitude()D

    move-result-wide v1

    const-string v3, "entry_longitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setEntry_longitude(D)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getEntry_latitude()D

    move-result-wide v1

    const-string v3, "entry_latitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setEntry_latitude(D)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, "address"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setAddress(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getTypeCode()I

    move-result v1

    const-string v2, "typeCode"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setTypeCode(I)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getType()I

    move-result v1

    const-string v2, "type"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setType(I)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->getDev()I

    move-result v1

    const-string v2, "dev"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/client/SetSpecialPoiModel;->setDev(I)V

    return-object v0
.end method
