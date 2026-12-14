.class public final Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RspSendSearchResultListStateModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;-><init>()V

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
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getTotalPage()I

    move-result v1

    const-string v2, "totalPage"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setTotalPage(I)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getPlanRoute()Z

    move-result v1

    const-string v2, "planRoute"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setPlanRoute(Z)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getCurPage()I

    move-result v1

    const-string v2, "curPage"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setCurPage(I)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getChoice()I

    move-result v1

    const-string v2, "choice"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setChoice(I)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getIsFirstPage()Z

    move-result v1

    const-string v2, "isFirstPage"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsFirstPage(Z)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getIsLastPage()Z

    move-result v1

    const-string v2, "isLastPage"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsLastPage(Z)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getIsListTop()Z

    move-result v1

    const-string v2, "isListTop"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsListTop(Z)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getBack()Z

    move-result v1

    const-string v2, "back"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setBack(Z)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getPoinum()I

    move-result v1

    const-string v2, "poinum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setPoinum(I)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getIsListBottom()Z

    move-result v1

    const-string v2, "isListBottom"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsListBottom(Z)V

    return-object v0
.end method
