.class public final Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "ReqARHudRenderRangeModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;-><init>()V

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
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getLbX()D

    move-result-wide v1

    const-string v3, "lbX"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setLbX(D)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getLbY()D

    move-result-wide v1

    const-string v3, "lbY"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setLbY(D)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getLbZ()D

    move-result-wide v1

    const-string v3, "lbZ"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setLbZ(D)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getLtX()D

    move-result-wide v1

    const-string v3, "ltX"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setLtX(D)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getLtY()D

    move-result-wide v1

    const-string v3, "ltY"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setLtY(D)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getLtZ()D

    move-result-wide v1

    const-string v3, "ltZ"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setLtZ(D)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getRbX()D

    move-result-wide v1

    const-string v3, "rbX"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setRbX(D)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getRbY()D

    move-result-wide v1

    const-string v3, "rbY"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setRbY(D)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getRbZ()D

    move-result-wide v1

    const-string v3, "rbZ"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setRbZ(D)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getRtX()D

    move-result-wide v1

    const-string v3, "rtX"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setRtX(D)V

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getRtY()D

    move-result-wide v1

    const-string v3, "rtY"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setRtY(D)V

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->getRtZ()D

    move-result-wide v1

    const-string v3, "rtZ"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;->setRtZ(D)V

    return-object v0
.end method
