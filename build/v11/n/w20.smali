.class public Lw20;
.super Lcv;
.source "RequestAutoStateAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lw20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    const-string v0, "EXTRA_REQUEST_AUTO_STATE"

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lw20;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lw20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    .line 8
    iput-object p1, p0, Lw20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    iget-object v0, p0, Lw20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    if-eqz v0, :cond_2d

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;->getStateType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspMapStateInfoQueryModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspMapStateInfoQueryModel;-><init>()V

    .line 4
    iget-object v1, p0, Lw20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;->getStateType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspMapStateInfoQueryModel;->setStateType(I)V

    .line 5
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v1

    invoke-virtual {v1}, Lzp;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspMapStateInfoQueryModel;->setStateValue(I)V

    return-object v0

    .line 6
    :cond_25
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x272c

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lw20;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    if-nez v0, :cond_3e

    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lw20;->k:I

    if-eqz v1, :cond_22

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    goto :goto_2f

    .line 3
    :cond_d
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation;->isInNavi()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x8

    goto :goto_2f

    .line 4
    :cond_16
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation;->isInSimulateNavi()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0xa

    goto :goto_2f

    :cond_1f
    const/16 v0, 0x9

    goto :goto_2f

    .line 5
    :cond_22
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    invoke-virtual {v0}, Lzp;->b()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x3

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x4

    :goto_2f
    if-ltz v0, :cond_4e

    .line 6
    new-instance v1, Lrw;

    invoke-direct {v1, v0}, Lrw;-><init>(I)V

    .line 7
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    goto :goto_4e

    .line 8
    :cond_3e
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;->getStateType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_49

    .line 9
    invoke-virtual {p0}, Lcv;->d()V

    goto :goto_4e

    :cond_49
    const/16 v0, 0x272c

    .line 10
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    :cond_4e
    :goto_4e
    return-void
.end method
