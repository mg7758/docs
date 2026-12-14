.class public Lp40;
.super Lcv;
.source "GetHomeOrCopInfoAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_TYPE"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lp40;->k:I

    const/16 v0, 0x273d

    const/4 v1, -0x1

    .line 4
    invoke-static {v0, v1, p1}, Lda0;->a(III)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;->getRequestFavoriteType()I

    move-result p1

    iput p1, p0, Lp40;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 8

    .line 35
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x2727

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    .line 36
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 37
    iget-boolean v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v2, :cond_22

    .line 38
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_1a

    .line 39
    invoke-virtual {p0}, Lp40;->o()Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;

    move-result-object v0

    goto :goto_21

    .line 40
    :cond_1a
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_21
    return-object v0

    .line 41
    :cond_22
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;

    if-nez v2, :cond_33

    .line 42
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x2730

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto/16 :goto_cf

    .line 43
    :cond_33
    iget v3, p0, Lp40;->k:I

    if-ltz v3, :cond_c8

    const/4 v4, 0x3

    if-le v3, v4, :cond_3c

    goto/16 :goto_c8

    .line 44
    :cond_3c
    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_a8

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_4e

    goto :goto_a8

    .line 45
    :cond_4e
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;-><init>()V

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 49
    new-instance v4, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;

    invoke-direct {v4}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;-><init>()V

    .line 50
    iget v6, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    invoke-virtual {v4, v6}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->setFavoriteType(I)V

    .line 51
    iget-object v6, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->a(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v3}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->setPoiId(Ljava/lang/String;)V

    .line 53
    iget-object v6, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->setPoiAddress(Ljava/lang/String;)V

    .line 54
    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v4, v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->d(I)V

    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    .line 56
    :cond_90
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;->a(Ljava/util/ArrayList;)V

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "GetHomeOrCopInfoAction"

    const-string v3, "parseToAidlModel FavPoiInfos size:"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_cf

    .line 58
    :cond_a8
    :goto_a8
    iget v2, p0, Lp40;->k:I

    if-eq v2, v5, :cond_c0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b8

    if-eq v2, v4, :cond_b2

    goto :goto_cf

    .line 59
    :cond_b2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_cf

    .line 60
    :cond_b8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x2716

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_cf

    .line 61
    :cond_c0
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x2715

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_cf

    .line 62
    :cond_c8
    :goto_c8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x2711

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_cf
    return-object v0
.end method

