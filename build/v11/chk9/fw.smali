.class public Lfw;
.super Lcv;
.source "SetSpeedometerAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

.field public l:F


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 10
    invoke-direct {p0}, Lcv;-><init>()V

    .line 11
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;-><init>()V

    iput-object v0, p0, Lfw;->k:Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    .line 7
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;-><init>()V

    iput-object v0, p0, Lfw;->k:Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    const-string v0, "KEY_SPEEDOMETER_VALUE"

    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lfw;->l:F

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;-><init>()V

    iput-object v0, p0, Lfw;->k:Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Lfw;->k:Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    if-eqz p1, :cond_18

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;->getSpeedoMeter()F

    move-result p1

    iput p1, p0, Lfw;->l:F

    :cond_18
    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lfw;->l:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SetSpeedometerAction"

    const-string v2, "doAction value:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lfw;->l:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_23

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    iget v1, p0, Lfw;->l:F

    invoke-virtual {v0, v1}, Luo;->setSpeedoMeter(F)Z

    :cond_23
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
