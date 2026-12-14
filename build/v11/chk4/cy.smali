.class public Lcy;
.super Luw;
.source "MultiFingerEventAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:I

.field public e:I

.field public f:Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcy;->d:I

    .line 3
    iput v0, p0, Lcy;->e:I

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;-><init>()V

    iput-object v0, p0, Lcy;->f:Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    .line 5
    iput p1, p0, Lcy;->d:I

    .line 6
    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;->setFingerCounts(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 3
    iget-object v0, p0, Lcy;->f:Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    return-object v0
.end method

.method public a(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcy;->e:I

    .line 2
    iget-object v0, p0, Lcy;->f:Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;->setOperaType(I)V

    return-void
.end method

.method public b()Landroid/content/Intent;
    .registers 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0}, Luw;->d()Z

    move-result v1

    const-string v2, "EXTRA_OPERA_TYPE"

    const-string v3, "EXTRA_FINGER_COUNTS"

    const/16 v4, 0x2789

    const-string v5, "KEY_TYPE"

    if-eqz v1, :cond_2d

    .line 3
    iget-object v1, p0, Lcy;->f:Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    if-eqz v1, :cond_3a

    .line 4
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcy;->f:Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;->getFingerCounts()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcy;->f:Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;->getOperaType()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_3a

    .line 7
    :cond_2d
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget v1, p0, Lcy;->d:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget v1, p0, Lcy;->e:I

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3a
    :goto_3a
    return-object v0
.end method
