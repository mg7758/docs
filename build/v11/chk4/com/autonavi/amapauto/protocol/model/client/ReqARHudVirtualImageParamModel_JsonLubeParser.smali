.class public final Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "ReqARHudVirtualImageParamModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;-><init>()V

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
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getEyeX()D

    move-result-wide v1

    const-string v3, "eyeX"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setEyeX(D)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getEyeY()D

    move-result-wide v1

    const-string v3, "eyeY"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setEyeY(D)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getEyeZ()D

    move-result-wide v1

    const-string v3, "eyeZ"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setEyeZ(D)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getFovH()D

    move-result-wide v1

    const-string v3, "fovH"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setFovH(D)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getFovW()D

    move-result-wide v1

    const-string v3, "fovW"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setFovW(D)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getHeading()D

    move-result-wide v1

    const-string v3, "heading"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setHeading(D)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getPitch()D

    move-result-wide v1

    const-string v3, "pitch"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setPitch(D)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getPixelH()I

    move-result v1

    const-string v2, "pixelH"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setPixelH(I)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getPixelW()I

    move-result v1

    const-string v2, "pixelW"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setPixelW(I)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getRoll()D

    move-result-wide v1

    const-string v3, "roll"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setRoll(D)V

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->getVid()D

    move-result-wide v1

    const-string v3, "vid"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;->setVid(D)V

    return-object v0
.end method
