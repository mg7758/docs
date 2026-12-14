.class public Lxv;
.super Lcv;
.source "GetAccountInfoFromAutoAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 8
    invoke-direct {p0}, Lcv;-><init>()V

    .line 9
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;-><init>()V

    iput-object v0, p0, Lxv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;-><init>()V

    iput-object p1, p0, Lxv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;-><init>()V

    iput-object v0, p0, Lxv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 7
    iput-object p1, p0, Lxv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GetAccountInfoFromAutoAction"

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
    invoke-virtual {p0}, Lxv;->o()Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;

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

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GetAccountInfoFromAutoAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const v2, 0xea89

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Lxv;->o()Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 5
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;->getAccountID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "accountID"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;->getAccountRole()I

    move-result v1

    const-string v2, "accountRole"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2f
    return-object v0
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lxv;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspGetAccountInfoFromAutoModel;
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

    const-string v4, "GetAccountInfoFromAutoAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
