.class public Lvv;
.super Lcv;
.source "ControlTouchBeepAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 11
    invoke-direct {p0}, Lcv;-><init>()V

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;-><init>()V

    iput-object v0, p0, Lvv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;-><init>()V

    iput-object v0, p0, Lvv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    const/4 v1, 0x0

    const-string v2, "touchBeepState"

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 5
    iget-object v2, p0, Lvv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    invoke-virtual {v2, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;->setTouchBeepState(Z)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "ControlTouchBeepAction"

    const-string v1, "[onReceive] receiveClientRequest ControlTouchBeepAction Intent touchBeepState = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;-><init>()V

    iput-object v0, p0, Lvv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 10
    iput-object p1, p0, Lvv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ControlTouchBeepAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcv;->c:Z

    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    .line 4
    invoke-virtual {p0}, Lvv;->o()Lcom/autonavi/amapauto/protocol/model/service/RspControlTouchBeepModel;

    move-result-object v0

    goto :goto_26

    .line 5
    :cond_19
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    if-nez v0, :cond_20

    const/16 v0, 0x2730

    goto :goto_22

    :cond_20
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    :goto_22
    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    move-object v0, v1

    :goto_26
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ControlTouchBeepAction"

    const-string v3, "pareseToIntent"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lvv;->o()Lcom/autonavi/amapauto/protocol/model/service/RspControlTouchBeepModel;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "pareseToIntent:{?}"

    .line 3
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1c

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_1c
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const v2, 0xeaab

    const-string v3, "KEY_TYPE"

    .line 5
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspControlTouchBeepModel;->getTouchBeepResult()Z

    move-result v1

    const-string v2, "touchBeepResult"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspControlTouchBeepModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspControlTouchBeepModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspControlTouchBeepModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspControlTouchBeepModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspControlTouchBeepModel;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1d

    move-object v1, v0

    goto :goto_2a

    :catch_1d
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ControlTouchBeepAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
