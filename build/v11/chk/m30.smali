.class public Lm30;
.super Luw;
.source "VolumeNotifyToSystemAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToSystemModel;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToSystemModel;

    invoke-direct {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToSystemModel;-><init>(I)V

    iput-object v0, p0, Lm30;->d:Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToSystemModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Lm30;->d:Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToSystemModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
