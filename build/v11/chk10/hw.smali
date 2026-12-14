.class public Lhw;
.super Lcv;
.source "VehicleStatusNotifyAction.java"


# instance fields
.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_TYPE"

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lhw;->k:I

    const-string v1, "EXTRA_STATE"

    const/4 v2, 0x1

    if-nez v0, :cond_23

    const/4 v0, -0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lhw;->l:I

    if-ne v1, v0, :cond_2b

    const-string v0, "EXTRA_HEADLIGHT_STATE"

    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lhw;->l:I

    goto :goto_2b

    :cond_23
    if-ne v0, v2, :cond_2b

    .line 11
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lhw;->l:I

    :cond_2b
    :goto_2b
    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;->getType()I

    move-result v0

    iput v0, p0, Lhw;->k:I

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;->getState()I

    move-result p1

    iput p1, p0, Lhw;->l:I

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;-><init>()V

    .line 3
    iget v1, p0, Lhw;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;->setState(I)V

    .line 4
    iget v1, p0, Lhw;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;->setType(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_2f

    .line 6
    :cond_19
    iget v0, p0, Lhw;->k:I

    if-nez v0, :cond_27

    .line 7
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lhw;->l:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setHeadLampStatus(II)V

    goto :goto_2f

    :cond_27
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2f

    .line 8
    iget v0, p0, Lhw;->l:I

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/AndroidDriveNavigation;->nativeDriveRestrictionStateNotify(I)V

    :cond_2f
    :goto_2f
    return-void
.end method
