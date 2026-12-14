.class public Lsz;
.super Luw;
.source "ISLStateRequestAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ReqSpeedLimitSwitchStateNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ReqSpeedLimitSwitchStateNotifyModel;-><init>()V

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x32dc

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
