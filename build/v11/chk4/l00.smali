.class public Ll00;
.super Lcv;
.source "SelectRouteAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_CHANGE_ROAD"

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll00;->k:I

    const-string v0, "EXTRA_START_NAVI"

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ll00;->l:Z

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    .line 7
    iget v0, p1, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;->selectType:I

    iput v0, p0, Ll00;->k:I

    .line 8
    invoke-static {}, Lvd;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    .line 9
    iget-boolean p1, p1, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;->isStartNavi:Z

    iput-boolean p1, p0, Ll00;->l:Z

    goto :goto_15

    .line 10
    :cond_13
    iput-boolean v1, p0, Ll00;->l:Z

    .line 11
    :goto_15
    invoke-virtual {p0, v1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_17

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;

    iget v1, p0, Ll00;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;-><init>(I)V

    .line 4
    iget-boolean v1, p0, Ll00;->l:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;->setIsStartNavi(Z)V

    goto :goto_1e

    .line 5
    :cond_17
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_1e
    return-object v0
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;

    iget v1, p0, Ll00;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;-><init>(I)V

    .line 3
    iget-boolean v1, p0, Ll00;->l:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;->setIsStartNavi(Z)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_21

    .line 5
    :cond_16
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Ll00;->k:I

    iget-boolean v2, p0, Ll00;->l:Z

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSelectRoute(IIZ)V

    :goto_21
    return-void
.end method
