.class public final Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RequestSilentAutoLoginModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->carLoginEnvironment:Ljava/lang/String;

    const-string v2, "carLoginEnvironment"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->carLoginEnvironment:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientPackageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    const-string v2, "callbackId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v1

    const-string v3, "timeStamp"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "var1"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceApp()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceApp"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setSourceApp(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAppName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAppName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setSourceAppName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getAccoundLoginStatus()I

    move-result v1

    const-string v2, "accoundLoginStatus"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setAccoundLoginStatus(I)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountToken"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setSourceAccountToken(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAutoAccount()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAutoAccount"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setSourceAutoAccount(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccount()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccount"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setSourceAccount(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setDeviceId(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getDeviceNo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceNo"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setDeviceNo(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setSourceAccountId(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setSourceAccountName(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountAvatar()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountAvatar"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setSourceAccountAvatar(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getUserRequestTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userRequestTime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setUserRequestTime(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getBindingId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bindingId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setBindingId(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getBingingAck()I

    move-result v1

    const-string v2, "bingingAck"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->setBingingAck(I)V

    return-object v0
.end method
