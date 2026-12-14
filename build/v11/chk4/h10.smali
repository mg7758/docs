.class public Lh10;
.super Lcv;
.source "CarPlateSetAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;-><init>()V

    iput-object v0, p0, Lh10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    .line 3
    invoke-virtual {p0}, Lh10;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;-><init>()V

    iput-object v0, p0, Lh10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    .line 6
    invoke-virtual {p0}, Lh10;->p()V

    const-string v0, "CAR_PLATE_NUMBER"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh10;->k:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lh10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;->setCarPlateNumber(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;)V
    .registers 3

    .line 9
    invoke-direct {p0}, Lcv;-><init>()V

    .line 10
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;-><init>()V

    iput-object v0, p0, Lh10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    .line 11
    invoke-virtual {p0}, Lh10;->p()V

    .line 12
    iput-object p1, p0, Lh10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CarPlateSetAction"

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
    invoke-virtual {p0}, Lh10;->o()Lcom/autonavi/amapauto/protocol/model/service/RspCarPlateInfoModel;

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

.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lh10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_11

    .line 3
    :cond_c
    iget-object v0, p0, Lh10;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeCarPlateSet(Ljava/lang/String;)V

    :goto_11
    return-void
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspCarPlateInfoModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspCarPlateInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspCarPlateInfoModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspCarPlateInfoModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspCarPlateInfoModel;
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

    const-string v4, "CarPlateSetAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method

.method public final p()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->s()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    goto :goto_f

    :cond_b
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    :goto_f
    return-void
.end method
