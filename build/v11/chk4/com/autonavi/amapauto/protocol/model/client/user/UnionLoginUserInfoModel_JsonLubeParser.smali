.class public final Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "UnionLoginUserInfoModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;
    .registers 9

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v7, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;

    const/4 v3, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, v7, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->carLoginEnvironment:Ljava/lang/String;

    const-string v1, "carLoginEnvironment"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->carLoginEnvironment:Ljava/lang/String;

    .line 3
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clientPackageName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v0

    const-string v1, "callbackId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 6
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v0

    const-string v2, "timeStamp"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 7
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "var1"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceApp()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceApp"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceApp(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAppName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceAppName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAppName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getAccoundLoginStatus()I

    move-result v0

    const-string v1, "accoundLoginStatus"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setAccoundLoginStatus(I)V

    .line 11
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccountToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceAccountToken"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAccountToken(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAutoAccount()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceAutoAccount"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAutoAccount(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccount()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceAccount"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAccount(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setDeviceId(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getDeviceNo()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceNo"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setDeviceNo(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccountId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceAccountId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAccountId(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccountName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceAccountName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAccountName(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getSourceAccountAvatar()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceAccountAvatar"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setSourceAccountAvatar(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getUserRequestTime()Ljava/lang/String;

    move-result-object v0

    const-string v1, "userRequestTime"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setUserRequestTime(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getBindingId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bindingId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setBindingId(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->getBingingAck()I

    move-result v0

    const-string v1, "bingingAck"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;->setBingingAck(I)V

    return-object v7
.end method
