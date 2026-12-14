.class public Ll10;
.super Lcv;
.source "ExternalScreenAction.java"


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;-><init>()V

    iput-object v0, p0, Ll10;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 6

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;-><init>()V

    iput-object v0, p0, Ll10;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    .line 9
    iput p1, p0, Ll10;->k:I

    .line 10
    iput p2, p0, Ll10;->l:I

    .line 11
    iput p3, p0, Ll10;->m:I

    .line 12
    iput p4, p0, Ll10;->n:I

    .line 13
    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;->setExternalEngineId(I)V

    .line 14
    iget-object p1, p0, Ll10;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    iget p2, p0, Ll10;->l:I

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;->setExternalMapLevel(I)V

    .line 15
    iget-object p1, p0, Ll10;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    iget p2, p0, Ll10;->m:I

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;->setExternalMapMode(I)V

    .line 16
    iget-object p1, p0, Ll10;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    iget p2, p0, Ll10;->n:I

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;->setExternalMapPosition(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;-><init>()V

    iput-object v0, p0, Ll10;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    iput-object p1, p0, Ll10;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Ll10;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_17

    .line 3
    :cond_c
    iget v0, p0, Ll10;->k:I

    iget v1, p0, Ll10;->l:I

    iget v2, p0, Ll10;->m:I

    iget v3, p0, Ll10;->n:I

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setExternalScreenMapStatus(IIII)V

    :goto_17
    return-void
.end method
