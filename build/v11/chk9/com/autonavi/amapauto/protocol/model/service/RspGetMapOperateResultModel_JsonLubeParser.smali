.class public final Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RspGetMapOperateResultModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;-><init>()V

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
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cityName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setCityName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getDistrictName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "districtName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setDistrictName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getEntryLatitude()D

    move-result-wide v1

    const-string v3, "entryLatitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setEntryLatitude(D)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getEntryLongitude()D

    move-result-wide v1

    const-string v3, "entryLongitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setEntryLongitude(D)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getLatitude()D

    move-result-wide v1

    const-string v3, "latitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setLatitude(D)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getLongitude()D

    move-result-wide v1

    const-string v3, "longitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setLongitude(D)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    const-string v2, "phoneNumber"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setPhoneNumber(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getPoiID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "poiID"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setPoiID(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->getPoiName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "poiName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetMapOperateResultModel;->setPoiName(Ljava/lang/String;)V

    return-object v0
.end method
