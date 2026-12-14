.class public Lg20;
.super Lcv;
.source "MapMoveofEightDirectionAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 7

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    const/16 v1, 0x1f4

    const-string v2, "minOffset"

    .line 8
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "directionX"

    .line 9
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "directionY"

    .line 10
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "duration"

    .line 11
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 12
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;-><init>()V

    iput-object v1, p0, Lg20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    .line 13
    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;->setMinOffset(I)V

    .line 14
    iget-object v1, p0, Lg20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;->setDirectionX(I)V

    .line 15
    iget-object v1, p0, Lg20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;->setDirectionY(I)V

    .line 16
    iget-object v0, p0, Lg20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;->setDuration(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 3
    iput-object p1, p0, Lg20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lg20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_c
    const-string v1, "null"

    :goto_e
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "MapMoveofEightDirectionAction"

    const-string v2, "mReqMapMoveofEightDirectionModel = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lg20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
