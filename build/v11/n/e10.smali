.class public Le10;
.super Lcv;
.source "AvoidJamOperateAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le10;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Le10;->l:I

    const-string v1, "EXTRA_AVOID_TRAFFIC_JAM_CONTROL"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Le10;->k:Z

    .line 6
    iput p1, p0, Le10;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Le10;->l:I

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;->getOperaSelect()I

    move-result v1

    iput v1, p0, Le10;->l:I

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;->getOperaSelect()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    iput-boolean v0, p0, Le10;->k:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_f

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;-><init>()V

    .line 3
    iget-boolean v1, p0, Le10;->k:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;->setOperaSelect(I)V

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
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x2722

    .line 2
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto :goto_29

    .line 3
    :cond_c
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;-><init>()V

    .line 5
    iget v1, p0, Le10;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;->setOperaSelect(I)V

    .line 6
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_29

    .line 7
    :cond_20
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-boolean v1, p0, Le10;->k:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeAvoidJam(IZ)V

    :goto_29
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
