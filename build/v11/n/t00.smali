.class public Lt00;
.super Lcv;
.source "SwitchAvoidLimitAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;->getValue()I

    move-result p1

    iput p1, p0, Lt00;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_f

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;-><init>()V

    .line 3
    iget v1, p0, Lt00;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;->setValue(I)V

    goto :goto_16

    .line 4
    :cond_f
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_16
    return-object v0
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;-><init>()V

    .line 3
    iget v1, p0, Lt00;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;->setValue(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1d

    .line 5
    :cond_14
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lt00;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSwitchAvoidLimit(II)V

    :goto_1d
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
