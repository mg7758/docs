.class public final Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RspArCameraIdModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;-><init>()V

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
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->getCameraDisplay()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cameraDisplay"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setCameraDisplay(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->getProductModel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "productModel"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setProductModel(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->getCameraName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cameraName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setCameraName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->getProductName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "productName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setProductName(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->getImu()Ljava/lang/String;

    move-result-object v1

    const-string v2, "imu"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setImu(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->getCameraConnect()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cameraConnect"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setCameraConnect(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->getApkName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apkName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setApkName(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->getServiceAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "serviceAction"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setServiceAction(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->isCommon()Z

    move-result v1

    const-string v2, "common"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;->setCommon(Z)V

    return-object v0
.end method
