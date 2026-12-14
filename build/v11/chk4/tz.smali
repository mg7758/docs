.class public Ltz;
.super Lcv;
.source "IsNOAFunctionOpenAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 11
    invoke-direct {p0}, Lcv;-><init>()V

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;-><init>()V

    iput-object v0, p0, Ltz;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;-><init>()V

    iput-object v0, p0, Ltz;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    const-string v1, "showNOAInfo"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 5
    iget-object v1, p0, Ltz;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    invoke-virtual {v1, p1}, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;->setShowNOAInfo(Z)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "IsNOAFunctionOpenAction"

    const-string v0, "[onReceive] receiveClientRequest IsNOAFunctionOpenAction Intent showNOAInfo = {?}"

    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;-><init>()V

    iput-object v0, p0, Ltz;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 10
    iput-object p1, p0, Ltz;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltz;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
