.class public final Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel_JsonLubeSerializer;
.super Ljava/lang/Object;
.source "RequestSilentAutoLoginModel_JsonLubeSerializer.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static serialize(Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->carLoginEnvironment:Ljava/lang/String;

    const-string v2, "carLoginEnvironment"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientPackageName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    const-string v2, "callbackId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v1

    const-string v3, "timeStamp"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "var1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceApp()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceApp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAppName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAppName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getAccoundLoginStatus()I

    move-result v1

    const-string v2, "accoundLoginStatus"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountToken"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAutoAccount()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAutoAccount"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccount()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccount"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getDeviceNo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceNo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getSourceAccountAvatar()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourceAccountAvatar"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getUserRequestTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userRequestTime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getBindingId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bindingId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;->getBingingAck()I

    move-result p0

    const-string v1, "bingingAck"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method
