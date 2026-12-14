.class public Lm10;
.super Lcv;
.source "ExternalScreenControlAction.java"


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;-><init>()V

    iput-object v0, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;-><init>()V

    iput-object v0, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    const-string v0, "EXTRA_EXTERNAL_ENGINE_ID"

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lm10;->k:I

    const/16 v0, 0x63

    const-string v1, "EXTRA_EXTERNAL_MAP_LEVEL"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lm10;->l:I

    const-string v1, "EXTRA_EXTERNAL_MAP_MODE"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lm10;->m:I

    const-string v1, "EXTRA_EXTERNAL_CROSS_CONTROL"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lm10;->n:I

    const-string v1, "EXTRA_EXTERNAL_MINI_MAP"

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lm10;->o:I

    const-string v1, "EXTRA_EXTERNAL_FULL_VIEW"

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lm10;->p:I

    const-string v1, "EXTRA_EXTERNAL_CONFIG_MODE"

    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lm10;->q:I

    const-string v1, "EXTRA_EXTERNAL_DAY_NIGHT_MODE"

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lm10;->r:I

    .line 17
    iget-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    iget v0, p0, Lm10;->k:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->setExternalEngineId(I)V

    .line 18
    iget-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    iget v0, p0, Lm10;->l:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->setExternalMapLevel(I)V

    .line 19
    iget-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    iget v0, p0, Lm10;->m:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->setExternalMapMode(I)V

    .line 20
    iget-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    iget v0, p0, Lm10;->n:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->setExternalCrossControl(I)V

    .line 21
    iget-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    iget v0, p0, Lm10;->o:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->setExternalMiniMap(I)V

    .line 22
    iget-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    iget v0, p0, Lm10;->p:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->setExternalFullView(I)V

    .line 23
    iget-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    iget v0, p0, Lm10;->q:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->setExternalConfigMode(I)V

    .line 24
    iget-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    iget v0, p0, Lm10;->r:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;->setExternalDayNightMode(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;-><init>()V

    iput-object v0, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    iput-object p1, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lm10;->k:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lm10;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget v1, p0, Lm10;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget v1, p0, Lm10;->n:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    iget v1, p0, Lm10;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    iget v1, p0, Lm10;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    iget v1, p0, Lm10;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v0, v4

    iget v1, p0, Lm10;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x7

    aput-object v1, v0, v4

    const-string v1, "ExternalScreenControlAction"

    const-string v4, "doAction. windowId={?},level={?},mode={?},crossControl={?},miniMap={?},mFullView={?},mConfigMode={?},mDayNightMode={?}"

    .line 4
    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 6
    iget-object v0, p0, Lm10;->s:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_a0

    .line 7
    :cond_5f
    iget v0, p0, Lm10;->n:I

    if-ne v0, v3, :cond_69

    .line 8
    iget v0, p0, Lm10;->k:I

    invoke-static {v0, v3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setExternalScreenCrossControl(IZ)V

    goto :goto_70

    :cond_69
    if-nez v0, :cond_70

    .line 9
    iget v0, p0, Lm10;->k:I

    invoke-static {v0, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setExternalScreenCrossControl(IZ)V

    .line 10
    :cond_70
    :goto_70
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;-><init>()V

    .line 11
    iget v1, p0, Lm10;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->setWindowId(I)V

    .line 12
    iget v1, p0, Lm10;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->setLevel(I)V

    .line 13
    iget v1, p0, Lm10;->m:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->setViewMode(I)V

    .line 14
    iget v1, p0, Lm10;->n:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->setCrossControl(I)V

    .line 15
    iget v1, p0, Lm10;->o:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->setMiniMap(I)V

    .line 16
    iget v1, p0, Lm10;->p:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->setFullView(I)V

    .line 17
    iget v1, p0, Lm10;->q:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->setConfigMode(I)V

    .line 18
    iget v1, p0, Lm10;->r:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->setDayNightMode(I)V

    .line 19
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setExtScreenMapStatus(Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;)V

    :goto_a0
    return-void
.end method
