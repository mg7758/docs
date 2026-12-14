.class public La10;
.super Luw;
.source "ExtScreenStatusNotifyAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;-><init>()V

    iput-object v0, p0, La10;->l:Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;-><init>()V

    iput-object v0, p0, La10;->l:Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    .line 5
    iput-object p1, p0, La10;->l:Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;->getExternalEngineId()I

    move-result v0

    iput v0, p0, La10;->d:I

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;->getExternalMapMode()I

    move-result v0

    iput v0, p0, La10;->e:I

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;->getExternalCrossControl()I

    move-result v0

    iput v0, p0, La10;->f:I

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;->getExternalMiniMap()I

    move-result v0

    iput v0, p0, La10;->g:I

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;->getExternalFullView()I

    move-result v0

    iput v0, p0, La10;->h:I

    .line 11
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;->getExternalConfigMode()I

    move-result v0

    iput v0, p0, La10;->i:I

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;->getExternalMapLevel()I

    move-result v0

    iput v0, p0, La10;->j:I

    .line 13
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;->getExternalMaplevelStatus()I

    move-result p1

    iput p1, p0, La10;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, La10;->l:Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    return-object v0
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;)V
    .registers 3

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->getWindowId()I

    move-result v0

    iput v0, p0, La10;->d:I

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->getViewMode()I

    move-result v0

    iput v0, p0, La10;->e:I

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->getCrossControl()I

    move-result v0

    iput v0, p0, La10;->f:I

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->getMiniMap()I

    move-result v0

    iput v0, p0, La10;->g:I

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->getFullView()I

    move-result v0

    iput v0, p0, La10;->h:I

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->getConfigMode()I

    move-result v0

    iput v0, p0, La10;->i:I

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->getLevel()I

    move-result v0

    iput v0, p0, La10;->j:I

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->getLevelStatus()I

    move-result p1

    iput p1, p0, La10;->k:I

    return-void
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x278a

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget v1, p0, La10;->d:I

    const-string v2, "EXTRA_EXTERNAL_ENGINE_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget v1, p0, La10;->e:I

    const-string v2, "EXTRA_EXTERNAL_MAP_MODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget v1, p0, La10;->f:I

    const-string v2, "EXTRA_EXTERNAL_CROSS_CONTROL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget v1, p0, La10;->g:I

    const-string v2, "EXTRA_EXTERNAL_MINI_MAP"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget v1, p0, La10;->h:I

    const-string v2, "EXTRA_EXTERNAL_FULL_VIEW"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget v1, p0, La10;->i:I

    const-string v2, "EXTRA_EXTERNAL_CONFIG_MODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget v1, p0, La10;->j:I

    const-string v2, "EXTRA_EXTERNAL_MAP_LEVEL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    iget v1, p0, La10;->k:I

    const-string v2, "EXTRA_EXTERNAL_MAPLEVEL_STATUS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
