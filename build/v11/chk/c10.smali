.class public Lc10;
.super Lcv;
.source "AddCurPoiInFavoriteAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcv;->a(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1a

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v0, :cond_1a

    .line 3
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_14

    .line 4
    invoke-virtual {p0}, Lc10;->o()Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    move-result-object v0

    goto :goto_19

    .line 5
    :cond_14
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_19
    return-object v0

    .line 6
    :cond_1a
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;

    if-eqz v0, :cond_30

    .line 7
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_30

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;-><init>()V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->setIsFavoriteSuccess(I)V

    goto :goto_35

    .line 10
    :cond_30
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_35
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 21

    move-object/from16 v1, p0

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "AddCurPoiInFavoriteAction"

    const-string v4, "pareseToIntent"

    .line 1
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_14

    return-object v4

    .line 3
    :cond_14
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v5, "phone"

    const-string v6, "longitude"

    const-string v7, "latitude"

    const-string v8, "addr"

    const-string v9, "name"

    const-string v10, "poiId"

    const-string v11, "EXTRA_FAVORITE_MY_LOCATION"

    const-string v12, "isFavoriteSuccess"

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_92

    .line 4
    invoke-virtual/range {p0 .. p0}, Lc10;->o()Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    move-result-object v0

    if-eqz v0, :cond_89

    .line 5
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 6
    :try_start_35
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_3a} :catch_77

    move-object/from16 v17, v3

    .line 7
    :try_start_3c
    iget-wide v2, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->lat:D

    cmpl-double v18, v2, v13

    if-lez v18, :cond_66

    iget-wide v2, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->lon:D

    cmpl-double v18, v2, v13

    if-lez v18, :cond_66

    .line 8
    iget-object v2, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->poiId:Ljava/lang/String;

    invoke-virtual {v15, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object v2, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->poiName:Ljava/lang/String;

    invoke-virtual {v15, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    iget-object v2, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->addr:Ljava/lang/String;

    invoke-virtual {v15, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget-wide v2, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->lat:D

    invoke-virtual {v15, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 12
    iget-wide v2, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->lon:D

    invoke-virtual {v15, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 13
    iget-object v2, v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->phone:Ljava/lang/String;

    invoke-virtual {v15, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_66
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;->getIsFavoriteSuccess()I

    move-result v0

    invoke-virtual {v15, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lc10;->k:Ljava/lang/String;
    :try_end_73
    .catch Lorg/json/JSONException; {:try_start_3c .. :try_end_73} :catch_74

    goto :goto_83

    :catch_74
    move-exception v0

    const/4 v2, 0x0

    goto :goto_7a

    :catch_77
    move-exception v0

    move-object/from16 v17, v3

    :goto_7a
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[NewJsonResult]JSONException"

    move-object/from16 v15, v17

    .line 16
    invoke-static {v15, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17
    :goto_83
    iget-object v0, v1, Lc10;->k:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_91

    :cond_89
    move-object v15, v3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "favoriteCurrentPoiModel == null, please check!"

    .line 18
    invoke-static {v15, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_91
    return-object v4

    :cond_92
    move-object v15, v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;

    if-eqz v0, :cond_116

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    iget-boolean v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v16, 0x0

    aput-object v4, v3, v16

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    aput-object v4, v3, v2

    const-string v4, "isSuccessed:{?};curFavPoiInfoData:{?}"

    invoke-static {v15, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 22
    :try_start_b9
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 23
    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z
    :try_end_c0
    .catch Lorg/json/JSONException; {:try_start_b9 .. :try_end_c0} :catch_107

    if-eqz v2, :cond_f6

    :try_start_c2
    iget-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->lat:D

    cmpl-double v19, v1, v13

    if-lez v19, :cond_f6

    iget-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->lon:D

    cmpl-double v19, v1, v13

    if-lez v19, :cond_f6

    .line 24
    iget-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->poiId:Ljava/lang/String;

    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    iget-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->poiName:Ljava/lang/String;

    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    iget-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->addr:Ljava/lang/String;

    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    iget-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->lat:D

    invoke-virtual {v3, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    iget-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->lon:D

    invoke-virtual {v3, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 29
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/CurFavPoiInfoData;->phone:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    .line 30
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_f0
    .catch Lorg/json/JSONException; {:try_start_c2 .. :try_end_f0} :catch_f1

    goto :goto_fa

    :catch_f1
    move-exception v0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    goto :goto_109

    :cond_f6
    const/4 v0, 0x2

    .line 31
    :try_start_f7
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    :goto_fa
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_fe
    .catch Lorg/json/JSONException; {:try_start_f7 .. :try_end_fe} :catch_103

    move-object/from16 v1, p0

    :try_start_100
    iput-object v0, v1, Lc10;->k:Ljava/lang/String;
    :try_end_102
    .catch Lorg/json/JSONException; {:try_start_100 .. :try_end_102} :catch_107

    goto :goto_110

    :catch_103
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_108

    :catch_107
    move-exception v0

    :goto_108
    const/4 v2, 0x0

    :goto_109
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "JSONException"

    .line 33
    invoke-static {v15, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    :goto_110
    iget-object v0, v1, Lc10;->k:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_11e

    :cond_116
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "curFavPoiInfoData == null, please check!"

    .line 35
    invoke-static {v15, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11e
    return-object v4
.end method

.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_16

    .line 4
    :cond_f
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeAddFavoriteCurPoi(I)V

    :goto_16
    return-void
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1d

    move-object v1, v0

    goto :goto_2e

    :catch_1d
    move-exception v0

    .line 5
    const-class v2, Lc10;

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
