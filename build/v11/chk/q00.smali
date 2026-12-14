.class public Lq00;
.super Lcv;
.source "SideRoadSwitchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcv<",
        "Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;",
        ">;",
        "Lk50;",
        "Lj50;"
    }
.end annotation


# instance fields
.field public k:Z

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq00;->k:Z

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;-><init>()V

    iput-object v0, p0, Lq00;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lq00;->k:Z

    .line 6
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;-><init>()V

    iput-object v1, p0, Lq00;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    const-string v1, "EXTRA_TYPE"

    const/4 v2, -0x1

    .line 7
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-ne v1, p1, :cond_18

    const/4 v0, 0x1

    .line 8
    :cond_18
    iput-boolean v0, p0, Lq00;->k:Z

    .line 9
    iget-object v0, p0, Lq00;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;->setType(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;)V
    .registers 3

    .line 10
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lq00;->k:Z

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;-><init>()V

    iput-object v0, p0, Lq00;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 14
    iput-object p1, p0, Lq00;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SideRoadSwitchAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {p0}, Lq00;->o()Lcom/autonavi/amapauto/protocol/model/service/RspSwitchMainAndAuxiliaryRoadModel;

    move-result-object v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 2
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    const/16 v1, 0x2710

    if-eq v0, v1, :cond_18

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    const-string v2, "EXTRA_STATE"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lq00;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_15

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-boolean v1, p0, Lq00;->k:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetSideRoadSwitch(IZ)V

    :goto_15
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspSwitchMainAndAuxiliaryRoadModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspSwitchMainAndAuxiliaryRoadModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSwitchMainAndAuxiliaryRoadModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspSwitchMainAndAuxiliaryRoadModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspSwitchMainAndAuxiliaryRoadModel;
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

    const-string v4, "SideRoadSwitchAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
