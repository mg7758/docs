.class public Lsv;
.super Lcv;
.source "SystemKeyboardStatusInformAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 11
    invoke-direct {p0}, Lcv;-><init>()V

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;-><init>()V

    iput-object v0, p0, Lsv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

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
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;-><init>()V

    iput-object v0, p0, Lsv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    const-string v1, "actionType"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 5
    iget-object v1, p0, Lsv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-virtual {v1, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;->setActionType(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "SystemKeyboardStatusInformAction"

    const-string v0, "[onReceive] receiveClientRequest SystemKeyboardStatusInformAction Intent actionType = {?}"

    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;-><init>()V

    iput-object v0, p0, Lsv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 10
    iput-object p1, p0, Lsv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Ltd;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-boolean v1, Ltd;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "SystemKeyboardStatusInformAction"

    const-string v4, "doAction isRunProtocolCheck:{?} IS_RUN_AL_CI:{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltd;->b()Z

    move-result v0

    if-nez v0, :cond_28

    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_2d

    .line 3
    :cond_28
    iget-object v0, p0, Lsv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    .line 4
    :cond_2d
    iget-object v0, p0, Lsv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    if-eqz v0, :cond_57

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;->getActionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "doAction getActionType {?}"

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lsv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;->getActionType()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4f

    .line 7
    invoke-static {v2, v2}, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->setSoftInputVisiable(IZ)I

    goto :goto_5e

    :cond_4f
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "doAction getActionType unspport"

    .line 8
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5e

    :cond_57
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Error doAction mReqSystemKeyboardStatusInformModel is null"

    .line 9
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5e
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
