.class public Ly30;
.super Lcv;
.source "FrequentPoisAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ly30;->k:I

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;->getMaxCount()I

    move-result p1

    iput p1, p0, Ly30;->k:I

    return-void
.end method

.method public static a(Ljava/lang/String;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 16
    new-instance p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 p1, 0x2724

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_35

    :cond_e
    const/16 v0, 0x2710

    if-ne v0, p1, :cond_30

    .line 17
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisResultModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisResultModel;-><init>()V

    .line 18
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2e

    const-string v0, "poiResult"

    .line 19
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_27

    const/4 p0, 0x0

    goto :goto_2b

    .line 20
    :cond_27
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 21
    :goto_2b
    invoke-virtual {p1, p0}, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisResultModel;->setPoiResult(Ljava/lang/String;)V

    :cond_2e
    move-object p0, p1

    goto :goto_35

    .line 22
    :cond_30
    new-instance p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_35
    return-object p0
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/16 v1, 0x2724

    if-nez v0, :cond_e

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    return-object v0

    .line 3
    :cond_e
    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v2, :cond_1b

    .line 4
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    iget v1, p0, Lcv;->d:I

    invoke-static {v0, v1}, Ly30;->a(Ljava/lang/String;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "AlongWaySearchAction"

    const-string v4, "[parseToAidlModel]poiResultJson"

    .line 5
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/FrequentInfoData;

    const/4 v4, 0x1

    if-nez v2, :cond_34

    .line 7
    new-instance v2, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {v2, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_58

    :cond_34
    const/16 v1, 0x2710

    .line 8
    iget v5, v2, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    if-ne v1, v5, :cond_50

    .line 9
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisResultModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisResultModel;-><init>()V

    .line 10
    invoke-static {v2}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/FrequentInfoData;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v0

    const-string v6, "[parseToAidlModel]poiResultJson:{?}"

    .line 11
    invoke-static {v3, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisResultModel;->setPoiResult(Ljava/lang/String;)V

    goto :goto_57

    .line 13
    :cond_50
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    invoke-direct {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_57
    move-object v2, v1

    :goto_58
    new-array v1, v4, [Ljava/lang/Object;

    .line 14
    iget v4, p0, Lcv;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v0, "parseToAidlModel resultCode:{?}"

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;-><init>()V

    .line 3
    iget v1, p0, Ly30;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;->setMaxCount(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1d

    .line 5
    :cond_14
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Ly30;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->requestFrequentPois(II)V

    :goto_1d
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
