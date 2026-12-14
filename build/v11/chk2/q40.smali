.class public Lq40;
.super Lcv;
.source "HistoryDestinationInfoAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "HistoryDestinationInfoAction"

    .line 2
    iput-object v0, p0, Lq40;->k:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;->getMaxCount()I

    move-result p1

    iput p1, p0, Lq40;->l:I

    if-gtz p1, :cond_14

    const/16 p1, 0x14

    .line 4
    iput p1, p0, Lq40;->l:I

    goto :goto_1a

    :cond_14
    const/16 v0, 0x1e

    if-le p1, v0, :cond_1a

    .line 5
    iput v0, p0, Lq40;->l:I

    :cond_1a
    :goto_1a
    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/16 v1, 0x2730

    if-nez v0, :cond_e

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    return-object v0

    .line 3
    :cond_e
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v0, :cond_23

    .line 4
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_1b

    .line 5
    invoke-virtual {p0}, Lq40;->o()Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;

    move-result-object v0

    goto :goto_22

    .line 6
    :cond_1b
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_22
    return-object v0

    .line 7
    :cond_23
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v2, 0x2727

    invoke-direct {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;

    if-nez v0, :cond_39

    .line 9
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto/16 :goto_df

    .line 10
    :cond_39
    iget v1, p0, Lq40;->l:I

    const/4 v3, 0x1

    if-ge v1, v3, :cond_47

    .line 11
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x2711

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto/16 :goto_df

    .line 12
    :cond_47
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_da

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_59

    goto/16 :goto_da

    .line 13
    :cond_59
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;-><init>()V

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 16
    new-instance v4, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;

    invoke-direct {v4}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;-><init>()V

    .line 17
    iget-object v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->setAddress(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v3}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->setPoiId(Ljava/lang/String;)V

    .line 19
    iget-object v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->setPoiName(Ljava/lang/String;)V

    .line 20
    iget-wide v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v4, v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->setLatitude(D)V

    .line 21
    iget-wide v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v4, v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->setLongitude(D)V

    .line 22
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->a(Ljava/lang/String;)V

    .line 23
    iget-object v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->enteryList:Ljava/util/List;

    if-eqz v5, :cond_c5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_c5

    .line 24
    iget-object v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->enteryList:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v7, v5, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-virtual {v4, v7, v8}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->setEntryLatitude(D)V

    .line 25
    iget-object v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->enteryList:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-virtual {v4, v5, v6}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->setEntryLongitude(D)V

    .line 26
    :cond_c5
    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v4, v3}, Lcom/autonavi/amapauto/protocol/model/item/HistoryPoiInfo;->setDistance(I)V

    .line 27
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lq40;->l:I

    if-lt v3, v4, :cond_6b

    .line 29
    :cond_d5
    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;->a(Ljava/util/List;)V

    move-object v0, v1

    goto :goto_df

    .line 30
    :cond_da
    :goto_da
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {v0, v2}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_df
    return-object v0
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;-><init>()V

    .line 3
    iget v1, p0, Lq40;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;->setMaxCount(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_26

    .line 5
    :cond_14
    iget-object v0, p0, Lq40;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getFavoriteInfo FAV_TYPE_HISTORY_DESTINATION"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getFavoriteInfo(II)V

    :goto_26
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseHistoryPoiModel;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1d

    move-object v1, v0

    goto :goto_2a

    :catch_1d
    move-exception v0

    .line 5
    iget-object v2, p0, Lq40;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
