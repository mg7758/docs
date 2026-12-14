.class public Lr30;
.super Lcv;
.source "PowerUsageAction.java"


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lr30;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lr30;->k:I

    const-string v0, "ADDITION_COMSUP_TYPE"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lr30;->k:I

    const/4 v0, 0x1

    const-string v2, "ENERGY_UNIT"

    .line 10
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lr30;->l:I

    const-string v0, "Cost_LoadPwrConsump"

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lr30;->m:I

    .line 12
    :cond_26
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;-><init>()V

    iput-object p1, p0, Lr30;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    .line 13
    iget v0, p0, Lr30;->m:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->setCostLoadpwrconsump(I)V

    .line 14
    iget-object p1, p0, Lr30;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    iget v0, p0, Lr30;->l:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->setEnergyUnit(I)V

    .line 15
    iget-object p1, p0, Lr30;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    iget v0, p0, Lr30;->k:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;->setAdditioncomsupType(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lr30;->k:I

    .line 5
    iput-object p1, p0, Lr30;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    .line 1
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lr30;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_28

    :cond_c
    const/4 v0, -0x1

    .line 3
    iget v1, p0, Lr30;->k:I

    if-ne v0, v1, :cond_21

    const-string v0, "Received additional power usage from system, but some key parameter is missing."

    .line 4
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PowerUsageAction"

    invoke-static {v3, v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_21
    iget v0, p0, Lr30;->l:I

    iget v2, p0, Lr30;->m:I

    invoke-static {v1, v0, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->onAdditionalPowerUsageNotified(III)V

    :goto_28
    return-void
.end method
