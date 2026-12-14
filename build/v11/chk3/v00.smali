.class public Lv00;
.super Lcv;
.source "TrafficConditionAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_TRAFFIC_CONDITION"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv00;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "keyword"

    .line 6
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv00;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;->getTrafficText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv00;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;-><init>()V

    .line 3
    iget-boolean v2, p0, Lcv;->c:Z

    if-eqz v2, :cond_20

    if-eqz v0, :cond_20

    .line 4
    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v2, :cond_18

    .line 5
    invoke-virtual {p0}, Lv00;->o()Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;

    move-result-object v1

    goto :goto_2c

    .line 6
    :cond_18
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficInfoData;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficInfoData;->trafficMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;->a(Ljava/lang/String;)V

    goto :goto_2c

    .line 7
    :cond_20
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    if-nez v0, :cond_27

    const/16 v0, 0x2730

    goto :goto_29

    :cond_27
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    :goto_29
    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_2c
    return-object v1
.end method

.method public b()Landroid/content/Intent;
    .registers 15

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "EXTRA_TRAFFIC_CONDITION_RESULT_MESSAGE"

    const-string v7, "EXTRA_TRAFFIC_CONDITION_RESULT"

    const/16 v8, 0x2726

    const/16 v9, 0x2725

    const/16 v10, 0x2719

    const/16 v11, 0x2710

    const/4 v12, 0x5

    const/16 v13, 0x3072

    if-eqz v0, :cond_47

    .line 3
    invoke-virtual {p0, v13}, Lcv;->b(I)V

    .line 4
    invoke-virtual {p0}, Lv00;->o()Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    iget v13, p0, Lcv;->d:I

    if-eq v13, v11, :cond_3b

    if-eq v13, v10, :cond_39

    if-eq v13, v9, :cond_37

    if-eq v13, v8, :cond_3c

    const/4 v2, 0x5

    goto :goto_3c

    :cond_37
    const/4 v2, 0x4

    goto :goto_3c

    :cond_39
    const/4 v2, 0x2

    goto :goto_3c

    :cond_3b
    const/4 v2, 0x1

    .line 7
    :cond_3c
    :goto_3c
    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;->n()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    .line 10
    :cond_47
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficInfoData;

    if-nez v0, :cond_50

    return-object v1

    .line 11
    :cond_50
    invoke-virtual {p0, v13}, Lcv;->b(I)V

    .line 12
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    iget v13, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    if-eq v13, v11, :cond_68

    if-eq v13, v10, :cond_66

    if-eq v13, v9, :cond_64

    if-eq v13, v8, :cond_69

    const/4 v2, 0x5

    goto :goto_69

    :cond_64
    const/4 v2, 0x4

    goto :goto_69

    :cond_66
    const/4 v2, 0x2

    goto :goto_69

    :cond_68
    const/4 v2, 0x1

    .line 14
    :cond_69
    :goto_69
    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficInfoData;->trafficMessage:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;

    iget-object v1, p0, Lv00;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1b

    .line 4
    :cond_11
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-object v1, p0, Lv00;->k:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSearchTrafficCondition(ILjava/lang/String;I)V

    :goto_1b
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/TrafficInfoModel;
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

    const-string v4, "TrafficConditionAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
