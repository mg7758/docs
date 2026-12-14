.class public Ljz;
.super Lcv;
.source "FleetIMOperationAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 11
    invoke-direct {p0}, Lcv;-><init>()V

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;-><init>()V

    iput-object v0, p0, Ljz;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;-><init>()V

    iput-object v0, p0, Ljz;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    const-string v0, "operationType"

    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 9
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;-><init>()V

    iput-object v0, p0, Ljz;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    .line 10
    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;->setOperationType(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;-><init>()V

    iput-object v0, p0, Ljz;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Ljz;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljz;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
