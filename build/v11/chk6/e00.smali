.class public Le00;
.super Luw;
.source "ResidualEnergyInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Le00;->d:Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ResidualEnergyInfoDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Le00;->d:Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ResidualEnergyInfoDisAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Le00;->d:Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_10
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const v1, 0xea72

    const-string v2, "KEY_TYPE"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Le00;->d:Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;->getResidualEnergy()D

    move-result-wide v1

    const-string v3, "residualEnergy"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Le00;->d:Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;->getPercentOfResidualEnergy()D

    move-result-wide v1

    const-string v3, "percentOfResidualEnergy"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    return-object v0
.end method
