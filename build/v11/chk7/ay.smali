.class public Lay;
.super Luw;
.source "MessageComponentDiaptachAction.java"

# interfaces
.implements Lk50;


# instance fields
.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 6

    const/4 v0, 0x0

    .line 80
    iput v0, p0, Lay;->d:I

    .line 81
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_8
    const-string v2, "MESSAGE_COMPONENT_TYPE"

    .line 82
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_d} :catch_e

    goto :goto_18

    :catch_e
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MessageComponentDiaptachAction"

    const-string v3, "exception:"

    .line 83
    invoke-static {v2, v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    :goto_18
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lay;->e:Ljava/lang/String;

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v3, "MessageComponentDiaptachAction"

    const-string v4, "setOilNotAvailableData before type = {?}, message = {?}"

    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_19
    const-string v4, "MESSAGE_COMPONENT_TYPE"

    .line 3
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "MESSAGE_COMPONENT_RESULT"

    .line 4
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    move-exception p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 6
    :goto_28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lay;->e:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "setOilNotAvailableData after mMessage = {?}"

    .line 7
    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V
    .registers 11

    .line 44
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 45
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 46
    :try_start_11
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "MESSAGE_COMPONENT_TYPE"

    const/4 v4, 0x4

    .line 47
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "HOME_COMPANY_RESULT"

    .line 48
    iget v4, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    iget-boolean v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->isPrediction:Z
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_25} :catch_dd

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_41

    .line 50
    :try_start_2b
    iget v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    if-nez v3, :cond_36

    .line 51
    sget v3, Loh0;->prediction_go_home:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_64

    .line 52
    :cond_36
    iget v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    if-ne v3, v5, :cond_63

    .line 53
    sget v3, Loh0;->prediction_go_company:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_64

    .line 54
    :cond_41
    iget v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    if-nez v3, :cond_52

    .line 55
    sget v3, Loh0;->go_home_about:I

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->strEta:Ljava/lang/String;

    aput-object v8, v7, v6

    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_64

    .line 56
    :cond_52
    iget v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    if-ne v3, v5, :cond_63

    .line 57
    sget v3, Loh0;->go_company_about:I

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->strEta:Ljava/lang/String;

    aput-object v8, v7, v6

    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_64

    :cond_63
    move-object v3, v4

    :goto_64
    const-string v7, "MESSAGE_COMPONENT_RESULT"

    .line 58
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v3

    sget-object v7, Lbq;->y:Ljava/lang/String;

    invoke-virtual {v3, v7, v6}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_92

    .line 60
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->routeTMCSegmentData:[Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_79
    if-ge v6, v2, :cond_86

    aget-object v5, p1, v6

    .line 61
    iget v7, v5, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    if-ge v3, v7, :cond_83

    .line 62
    iget v3, v5, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    :cond_83
    add-int/lit8 v6, v6, 0x1

    goto :goto_79

    .line 63
    :cond_86
    sget p1, Lhh0;->trafficInfoAttr:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 64
    array-length v0, p1

    if-ge v3, v0, :cond_d7

    .line 65
    aget-object v4, p1, v3

    goto :goto_d7

    .line 66
    :cond_92
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->routeTMCSegmentData:[Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;
    :try_end_94
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_94} :catch_dd

    const-string v0, "MessageComponentDiaptachAction"

    if-eqz p1, :cond_cc

    :try_start_98
    const-string v3, "setHomeCompanyData tmcSegmentData length:{?}"

    new-array v4, v5, [Ljava/lang/Object;

    .line 67
    array-length v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    :goto_a6
    array-length v0, p1

    if-ge v6, v0, :cond_d3

    .line 69
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70
    aget-object v3, p1, v6

    const-string v4, "tmc_segment_number"

    .line 71
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->number:I

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "tmc_status"

    .line 72
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "tmc_percent"

    .line 73
    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->percent:F

    float-to-double v7, v3

    invoke-virtual {v0, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 74
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_a6

    :cond_cc
    const-string p1, "homeCompanyData.routeTMCSegmentData is null"

    new-array v3, v6, [Ljava/lang/Object;

    .line 75
    invoke-static {v0, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    :cond_d3
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_d7
    :goto_d7
    const-string p1, "MESSAGE_COMPONENT_TRAFFIC_INFO"

    .line 77
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_dc
    .catch Lorg/json/JSONException; {:try_start_98 .. :try_end_dc} :catch_dd

    goto :goto_e1

    :catch_dd
    move-exception p1

    .line 78
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 79
    :goto_e1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lay;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;)V
    .registers 11

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    :try_start_11
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "MESSAGE_COMPONENT_TYPE"

    const/4 v4, 0x4

    .line 11
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "HOME_COMPANY_RESULT"

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->getType()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->u()Z

    move-result v3
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_29} :catch_fb

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_49

    .line 14
    :try_start_2f
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->getType()I

    move-result v3

    if-nez v3, :cond_3c

    .line 15
    sget v3, Loh0;->prediction_go_home:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_74

    .line 16
    :cond_3c
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->getType()I

    move-result v3

    if-ne v3, v5, :cond_73

    .line 17
    sget v3, Loh0;->prediction_go_company:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_74

    .line 18
    :cond_49
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->getType()I

    move-result v3

    if-nez v3, :cond_5e

    .line 19
    sget v3, Loh0;->go_home_about:I

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->r()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_74

    .line 20
    :cond_5e
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->getType()I

    move-result v3

    if-ne v3, v5, :cond_73

    .line 21
    sget v3, Loh0;->go_company_about:I

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->r()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_74

    :cond_73
    move-object v3, v4

    :goto_74
    const-string v7, "MESSAGE_COMPONENT_RESULT"

    .line 22
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v3

    sget-object v7, Lbq;->y:Ljava/lang/String;

    invoke-virtual {v3, v7, v6}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a8

    .line 24
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->s()[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_8b
    if-ge v6, v2, :cond_9c

    aget-object v5, p1, v6

    .line 25
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->o()I

    move-result v7

    if-ge v3, v7, :cond_99

    .line 26
    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->o()I

    move-result v3

    :cond_99
    add-int/lit8 v6, v6, 0x1

    goto :goto_8b

    .line 27
    :cond_9c
    sget p1, Lhh0;->trafficInfoAttr:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 28
    array-length v0, p1

    if-ge v3, v0, :cond_f5

    .line 29
    aget-object v4, p1, v3

    goto :goto_f5

    .line 30
    :cond_a8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->s()[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    move-result-object p1
    :try_end_ac
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_ac} :catch_fb

    const-string v0, "MessageComponentDiaptachAction"

    if-eqz p1, :cond_ea

    :try_start_b0
    const-string v3, "setHomeCompanyData tmcSegmentData length:{?}"

    new-array v4, v5, [Ljava/lang/Object;

    .line 31
    array-length v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    :goto_be
    array-length v0, p1

    if-ge v6, v0, :cond_f1

    .line 33
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    aget-object v3, p1, v6

    const-string v4, "tmc_segment_number"

    .line 35
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->getNum()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "tmc_status"

    .line 36
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->o()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "tmc_percent"

    .line 37
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;->n()F

    move-result v3

    float-to-double v7, v3

    invoke-virtual {v0, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 38
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_be

    :cond_ea
    const-string p1, "homeCompanyData.routeTMCSegmentData is null"

    new-array v3, v6, [Ljava/lang/Object;

    .line 39
    invoke-static {v0, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    :cond_f1
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_f5
    :goto_f5
    const-string p1, "MESSAGE_COMPONENT_TRAFFIC_INFO"

    .line 41
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_fa
    .catch Lorg/json/JSONException; {:try_start_b0 .. :try_end_fa} :catch_fb

    goto :goto_ff

    :catch_fb
    move-exception p1

    .line 42
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 43
    :goto_ff
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lay;->e:Ljava/lang/String;

    return-void
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget v1, p0, Lay;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lay;->e:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "MessageComponentDiaptachAction"

    const-string v2, "setTrafficRestrictData pareseToIntent mStatus = {?} mMessage = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x32cc

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget v1, p0, Lay;->d:I

    const-string v2, "MESSAGE_COMPONENT_SHOW_OR_DISMISS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lay;->e:Ljava/lang/String;

    const-string v2, "MESSAGE_COMPONENT_RESULT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public b(I)V
    .registers 2

    .line 1
    iput p1, p0, Lay;->d:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lay;->e:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "MESSAGE_COMPONENT_TYPE"

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "MESSAGE_COMPONENT_RESULT"

    .line 3
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_10} :catch_11

    goto :goto_15

    :catch_11
    move-exception p1

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 5
    :goto_15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lay;->e:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "MessageComponentDiaptachAction"

    const-string v4, "setTrafficRestrictData before message = {?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_12
    const-string v4, "MESSAGE_COMPONENT_TYPE"

    const/4 v5, 0x5

    .line 3
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "MESSAGE_COMPONENT_RESULT"

    .line 4
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 6
    :goto_22
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lay;->e:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "setTrafficRestrictData after mMessage = {?}"

    .line 7
    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