.method public final a(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_8e

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;

    .line 3
    :try_start_17
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "POINAME"

    .line 4
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "LON"

    .line 5
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getLon()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "LAT"

    .line 6
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getLat()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "ENTRY_LAT"

    .line 7
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->o()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "ENTRY_LON"

    .line 8
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->p()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "DISTANCE"

    .line 9
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->r()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "CATEGORY"

    .line 10
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->n()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "ADDRESS"

    .line 11
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getPoiAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "EXTRA_POITYPE"

    .line 12
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getPoiType()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "POIID"

    .line 13
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_79} :catch_7a

    goto :goto_b

    :catch_7a
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "GetHomeOrCopInfoAction"

    const-string v3, "sendHomeAndCompanyBroadcast homeJson ex = {?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 16
    :cond_8e
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_96

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    const/4 v2, 0x0

    .line 19
    :try_start_18
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "POINAME"

    .line 20
    iget-object v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "LON"

    .line 21
    iget-wide v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "LAT"

    .line 22
    iget-wide v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5a

    .line 24
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    const-string v5, "ENTRY_LAT"

    .line 25
    iget-wide v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "ENTRY_LON"

    .line 26
    iget-wide v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_5a
    const-string v4, "DISTANCE"

    .line 27
    iget v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "CATEGORY"

    .line 28
    iget v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "ADDRESS"

    .line 29
    iget-object v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "EXTRA_POITYPE"

    .line 30
    iget v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "POIID"

    .line 31
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_82} :catch_83

    goto :goto_b

    :catch_83
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "GetHomeOrCopInfoAction"

    const-string v2, "sendHomeAndCompanyBroadcast homeJson ex = {?}"

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 34
    :cond_96
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Landroid/content/Intent;
    .registers 21

    move-object/from16 v0, p0

    const/16 v1, 0x273e

    .line 1
    invoke-virtual {v0, v1}, Lcv;->b(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    return-object v1

    .line 3
    :cond_f
    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v2, "EXTRA_POITYPE"

    const-string v3, "EXTRA_HOME_AND_COMPANY"

    const-string v5, "GetHomeOrCopInfoAction"

    const-string v6, "POIID"

    const-string v7, "ADDRESS"

    const-string v8, "DISTANCE"

    const-string v9, "ENTRY_LON"

    const-string v10, "ENTRY_LAT"

    const-string v11, "LAT"

    const-string v12, "LON"

    const-string v13, "POINAME"

    const-string v14, "CATEGORY"

    const-string v15, ""

    move-object/from16 v16, v5

    if-eqz v1, :cond_109

    .line 4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lp40;->o()Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;

    move-result-object v5

    if-eqz v5, :cond_108

    .line 6
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;->n()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v17, :cond_108

    .line 7
    iget v4, v0, Lp40;->k:I

    invoke-virtual {v1, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v18, v15

    .line 8
    iget v15, v0, Lp40;->k:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v4, v17

    const-string v15, "[pareseToIntent]type:{?}"

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    invoke-static {v2, v15, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget v4, v0, Lp40;->k:I

    const/4 v15, 0x3

    if-ne v15, v4, :cond_70

    .line 10
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;->n()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Lp40;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_6d
    const/4 v3, 0x0

    goto/16 :goto_f5

    .line 11
    :cond_70
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;->n()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_d8

    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;->n()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_d8

    .line 12
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;->n()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;

    .line 13
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getLon()D

    move-result-wide v4

    invoke-virtual {v1, v12, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 16
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getLat()D

    move-result-wide v4

    invoke-virtual {v1, v11, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 17
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->o()D

    move-result-wide v4

    invoke-virtual {v1, v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 18
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->p()D

    move-result-wide v4

    invoke-virtual {v1, v9, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 19
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->n()I

    move-result v4

    invoke-virtual {v1, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->r()I

    move-result v4

    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getPoiAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/FavoritePoiInfo;->getPoiType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6d

    :cond_d8
    move-object/from16 v5, v18

    .line 23
    invoke-virtual {v1, v13, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v1, v12, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 25
    invoke-virtual {v1, v11, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 26
    invoke-virtual {v1, v10, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 27
    invoke-virtual {v1, v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    invoke-virtual {v1, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    :goto_f5
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_108

    .line 32
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_108
    return-object v1

    :cond_109
    move-object v4, v2

    move-object v5, v15

    move-object/from16 v2, v16

    .line 33
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v15

    check-cast v15, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;

    if-eqz v15, :cond_1d7

    move-object/from16 v16, v2

    .line 35
    iget v2, v15, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->type:I

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    iget v2, v15, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->type:I

    move-object/from16 v18, v5

    const/4 v5, 0x3

    if-ne v5, v2, :cond_136

    .line 37
    invoke-virtual {v15}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp40;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_133
    const/4 v3, 0x0

    goto/16 :goto_1c2

    .line 38
    :cond_136
    invoke-virtual {v15}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a5

    invoke-virtual {v15}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1a5

    .line 39
    invoke-virtual {v15}, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->getPoiDatas()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 40
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v1, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    iget-wide v5, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v1, v12, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 43
    iget-wide v5, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v1, v11, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 44
    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18c

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_18c

    .line 45
    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    .line 46
    iget-wide v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-virtual {v1, v10, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 47
    iget-wide v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-virtual {v1, v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 48
    :cond_18c
    iget v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    iget v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    iget v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_133

    :cond_1a5
    move-object/from16 v2, v18

    .line 52
    invoke-virtual {v1, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 v3, 0x0

    .line 53
    invoke-virtual {v1, v12, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 54
    invoke-virtual {v1, v11, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 55
    invoke-virtual {v1, v10, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 56
    invoke-virtual {v1, v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    :goto_1c2
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1d7

    .line 61
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v4, v16

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d7
    return-object v1
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;

    iget v1, p0, Lp40;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;-><init>(I)V

    .line 3
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1a

    .line 4
    :cond_11
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lp40;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getFavoriteInfo(II)V

    :goto_1a
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiModel;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1d

    move-object v1, v0

    goto :goto_2e

    :catch_1d
    move-exception v0

    .line 5
    const-class v2, Lp40;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2e
    return-object v1
.end method
