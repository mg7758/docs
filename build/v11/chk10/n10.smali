.class public Ln10;
.super Lcv;
.source "ExternalScreenCrossControlAction.java"


# instance fields
.field public k:I

.field public l:Z

.field public m:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;-><init>()V

    iput-object v0, p0, Ln10;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;-><init>()V

    iput-object v0, p0, Ln10;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    .line 9
    iput p1, p0, Ln10;->k:I

    .line 10
    iput-boolean p2, p0, Ln10;->l:Z

    .line 11
    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;->setExternalEngineId(I)V

    .line 12
    iget-object p1, p0, Ln10;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    iget-boolean p2, p0, Ln10;->l:Z

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;->setExternalCrossControl(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;-><init>()V

    iput-object v0, p0, Ln10;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Ln10;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Ln10;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_13

    .line 3
    :cond_c
    iget v0, p0, Ln10;->k:I

    iget-boolean v1, p0, Ln10;->l:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setExternalScreenCrossControl(IZ)V

    :goto_13
    return-void
.end method
