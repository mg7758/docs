.class public Lu20;
.super Lcv;
.source "PoiLabelAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:D

.field public n:D

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:D

.field public t:D


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 26
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lu20;->k:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lu20;->l:Ljava/lang/String;

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lu20;->p:I

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu20;->k:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lu20;->l:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lu20;->p:I

    const-string v0, "EXTRA_NAME"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu20;->k:Ljava/lang/String;

    const-string v0, "EXTRA_ADDRESS"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu20;->l:Ljava/lang/String;

    const-wide/16 v0, 0x0

    const-string v2, "EXTRA_LAT"

    .line 7
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Lu20;->m:D

    const-string v2, "EXTRA_LON"

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lu20;->n:D

    const-string v0, "EXTRA_DEV"

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lu20;->o:I

    const-string v0, "SOURCE_APP"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu20;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;)V
    .registers 4

    .line 11
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lu20;->k:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lu20;->l:Ljava/lang/String;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lu20;->p:I

    .line 15
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getType()I

    move-result v0

    iput v0, p0, Lu20;->p:I

    .line 16
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getPoiName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu20;->k:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu20;->l:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lu20;->m:D

    .line 19
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lu20;->n:D

    .line 20
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getEncryptType()I

    move-result v0

    iput v0, p0, Lu20;->o:I

    .line 21
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu20;->q:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getPoiid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu20;->r:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getEntryLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lu20;->t:D

    .line 24
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->getEntryLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lu20;->s:D

    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PoiLabelAction"

    const-string v2, "[parseToAidlModel] isSuccessed"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;-><init>()V

    .line 5
    iget v1, p0, Lu20;->p:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setType(I)V

    .line 6
    iget-object v1, p0, Lu20;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setPoiName(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lu20;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setAddress(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lu20;->m:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setLatitude(D)V

    .line 9
    iget-wide v1, p0, Lu20;->n:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setLongitude(D)V

    .line 10
    iget v1, p0, Lu20;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setEncryptType(I)V

    goto :goto_3f

    .line 11
    :cond_38
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_3f
    return-object v0
.end method

.method public c()V
    .registers 21

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lvd;->h()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;-><init>()V

    .line 3
    iget v2, v0, Lu20;->p:I

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setType(I)V

    .line 4
    iget-object v2, v0, Lu20;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setPoiName(Ljava/lang/String;)V

    .line 5
    iget-object v2, v0, Lu20;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setAddress(Ljava/lang/String;)V

    .line 6
    iget-wide v2, v0, Lu20;->m:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setLatitude(D)V

    .line 7
    iget-wide v2, v0, Lu20;->n:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setLongitude(D)V

    .line 8
    iget v2, v0, Lu20;->o:I

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setEncryptType(I)V

    .line 9
    iget-object v2, v0, Lu20;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Lu20;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setPoiid(Ljava/lang/String;)V

    .line 11
    iget-wide v2, v0, Lu20;->t:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setEntryLatitude(D)V

    .line 12
    iget-wide v2, v0, Lu20;->s:D

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;->setEntryLongitude(D)V

    .line 13
    invoke-virtual {v0, v1}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_83

    .line 14
    :cond_43
    iget v11, v0, Lu20;->p:I

    const/4 v1, -0x1

    if-ne v11, v1, :cond_72

    .line 15
    iget-object v1, v0, Lu20;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    const/4 v2, 0x0

    .line 16
    iget-object v3, v0, Lu20;->l:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeMapLabel(Ljava/lang/String;Ljava/lang/String;DDIII)V

    goto :goto_83

    .line 17
    :cond_5e
    iget-object v11, v0, Lu20;->k:Ljava/lang/String;

    const/4 v12, 0x0

    iget-wide v13, v0, Lu20;->m:D

    iget-wide v1, v0, Lu20;->n:D

    iget v3, v0, Lu20;->o:I

    const/16 v18, -0x1

    const/16 v19, 0x0

    move-wide v15, v1

    move/from16 v17, v3

    invoke-static/range {v11 .. v19}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeMapLabel(Ljava/lang/String;Ljava/lang/String;DDIII)V

    goto :goto_83

    .line 18
    :cond_72
    iget-object v4, v0, Lu20;->k:Ljava/lang/String;

    iget-object v5, v0, Lu20;->l:Ljava/lang/String;

    iget-wide v6, v0, Lu20;->m:D

    iget-wide v8, v0, Lu20;->n:D

    iget v10, v0, Lu20;->o:I

    invoke-virtual/range {p0 .. p0}, Lcv;->f()I

    move-result v12

    invoke-static/range {v4 .. v12}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeMapLabel(Ljava/lang/String;Ljava/lang/String;DDIII)V

    :goto_83
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
