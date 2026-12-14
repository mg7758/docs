.class public Laz;
.super Luw;
.source "ViewControlStatusDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:I

.field public e:Z

.field public f:Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;


# direct methods
.method public constructor <init>(IZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;-><init>()V

    iput-object v0, p0, Laz;->f:Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    .line 3
    iput p1, p0, Laz;->d:I

    .line 4
    iput-boolean p2, p0, Laz;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Luw;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;-><init>()V

    iput-object v0, p0, Laz;->f:Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    .line 7
    iput-object p1, p0, Laz;->f:Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    if-eqz p1, :cond_1a

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;->getOperateType()I

    move-result v0

    iput v0, p0, Laz;->d:I

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;->getIsSuccess()Z

    move-result p1

    iput-boolean p1, p0, Laz;->e:Z

    :cond_1a
    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Laz;->f:Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2ee5

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget v1, p0, Laz;->d:I

    const-string v2, "EXTRA_REQUEST_IS_WHAT"

    const-string v3, "EXTRA_REQUEST_ID"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_35

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v1, v5, :cond_2e

    const/4 v5, 0x3

    if-eq v1, v5, :cond_27

    const/4 v4, 0x4

    if-eq v1, v4, :cond_20

    goto :goto_3b

    .line 4
    :cond_20
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3b

    .line 6
    :cond_27
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3b

    .line 8
    :cond_2e
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3b

    .line 10
    :cond_35
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    :goto_3b
    iget-boolean v1, p0, Laz;->e:Z

    const-string v2, "EXTRA_REQUEST_RESULT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method
