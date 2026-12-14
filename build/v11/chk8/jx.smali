.class public Ljx;
.super Luw;
.source "ExScreenMapLevelDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:I

.field public e:F

.field public f:Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;


# direct methods
.method public constructor <init>(IF)V
    .registers 4

    .line 5
    invoke-direct {p0}, Luw;-><init>()V

    .line 6
    iput p1, p0, Ljx;->d:I

    .line 7
    iput p2, p0, Ljx;->e:F

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    invoke-direct {v0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;-><init>(IF)V

    iput-object v0, p0, Ljx;->f:Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Ljx;->f:Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;->getExternalEngineId()I

    move-result v0

    iput v0, p0, Ljx;->d:I

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;->getExternalMapLevel()F

    move-result p1

    iput p1, p0, Ljx;->e:F

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Ljx;->f:Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0}, Luw;->d()Z

    move-result v1

    const-string v2, "EXTRA_EXTERNAL_MAP_LEVEL"

    const-string v3, "EXTRA_EXTERNAL_ENGINE_ID"

    const/16 v4, 0x32ea

    const-string v5, "KEY_TYPE"

    if-eqz v1, :cond_2d

    .line 3
    iget-object v1, p0, Ljx;->f:Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    if-eqz v1, :cond_3a

    .line 4
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Ljx;->f:Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;->getExternalEngineId()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Ljx;->f:Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;->getExternalMapLevel()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto :goto_3a

    .line 7
    :cond_2d
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget v1, p0, Ljx;->d:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget v1, p0, Ljx;->e:F

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_3a
    :goto_3a
    return-object v0
.end method
