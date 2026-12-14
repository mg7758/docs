.class public final Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RspRevealingResCharingStaInfoModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;-><init>()V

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

    const-string v1, "biz_ext"

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setBiz_ext(Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->getCpId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setCpId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->getDistanceToSearchLocation()I

    move-result v1

    const-string v2, "distanceToSearchLocation"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setDistanceToSearchLocation(I)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->getOperatorId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "operatorId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setOperatorId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->getPoiid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "poiid"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setPoiid(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->getPoiname()Ljava/lang/String;

    move-result-object v1

    const-string v2, "poiname"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setPoiname(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->getRemainTime()I

    move-result v1

    const-string v2, "remainTime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setRemainTime(I)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->getServiceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "serviceId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setServiceId(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->getSourceAccountToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountToken"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;->setSourceAccountToken(Ljava/lang/String;)V

    return-object v0
.end method
