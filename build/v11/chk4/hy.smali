.class public Lhy;
.super Luw;
.source "PlaySettingStatusDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:I

.field public e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;-><init>()V

    iput-object v0, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    .line 6
    iput p1, p0, Lhy;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;-><init>()V

    iput-object v0, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    .line 3
    iput-object p1, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlaySettingStatusDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PlaySettingStatusDisAction"

    const-string v3, "pareseToIntent"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "KEY_TYPE"

    const/16 v4, 0x2723

    .line 3
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "EXTRA_STATE"

    const/16 v4, 0xc9

    .line 4
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0}, Luw;->d()Z

    move-result v3

    const-string v4, "EXTRA_SETTING_RESULT_WARN"

    const-string v5, "EXTRA_SETTING_RESULT_ROAD"

    const-string v6, "EXTRA_SETTING_RESULT_BACKGROUND_DOG"

    const-string v7, "EXTRA_SETTING_RESULT_CROSS_AREA"

    const-string v8, "EXTRA_SETTING_RESULT_DOG"

    if-eqz v3, :cond_5b

    .line 6
    iget-object v0, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;->getSettingResultDog()Z

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;->getSettingResultCrossArea()Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;->getSettingResultBackgroundDog()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;->getSettingResultRoad()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    iget-object v0, p0, Lhy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;->getSettingResultWarn()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_b5

    :cond_5b
    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    .line 11
    iget v10, p0, Lhy;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v0

    const-string v10, "state = {?}"

    invoke-static {v2, v10, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget v9, p0, Lhy;->d:I

    and-int/2addr v9, v3

    if-ne v9, v3, :cond_72

    const/4 v9, 0x1

    goto :goto_73

    :cond_72
    const/4 v9, 0x0

    .line 13
    :goto_73
    invoke-virtual {v1, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    iget v5, p0, Lhy;->d:I

    const/4 v9, 0x2

    and-int/2addr v5, v9

    if-ne v5, v9, :cond_7e

    const/4 v5, 0x1

    goto :goto_7f

    :cond_7e
    const/4 v5, 0x0

    .line 15
    :goto_7f
    invoke-virtual {v1, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    iget v5, p0, Lhy;->d:I

    const/4 v8, 0x4

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_8a

    const/4 v5, 0x1

    goto :goto_8b

    :cond_8a
    const/4 v5, 0x0

    .line 17
    :goto_8b
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    iget v4, p0, Lhy;->d:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_97

    const/4 v4, 0x1

    goto :goto_98

    :cond_97
    const/4 v4, 0x0

    .line 19
    :goto_98
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    iget v4, p0, Lhy;->d:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_a4

    const/4 v4, 0x1

    goto :goto_a5

    :cond_a4
    const/4 v4, 0x0

    .line 21
    :goto_a5
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "isOpenCrossAreaPlay = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b5
    return-object v1
.end method
