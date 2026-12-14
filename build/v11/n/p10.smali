.class public Lp10;
.super Lcv;
.source "ExternalScreenTypeAction.java"


# instance fields
.field public k:I

.field public l:I

.field public m:Z

.field public n:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;-><init>()V

    iput-object v0, p0, Lp10;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .registers 5

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;-><init>()V

    iput-object v0, p0, Lp10;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    .line 9
    iput p1, p0, Lp10;->k:I

    .line 10
    iput p2, p0, Lp10;->l:I

    .line 11
    iput-boolean p3, p0, Lp10;->m:Z

    .line 12
    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;->setExternalEngineId(I)V

    .line 13
    iget-object p1, p0, Lp10;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    iget p2, p0, Lp10;->l:I

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;->setExternalCrossType(I)V

    .line 14
    iget-object p1, p0, Lp10;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    iget-boolean p2, p0, Lp10;->m:Z

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;->setExternalCrossControl(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;-><init>()V

    iput-object v0, p0, Lp10;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    iput-object p1, p0, Lp10;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lp10;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_15

    .line 3
    :cond_c
    iget v0, p0, Lp10;->k:I

    iget v1, p0, Lp10;->l:I

    iget-boolean v2, p0, Lp10;->m:Z

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setExternalScreenCrossType(IIZ)V

    :goto_15
    return-void
.end method
