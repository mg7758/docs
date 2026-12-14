.class public Li40;
.super Lcv;
.source "AddPoiToFavoriteAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:Ljava/lang/String;

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li40;->r:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 7

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Li40;->r:I

    const-string v1, "POINAME"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Li40;->k:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const-string v3, "LAT"

    .line 6
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Li40;->l:D

    const-string v3, "LON"

    .line 7
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Li40;->m:D

    const-string v3, "ENTRY_LAT"

    .line 8
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Li40;->n:D

    const-string v3, "ENTRY_LON"

    .line 9
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, p0, Li40;->o:D

    const-string v1, "ADDRESS"

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Li40;->p:Ljava/lang/String;

    const-string v1, "EXTRA_TYPE"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Li40;->q:I

    const-string v1, "DEV"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Li40;->r:I

    const-string v0, "EXTRA_POITYPE"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li40;->s:Ljava/lang/String;

    const-string v0, "POIID"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li40;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;)V
    .registers 4

    .line 15
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Li40;->r:I

    .line 17
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getPoiName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li40;->k:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Li40;->l:D

    .line 19
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Li40;->m:D

    .line 20
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getEntryLat()D

    move-result-wide v0

    iput-wide v0, p0, Li40;->n:D

    .line 21
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getEntryLon()D

    move-result-wide v0

    iput-wide v0, p0, Li40;->o:D

    .line 22
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getPoiAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li40;->p:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getFavoriteType()I

    move-result v0

    iput v0, p0, Li40;->q:I

    .line 24
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getPoiType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li40;->s:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li40;->t:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->isDev()Z

    move-result p1

    iput p1, p0, Li40;->r:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/16 v1, 0x2730

    const/16 v2, 0x2711

    if-eqz v0, :cond_25

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v0, :cond_25

    .line 3
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_17

    .line 4
    invoke-virtual {p0}, Li40;->o()Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;

    move-result-object v0

    goto :goto_24

    .line 5
    :cond_17
    iget v0, p0, Lcv;->d:I

    if-eq v0, v2, :cond_1d

    .line 6
    iput v1, p0, Lcv;->d:I

    .line 7
    :cond_1d
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_24
    return-object v0

    .line 8
    :cond_25
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_4e

    .line 9
    iget v0, p0, Li40;->q:I

    if-eqz v0, :cond_42

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_38

    const/16 v0, 0x2710

    .line 10
    iput v0, p0, Lcv;->d:I

    goto :goto_46

    :cond_38
    const/16 v0, 0x2734

    .line 11
    iput v0, p0, Lcv;->d:I

    goto :goto_46

    :cond_3d
    const/16 v0, 0x2733

    .line 12
    iput v0, p0, Lcv;->d:I

    goto :goto_46

    :cond_42
    const/16 v0, 0x2735

    .line 13
    iput v0, p0, Lcv;->d:I

    .line 14
    :goto_46
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;-><init>(I)V

    goto :goto_5b

    .line 15
    :cond_4e
    iget v0, p0, Lcv;->d:I

    if-eq v0, v2, :cond_54

    .line 16
    iput v1, p0, Lcv;->d:I

    .line 17
    :cond_54
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_5b
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 9

    .line 1
    const-class v0, Li40;

    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    iget-boolean v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const/4 v3, 0x0

    const-string v4, "result="

    const-string v5, "EXTRA_RESPONSE_CODE"

    const-string v6, "CATEGORY"

    const/16 v7, 0x274b

    if-eqz v2, :cond_5a

    .line 3
    invoke-virtual {p0, v7}, Lcv;->b(I)V

    .line 4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-virtual {p0}, Li40;->o()Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;

    move-result-object v7

    if-eqz v7, :cond_33

    .line 6
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;->getType()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    :cond_33
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_59

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_59
    return-object v2

    .line 10
    :cond_5a
    invoke-virtual {p0, v7}, Lcv;->b(I)V

    .line 11
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/SetHomeOrCompanyResponseData;

    if-eqz v2, :cond_76

    .line 13
    iget v7, v2, Lcom/autonavi/amapauto/jni/protocol/data/SetHomeOrCompanyResponseData;->type:I

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    iget-boolean v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    :cond_76
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9c

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9c
    return-object v1
.end method

.method public c()V
    .registers 18

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;

    iget v3, v0, Li40;->q:I

    iget-wide v4, v0, Li40;->m:D

    iget-wide v6, v0, Li40;->l:D

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;-><init>(IDD)V

    .line 3
    iget-object v2, v0, Li40;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setPoiAddress(Ljava/lang/String;)V

    .line 4
    iget-object v2, v0, Li40;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setPoiName(Ljava/lang/String;)V

    .line 5
    iget-wide v2, v0, Li40;->n:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setEntryLat(D)V

    .line 6
    iget-wide v2, v0, Li40;->o:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setEntryLon(D)V

    .line 7
    iget-object v2, v0, Li40;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setPoiType(Ljava/lang/String;)V

    .line 8
    iget-object v2, v0, Li40;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setPoiId(Ljava/lang/String;)V

    .line 9
    iget v2, v0, Li40;->r:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_38

    goto :goto_39

    :cond_38
    const/4 v3, 0x0

    :goto_39
    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;->setDev(Z)V

    .line 10
    invoke-virtual {v0, v1}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_70

    .line 11
    :cond_40
    invoke-virtual/range {p0 .. p0}, Li40;->j()Z

    move-result v1

    if-eqz v1, :cond_53

    iget v1, v0, Li40;->q:I

    if-ltz v1, :cond_4d

    const/4 v2, 0x2

    if-le v1, v2, :cond_53

    :cond_4d
    const/16 v1, 0x2711

    .line 12
    invoke-virtual {v0, v1}, Lcv;->a(I)V

    goto :goto_70

    .line 13
    :cond_53
    invoke-virtual/range {p0 .. p0}, Lcv;->f()I

    move-result v2

    iget-object v3, v0, Li40;->k:Ljava/lang/String;

    iget-wide v4, v0, Li40;->l:D

    iget-wide v6, v0, Li40;->m:D

    iget-wide v8, v0, Li40;->n:D

    iget-wide v10, v0, Li40;->o:D

    iget-object v12, v0, Li40;->p:Ljava/lang/String;

    iget v13, v0, Li40;->q:I

    iget v14, v0, Li40;->r:I

    iget-object v15, v0, Li40;->s:Ljava/lang/String;

    iget-object v1, v0, Li40;->t:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v16}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetHomeOrCompany(ILjava/lang/String;DDDDLjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :goto_70
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;-><init>(I)V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_14
    const-class v3, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;

    invoke-static {v0, v3}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/user/FavoritePoiResponseModel;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1c} :catch_1e

    move-object v1, v0

    goto :goto_2e

    :catch_1e
    move-exception v0

    .line 5
    const-class v3, Li40;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2e
    return-object v1
.end method
