.class public Lwz;
.super Lcv;
.source "NaviExitInfoAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXIT_INFO_TYPE"

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lwz;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;->isAnyExit()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwz;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NaviExitInfoAction"

    const-string v2, "NaviExitInfoData == NULL"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_12
    iget v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_2a

    const/4 v2, -0x1

    if-eq v1, v2, :cond_25

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    goto :goto_2e

    :cond_1e
    const/16 v1, 0x2710

    .line 4
    iput v1, p0, Lcv;->d:I

    .line 5
    iput-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    goto :goto_2e

    :cond_25
    const/16 v1, 0x2714

    .line 6
    iput v1, p0, Lcv;->d:I

    goto :goto_2e

    :cond_2a
    const/16 v1, 0x2727

    .line 7
    iput v1, p0, Lcv;->d:I

    .line 8
    :goto_2e
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v1, :cond_5d

    .line 9
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v1, :cond_3b

    .line 10
    invoke-virtual {p0}, Lwz;->o()Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;

    move-result-object v0

    goto :goto_64

    .line 11
    :cond_3b
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;

    .line 12
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;-><init>()V

    .line 13
    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->exitSerialNumber:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->b(Ljava/lang/String;)V

    .line 14
    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->exitNumber:I

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->c(I)V

    .line 15
    iget-wide v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->distance:J

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->a(J)V

    .line 16
    iget-wide v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->time:J

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->b(J)V

    .line 17
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->exitDirection:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->a(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_64

    .line 18
    :cond_5d
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_64
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NaviExitInfoAction"

    const-string v2, "NaviExitInfoData == NULL"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_12
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v2, "EXIT_INFO_TIME"

    const-string v3, "EXIT_INFO_DISTANCE"

    const-string v4, "EXIT_INFO_DIRECTION"

    const-string v5, "EXIT_INFO_EXIT_NAME_NUM"

    const-string v6, "EXIT_INFO_RESULT_STATE"

    if-eqz v1, :cond_65

    .line 4
    invoke-virtual {p0}, Lwz;->o()Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;

    move-result-object v1

    .line 5
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    const/16 v7, 0x2710

    if-eq v0, v7, :cond_3b

    const/16 v7, 0x2714

    if-eq v0, v7, :cond_37

    const/16 v7, 0x2727

    if-eq v0, v7, :cond_33

    goto :goto_3e

    :cond_33
    const/4 v0, -0x2

    .line 6
    iput v0, p0, Lcv;->d:I

    goto :goto_3e

    :cond_37
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcv;->d:I

    goto :goto_3e

    :cond_3b
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcv;->d:I

    .line 9
    :goto_3e
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    iget v7, p0, Lcv;->d:I

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->q()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->n()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 14
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;->o()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object v0

    .line 15
    :cond_65
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;

    .line 16
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17
    iget v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    iget v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->exitNumber:I

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    iget-object v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->exitDirection:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iget-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->distance:J

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    iget-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;->time:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object v1
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x2722

    .line 2
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto :goto_2e

    .line 3
    :cond_c
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;-><init>()V

    .line 5
    iget v1, p0, Lwz;->k:I

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;->setAnyExit(Z)V

    .line 6
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_2e

    .line 7
    :cond_25
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lwz;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRequestNaviExitInfo(II)V

    :goto_2e
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_f
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/HighwayExitModel;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_19

    move-object v1, v0

    goto :goto_26

    :catch_19
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "NaviExitInfoAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_26
    return-object v1
.end method
