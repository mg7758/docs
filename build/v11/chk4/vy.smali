.class public Lvy;
.super Luw;
.source "TrafficLightsCountdownInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;-><init>()V

    iput-object v0, p0, Lvy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    .line 3
    iput-object p1, p0, Lvy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TrafficLightsCountdownInfoDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lvy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TrafficLightsCountdownInfoDisAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const v2, 0xeaa9

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lvy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->getTrafficLightStatus()I

    move-result v1

    const-string v2, "trafficLightStatus"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lvy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->getDir()I

    move-result v1

    const-string v2, "dir"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lvy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->getRedLightCountDownSeconds()I

    move-result v1

    const-string v2, "redLightCountDownSeconds"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lvy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->getWaitRound()I

    move-result v1

    const-string v2, "waitRound"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-static {}, Lvd;->t()Z

    move-result v1

    if-eqz v1, :cond_54

    .line 9
    iget-object v1, p0, Lvy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;->getGreenLightLastSecond()I

    move-result v1

    const-string v2, "greenLightLastSecond"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_54
    return-object v0
.end method
