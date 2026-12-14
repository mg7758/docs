.class public final Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RspArHudArrivePointOutputModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;-><init>()V

    .line 2
    iget v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    const-string v2, "viaPointType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointType:I

    .line 3
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    const-string v3, "viaPointX"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointX:D

    .line 4
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    const-string v3, "viaPointY"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointY:D

    .line 5
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    const-string v3, "viaPointZ"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->viaPointZ:D

    .line 6
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    const-string v3, "endPointX"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointX:D

    .line 7
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    const-string v3, "endPointY"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointY:D

    .line 8
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    const-string v3, "endPointZ"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;->endPointZ:D

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientPackageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    const-string v2, "callbackId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v1

    const-string v3, "timeStamp"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "var1"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    return-object v0
.end method
