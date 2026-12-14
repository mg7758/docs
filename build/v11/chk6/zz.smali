.class public Lzz;
.super Lcv;
.source "NaviViaModifyAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzz;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 7

    .line 24
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lzz;->u:I

    const/4 v0, -0x1

    const-string v1, "EXTRA_NAVI_VIA_MODIFY"

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lzz;->k:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_15

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2f

    :cond_15
    const-string v1, "EXTRA_MIDNAME"

    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lzz;->m:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const-string v3, "EXTRA_MIDLAT"

    .line 28
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Lzz;->n:D

    const-string v3, "EXTRA_MIDLON"

    .line 29
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, p0, Lzz;->o:D

    :cond_2f
    const/16 p1, 0x2f48

    .line 30
    iget v1, p0, Lzz;->k:I

    invoke-static {p1, v0, v1}, Lda0;->a(III)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 6

    .line 31
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lzz;->u:I

    const/4 v1, 0x1

    .line 33
    iput v1, p0, Lzz;->k:I

    const-string v1, "parameters"

    .line 34
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-void

    :cond_16
    const/4 v1, 0x0

    .line 36
    :try_start_17
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_1c} :catch_1e

    move-object v1, v2

    goto :goto_2a

    :catch_1e
    move-exception p1

    .line 37
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "NaviViaModifyAction"

    invoke-static {v3, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    if-nez v1, :cond_2d

    return-void

    :cond_2d
    const-string p1, "name"

    .line 38
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzz;->m:Ljava/lang/String;

    const-string p1, "latitude"

    .line 39
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p0, Lzz;->n:D

    const-string p1, "longitude"

    .line 40
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lzz;->o:D

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;)V
    .registers 10

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lzz;->u:I

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcv;->b(Z)V

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->getViaProtocolPoi()Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v2

    if-eqz v2, :cond_5c

    .line 7
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v3

    iput-wide v3, p0, Lzz;->n:D

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    if-nez v7, :cond_22

    .line 8
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v3

    iput-wide v3, p0, Lzz;->n:D

    .line 9
    :cond_22
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v3

    iput-wide v3, p0, Lzz;->o:D

    cmpl-double v7, v3, v5

    if-nez v7, :cond_32

    .line 10
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v3

    iput-wide v3, p0, Lzz;->o:D

    .line 11
    :cond_32
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lzz;->m:Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n()I

    move-result v3

    iput v3, p0, Lzz;->s:I

    .line 13
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getAddress()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lzz;->t:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lzz;->r:Ljava/lang/String;

    .line 15
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lzz;->l:Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v3

    iput-wide v3, p0, Lzz;->q:D

    .line 17
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v2

    iput-wide v2, p0, Lzz;->p:D

    .line 18
    :cond_5c
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->getAction()I

    move-result v2

    .line 19
    iput v1, p0, Lzz;->k:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_68

    .line 20
    iput v0, p0, Lzz;->k:I

    goto :goto_72

    :cond_68
    if-nez v2, :cond_6d

    .line 21
    iput v1, p0, Lzz;->k:I

    goto :goto_72

    :cond_6d
    if-ne v2, v1, :cond_72

    const/4 v0, 0x2

    .line 22
    iput v0, p0, Lzz;->k:I

    .line 23
    :cond_72
    :goto_72
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->getDev()I

    move-result p1

    iput p1, p0, Lzz;->u:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_25

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;-><init>()V

    .line 3
    iget v1, p0, Lzz;->k:I

    if-eqz v1, :cond_20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_18

    .line 4
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setAction(I)V

    goto :goto_2c

    .line 5
    :cond_18
    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setAction(I)V

    goto :goto_2c

    .line 6
    :cond_1c
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setAction(I)V

    goto :goto_2c

    :cond_20
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setAction(I)V

    goto :goto_2c

    .line 8
    :cond_25
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_2c
    return-object v0
.end method

.method public c()V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcv;->j()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x2722

    .line 2
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto/16 :goto_8a

    .line 3
    :cond_13
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_77

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;-><init>()V

    .line 5
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;-><init>()V

    .line 6
    iget-object v2, p0, Lzz;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setPoiName(Ljava/lang/String;)V

    .line 7
    iget v2, p0, Lzz;->s:I

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->c(I)V

    .line 8
    iget-wide v2, p0, Lzz;->n:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setLatitude(D)V

    .line 9
    iget-wide v2, p0, Lzz;->o:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setLongitude(D)V

    .line 10
    iget-object v2, p0, Lzz;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setAddress(Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lzz;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->a(Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lzz;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setPoiId(Ljava/lang/String;)V

    .line 13
    iget-wide v2, p0, Lzz;->q:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setEntryLatitude(D)V

    .line 14
    iget-wide v2, p0, Lzz;->p:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->setEntryLongitude(D)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setViaProtocolPoi(Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;)V

    .line 16
    iget v1, p0, Lzz;->u:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setDev(I)V

    .line 17
    iget v1, p0, Lzz;->k:I

    if-eqz v1, :cond_6f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_67

    .line 18
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setAction(I)V

    goto :goto_73

    .line 19
    :cond_67
    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setAction(I)V

    goto :goto_73

    .line 20
    :cond_6b
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setAction(I)V

    goto :goto_73

    :cond_6f
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;->setAction(I)V

    .line 22
    :goto_73
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_8a

    .line 23
    :cond_77
    invoke-virtual {p0}, Lcv;->f()I

    move-result v2

    iget v3, p0, Lzz;->k:I

    iget-object v4, p0, Lzz;->m:Ljava/lang/String;

    iget v5, p0, Lzz;->s:I

    iget-wide v6, p0, Lzz;->n:D

    iget-wide v8, p0, Lzz;->o:D

    iget v10, p0, Lzz;->u:I

    invoke-static/range {v2 .. v10}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviViaModify(IILjava/lang/String;IDDI)V

    :goto_8a
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
