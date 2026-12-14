.class public Lz40;
.super Lcv;
.source "SettingViewAction.java"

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
    .registers 7

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    const-string v1, "KEY_TYPE"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x2750

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2e

    const/16 v2, 0x2ee6

    if-eq v1, v2, :cond_14

    goto :goto_4e

    :cond_14
    const-string v1, "EXTRA_SETTING_TYPE"

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_4e

    const/16 v1, 0x14

    .line 10
    iput v1, p0, Lz40;->k:I

    const-string v1, "EXTRA_SETTING_RESULT"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lz40;->l:Z

    const/4 v0, -0x1

    xor-int/2addr p1, v3

    .line 12
    invoke-static {v2, v0, p1}, Lda0;->a(III)V

    goto :goto_4e

    :cond_2e
    const-string v1, "EXTRA_TYPE"

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lz40;->k:I

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3d

    const/16 v1, 0xa

    .line 14
    iput v1, p0, Lz40;->k:I

    :cond_3d
    const-string v1, "EXTRA_OPERA"

    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_46

    const/4 v0, 0x1

    :cond_46
    iput-boolean v0, p0, Lz40;->l:Z

    .line 16
    iget p1, p0, Lz40;->k:I

    xor-int/2addr v0, v3

    invoke-static {v2, p1, v0}, Lda0;->a(III)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;->getNaviCruiseType()I

    move-result v0

    iput v0, p0, Lz40;->k:I

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;->getOperaType()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput-boolean p1, p0, Lz40;->l:Z

    .line 6
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SettingViewAction"

    if-eqz v0, :cond_3b

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 2
    iget v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    iget-boolean v1, p0, Lcv;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const-string v1, "ALResponeData resultCode:{?} isSuccessed:{?}"

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v1, :cond_2b

    .line 4
    invoke-virtual {p0}, Lz40;->o()Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    move-result-object v0

    return-object v0

    .line 5
    :cond_2b
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    invoke-direct {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;-><init>(I)V

    .line 6
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_37

    const/4 v3, 0x1

    :cond_37
    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;->setIsSuccess(I)V

    return-object v1

    :cond_3b
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ALResponeData null"

    .line 7
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lz40;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lz40;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "SettingViewAction"

    const-string v3, "doAction settingType:{?} settingValue:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    iget v1, p0, Lz40;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;-><init>(I)V

    .line 4
    iget-boolean v1, p0, Lz40;->l:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;->setOperaType(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_3e

    .line 6
    :cond_33
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lz40;->k:I

    iget-boolean v2, p0, Lz40;->l:Z

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetSetting(IIZ)V

    :goto_3e
    return-void
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;-><init>(I)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v2

    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 3
    :try_start_10
    const-class v3, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    invoke-static {v2, v3}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_1a

    move-object v0, v2

    goto :goto_26

    :catch_1a
    move-exception v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "SettingViewAction"

    invoke-static {v4, v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_26
    return-object v0
.end method
