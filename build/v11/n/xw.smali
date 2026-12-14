.class public Lxw;
.super Luw;
.source "CarLocationInfoDisptachAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;-><init>()V

    iput-object v0, p0, Lxw;->e:Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    .line 6
    iput-object p1, p0, Lxw;->e:Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;-><init>()V

    iput-object v0, p0, Lxw;->e:Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    .line 3
    iput-object p1, p0, Lxw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SlopeAndRollAngleInfoDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lxw;->e:Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    .line 1
    invoke-virtual {p0}, Luw;->d()Z

    move-result v0

    const-string v1, "EXTRA_LOCATION_INFO"

    const/16 v2, 0x2752

    const-string v3, "KEY_TYPE"

    if-eqz v0, :cond_24

    .line 2
    iget-object v0, p0, Lxw;->e:Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_12
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lxw;->e:Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;->getLocationInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    .line 6
    :cond_24
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget-object v2, p0, Lxw;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
