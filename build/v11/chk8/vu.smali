.class public Lvu;
.super Ljava/lang/Object;
.source "ProtocolDistributeManager.java"


# static fields
.field public static volatile a:Lvu;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    return-void
.end method

.method public static a()Lvu;
    .registers 2

    .line 1
    sget-object v0, Lvu;->a:Lvu;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lvu;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lvu;->a:Lvu;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lvu;

    invoke-direct {v1}, Lvu;-><init>()V

    sput-object v1, Lvu;->a:Lvu;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lvu;->a:Lvu;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V
    .registers 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const-string v4, "ProtocolDistributeManager"

    const-string v5, "distributeDispatch header:{?} jsonString:{?}"

    .line 49
    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_9cc

    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_9cc

    .line 51
    :cond_1a
    :try_start_1a
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Luo;->handleProtocolRequest(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V

    .line 52
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->protocolId:I

    const/4 v5, 0x4

    sparse-switch v1, :sswitch_data_9ce

    goto/16 :goto_9cc

    .line 53
    :sswitch_29
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;

    .line 54
    new-instance v5, Lpy;

    invoke-direct {v5, v1}, Lpy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;)V

    .line 55
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 56
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 57
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 58
    :sswitch_4e
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    .line 59
    new-instance v5, Lvy;

    invoke-direct {v5, v1}, Lvy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;)V

    .line 60
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 61
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 62
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 63
    :sswitch_73
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;

    .line 64
    new-instance v5, Ley;

    invoke-direct {v5, v1}, Ley;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;)V

    .line 65
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 66
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 67
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 68
    :sswitch_98
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspArHudGuideLineOutputModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudGuideLineOutputModel;

    .line 69
    new-instance v5, Lmw;

    invoke-direct {v5, v1}, Lmw;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspArHudGuideLineOutputModel;)V

    .line 70
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 71
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 72
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 73
    :sswitch_bd
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspArHudTBTInfoOutputModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudTBTInfoOutputModel;

    .line 74
    new-instance v5, Lnw;

    invoke-direct {v5, v1}, Lnw;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspArHudTBTInfoOutputModel;)V

    .line 75
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 76
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 77
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 78
    :sswitch_e2
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-class v1, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;

    invoke-static {p2, v1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;

    .line 79
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p2}, Luo;->setNzpPassingPoi(Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;)Z

    goto/16 :goto_9cc

    .line 80
    :sswitch_f7
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspQuerySavesOutputModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspQuerySavesOutputModel;

    .line 81
    new-instance v5, Liy;

    invoke-direct {v5, v1}, Liy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspQuerySavesOutputModel;)V

    .line 82
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 83
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 84
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 85
    :sswitch_11c
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    .line 86
    new-instance v5, Ltx;

    invoke-direct {v5, v1}, Ltx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;)V

    .line 87
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 88
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 89
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 90
    :sswitch_141
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspRouteInfoContrastModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspRouteInfoContrastModel;

    .line 91
    new-instance v5, Lqy;

    invoke-direct {v5, v1}, Lqy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspRouteInfoContrastModel;)V

    .line 92
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 93
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 94
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 95
    :sswitch_166
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspGetPlateNumberModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspGetPlateNumberModel;

    .line 96
    new-instance v5, Lox;

    invoke-direct {v5, v1}, Lox;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspGetPlateNumberModel;)V

    .line 97
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 98
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 99
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 100
    :sswitch_18b
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;

    .line 101
    new-instance v5, Lzy;

    invoke-direct {v5, v1}, Lzy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;)V

    .line 102
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 103
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 104
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 105
    :sswitch_1b0
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspChannelIDModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspChannelIDModel;

    .line 106
    new-instance v5, Lzw;

    invoke-direct {v5, v1}, Lzw;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspChannelIDModel;)V

    .line 107
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 108
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 109
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 110
    :sswitch_1d5
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    .line 111
    new-instance v5, Lyw;

    invoke-direct {v5, v1}, Lyw;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;)V

    .line 112
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 113
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 114
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 115
    :sswitch_1fa
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;

    .line 116
    new-instance v5, Ldy;

    invoke-direct {v5, v1}, Ldy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;)V

    .line 117
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 118
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 119
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 120
    :sswitch_21f
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    .line 121
    new-instance v5, Lhy;

    invoke-direct {v5, v1}, Lhy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;)V

    .line 122
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 123
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 124
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 125
    :sswitch_244
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    .line 126
    new-instance v5, Low;

    invoke-direct {v5, v1}, Low;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;)V

    .line 127
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 128
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 129
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 130
    :sswitch_269
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    .line 131
    new-instance v5, Ltw;

    invoke-direct {v5, v1}, Ltw;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;)V

    .line 132
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 133
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 134
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 135
    :sswitch_28e
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    .line 136
    new-instance v5, Lzx;

    invoke-direct {v5, v1}, Lzx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;)V

    .line 137
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 138
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 139
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 140
    :sswitch_2b3
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    .line 141
    new-instance v5, Lxw;

    invoke-direct {v5, v1}, Lxw;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;)V

    .line 142
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 143
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 144
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 145
    :sswitch_2d8
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    .line 146
    new-instance v5, Lex;

    invoke-direct {v5, v1}, Lex;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;)V

    .line 147
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 148
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 149
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 150
    :sswitch_2fd
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    .line 151
    new-instance v5, Lby;

    invoke-direct {v5, v1}, Lby;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;)V

    .line 152
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 153
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 154
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 155
    :sswitch_322
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    .line 156
    new-instance v5, Lvx;

    invoke-direct {v5, v1}, Lvx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;)V

    .line 157
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 158
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 159
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 160
    :sswitch_347
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    .line 161
    new-instance v5, Ljx;

    invoke-direct {v5, v1}, Ljx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;)V

    .line 162
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 163
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 164
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 165
    :sswitch_36c
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v6, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    invoke-static {v1, v6}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    .line 166
    new-instance v6, Laz;

    invoke-direct {v6, v1}, Laz;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;)V

    .line 167
    invoke-virtual {v6, p2}, Luw;->a(Ljava/lang/String;)V

    .line 168
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v6, Luw;->c:I

    .line 169
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v6}, Ltu;->a(Luw;)V

    if-eqz v1, :cond_9cc

    .line 170
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;->getOperateType()I

    move-result p2

    const/4 v6, 0x3

    if-eq v6, p2, :cond_39a

    if-ne v5, p2, :cond_9cc

    :cond_39a
    if-ne v6, p2, :cond_39e

    const/4 p2, 0x0

    goto :goto_39f

    :cond_39e
    const/4 p2, 0x1

    .line 171
    :goto_39f
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;->getIsCanZoom()Z

    move-result v1

    .line 172
    new-instance v5, Lyx;

    invoke-direct {v5, p2, v1}, Lyx;-><init>(IZ)V

    .line 173
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 174
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 175
    :sswitch_3b9
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;

    .line 176
    new-instance v5, Lx40;

    invoke-direct {v5, v1}, Lx40;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqSend2carInfoModel;)V

    .line 177
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 178
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 179
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 180
    :sswitch_3de
    new-instance v1, Lcp$a;

    invoke-direct {v1, p2}, Lcp$a;-><init>(Ljava/lang/Object;)V

    .line 181
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    const v6, 0xea68

    invoke-virtual {v5, v6, v1}, Luo;->setOptionalValue(ILcp$a;)V

    .line 182
    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v5

    if-eqz v5, :cond_3f9

    .line 183
    invoke-virtual {v1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 184
    :cond_3f9
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    .line 185
    new-instance v5, Li30;

    invoke-direct {v5, v1}, Li30;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;)V

    .line 186
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 187
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 188
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;->getVersionNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lee;->a(Ljava/lang/String;)V

    .line 189
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 190
    :sswitch_429
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    .line 191
    new-instance v5, Lwy;

    invoke-direct {v5, v1}, Lwy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;)V

    .line 192
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 193
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 194
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 195
    :sswitch_44e
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    .line 196
    new-instance v5, La20;

    invoke-direct {v5, v1}, La20;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;)V

    .line 197
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 198
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 199
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 200
    :sswitch_473
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspHeadingDirectionModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspHeadingDirectionModel;

    .line 201
    new-instance v5, Lsx;

    invoke-direct {v5, v1}, Lsx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspHeadingDirectionModel;)V

    .line 202
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 203
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 204
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 205
    :sswitch_498
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    .line 206
    new-instance v5, Lax;

    invoke-direct {v5, v1}, Lax;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;)V

    .line 207
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 208
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 209
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 210
    :sswitch_4bd
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspReturnStatesofClearHistoryRecordModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspReturnStatesofClearHistoryRecordModel;

    .line 211
    new-instance v5, Lr10;

    invoke-direct {v5, v1}, Lr10;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspReturnStatesofClearHistoryRecordModel;)V

    .line 212
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 213
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 214
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 215
    :sswitch_4e2
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;

    .line 216
    new-instance v5, Le00;

    invoke-direct {v5, v1}, Le00;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspResidualEnergyInfoModel;)V

    .line 217
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 218
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 219
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 220
    :sswitch_507
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspDataConsumptionInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspDataConsumptionInfoModel;

    .line 221
    new-instance v5, Lbx;

    invoke-direct {v5, v1}, Lbx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspDataConsumptionInfoModel;)V

    .line 222
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 223
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 224
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 225
    :sswitch_52c
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 226
    new-instance v5, Le40;

    invoke-direct {v5, v1}, Le40;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;)V

    .line 227
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 228
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 229
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 230
    :sswitch_551
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;

    .line 231
    new-instance v5, Lqx;

    invoke-direct {v5, v1}, Lqx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;)V

    .line 232
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 233
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 234
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 235
    :sswitch_576
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    .line 236
    new-instance v5, Lqw;

    invoke-direct {v5, v1}, Lqw;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;)V

    .line 237
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 238
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 239
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 240
    :sswitch_59b
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    .line 241
    new-instance v5, La10;

    invoke-direct {v5, v1}, La10;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;)V

    .line 242
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 243
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 244
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 245
    :sswitch_5c0
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;

    .line 246
    new-instance v5, Lry;

    invoke-direct {v5, v1}, Lry;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;)V

    .line 247
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 248
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 249
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 250
    :sswitch_5e5
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;

    .line 251
    new-instance v5, Lkx;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->getScreenWindow()I

    move-result v6

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->getScreenMode()I

    move-result v7

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->getScreenStatus()I

    move-result v8

    invoke-direct {v5, v6, v7, v8}, Lkx;-><init>(III)V

    .line 252
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 253
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 254
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    .line 255
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->getScreenStatus()I

    move-result p2

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->getScreenWindow()I

    move-result v5

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;->getScreenMode()I

    move-result v1

    invoke-static {p2, v5, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendExScreenStatus(III)V

    goto/16 :goto_9cc

    .line 256
    :sswitch_625
    new-instance v1, Lr40;

    invoke-direct {v1}, Lr40;-><init>()V

    .line 257
    invoke-virtual {v1, p2}, Luw;->a(Ljava/lang/String;)V

    .line 258
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v1, Luw;->c:I

    .line 259
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v1}, Ltu;->a(Luw;)V

    .line 260
    invoke-static {v0}, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->callSystemApp(I)V

    goto/16 :goto_9cc

    .line 261
    :sswitch_641
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;

    .line 262
    new-instance v5, Lh40;

    invoke-direct {v5, v1}, Lh40;-><init>(Lcom/autonavi/amapauto/protocol/model/service/user/SendAutoLoginStateModel;)V

    .line 263
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 264
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 265
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    :sswitch_666
    const-string v1, "NotifyFavInfoUpdate"

    new-array v5, v2, [Ljava/lang/Object;

    .line 266
    invoke-static {v4, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;

    .line 268
    new-instance v5, Lo40;

    invoke-direct {v5, v1}, Lo40;-><init>(Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;)V

    .line 269
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 270
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 271
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 272
    :sswitch_692
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;

    .line 273
    new-instance v5, Lww;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->n()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->q()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lww;->a(Ljava/lang/Boolean;)V

    .line 275
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 276
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 277
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 278
    :sswitch_6ca
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ArStatusModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/ArStatusModel;

    .line 279
    new-instance v5, Lpw;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/ArStatusModel;->n()I

    move-result v1

    invoke-direct {v5, v1}, Lpw;-><init>(I)V

    .line 280
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 281
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 282
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 283
    :sswitch_6f3
    invoke-static {p2}, La80;->c(Ljava/lang/String;)Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    move-result-object v1

    .line 284
    invoke-static {}, Lh90;->b()Z

    move-result v5

    if-eqz v5, :cond_714

    .line 285
    new-instance v5, Lty;

    invoke-direct {v5, v1}, Lty;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V

    .line 286
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 287
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 288
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    .line 289
    :cond_714
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p2

    invoke-virtual {p2, v1}, Lfb0;->a(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V

    const-string p2, "\u60ac\u6d6e\u7a97\u5b9e\u65f6\u4ea4\u901a\u5149\u67f1\u56fe\u900f\u51fa segmentData\uff1a{?}"

    new-array v5, v3, [Ljava/lang/Object;

    if-nez v1, :cond_724

    const-string v6, "is null"

    goto :goto_728

    .line 290
    :cond_724
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_728
    aput-object v6, v5, v2

    invoke-static {v4, p2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object p2

    invoke-virtual {p2, v1}, Lvh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V

    goto/16 :goto_9cc

    .line 292
    :sswitch_736
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;

    .line 293
    new-instance v5, Lw00;

    invoke-direct {v5, v1}, Lw00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/TripReporterModel;)V

    .line 294
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 295
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 296
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    :sswitch_75b
    const-string v1, "SendManeuverIconData"

    new-array v5, v2, [Ljava/lang/Object;

    .line 297
    invoke-static {v4, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;

    .line 299
    new-instance v5, Lvz;

    invoke-direct {v5, v1}, Lvz;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;)V

    .line 300
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 301
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 302
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 303
    :sswitch_787
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/NaviFacilityProtocolModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/NaviFacilityProtocolModel;

    .line 304
    new-instance v5, Lm20;

    invoke-direct {v5}, Lm20;-><init>()V

    .line 305
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/NaviFacilityProtocolModel;->o()Z

    move-result v6

    invoke-virtual {v5, v6}, Lm20;->a(Z)V

    .line 306
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/NaviFacilityProtocolModel;->n()I

    move-result v1

    invoke-virtual {v5, v1}, Lm20;->a(I)V

    .line 307
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 308
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 309
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 310
    :sswitch_7ba
    invoke-static {p2}, La80;->a(Ljava/lang/String;)Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    move-result-object v1

    .line 311
    new-instance v5, Lhx;

    invoke-direct {v5, v1}, Lhx;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;)V

    .line 312
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 313
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 314
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    :sswitch_7d7
    const-string v1, "\u7ee7\u7eed\u5bfc\u822a\u4fe1\u606f\u900f\u51fa"

    new-array v6, v2, [Ljava/lang/Object;

    .line 315
    invoke-static {v4, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v6, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;

    invoke-static {v1, v6}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;

    if-eqz v1, :cond_82c

    .line 317
    new-instance v6, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;

    invoke-direct {v6}, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;-><init>()V

    .line 318
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->n()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->content:Ljava/lang/String;

    .line 319
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->getIsShow()Z

    move-result v7

    iput-boolean v7, v6, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    .line 320
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->p()Z

    move-result v7

    iput-boolean v7, v6, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isTop:Z

    .line 321
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/ContinueNaviModel;->o()I

    move-result v1

    if-ne v1, v5, :cond_80c

    .line 322
    iput v0, v6, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    goto :goto_813

    :cond_80c
    if-ne v1, v0, :cond_811

    .line 323
    iput v5, v6, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    goto :goto_813

    .line 324
    :cond_811
    iput v1, v6, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    .line 325
    :goto_813
    new-instance v1, Lix;

    invoke-direct {v1, v6}, Lix;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;)V

    .line 326
    invoke-virtual {v1, p2}, Luw;->a(Ljava/lang/String;)V

    .line 327
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v1, Luw;->c:I

    .line 328
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v1}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    :cond_82c
    const-string p2, "PROTOCOL_CONTINUE_NAVI model is null"

    new-array v1, v2, [Ljava/lang/Object;

    .line 329
    invoke-static {v4, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9cc

    .line 330
    :sswitch_835
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/AvoidJamModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/AvoidJamModel;

    .line 331
    new-instance v5, Lsw;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/AvoidJamModel;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/AvoidJamModel;->o()I

    move-result v1

    invoke-direct {v5, v6, v1}, Lsw;-><init>(Ljava/lang/String;I)V

    .line 332
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 333
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 334
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 335
    :sswitch_862
    invoke-static {p2}, La80;->b(Ljava/lang/String;)Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;

    move-result-object v1

    .line 336
    new-instance v5, Lc00;

    invoke-direct {v5, v1}, Lc00;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;)V

    .line 337
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 338
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 339
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 340
    :sswitch_87f
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/DriveGasInfoModle;

    .line 341
    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/DriveGasInfoModle;

    .line 342
    new-instance v5, Lgx;

    .line 343
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/DriveGasInfoModle;->n()I

    move-result v1

    invoke-direct {v5, v1}, Lgx;-><init>(I)V

    .line 344
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 345
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 346
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 347
    :sswitch_8a8
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;

    .line 348
    invoke-static {v1}, Le80;->a(Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;)Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    move-result-object v1

    if-eqz v1, :cond_8f6

    .line 349
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    invoke-virtual {v5, v1}, Luo;->wrapGuideInfoProtocolData(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 350
    new-instance v5, Lrx;

    invoke-direct {v5, v1}, Lrx;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 351
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 352
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 353
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    .line 354
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object p2

    invoke-virtual {p2, v1}, Lfb0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 355
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object p2

    invoke-virtual {p2, v1}, Lvh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 356
    invoke-static {}, Luo;->c()Luo;

    move-result-object p2

    invoke-virtual {p2, v1}, Luo;->sendTurn(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 357
    invoke-static {}, Lof;->e()Lof;

    move-result-object p2

    invoke-virtual {p2, v1}, Lof;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    goto/16 :goto_9cc

    :cond_8f6
    const-string p2, "distributeDispatch 30407 guideInfoProtocolData is null"

    new-array v1, v2, [Ljava/lang/Object;

    .line 358
    invoke-static {v4, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9cc

    .line 359
    :sswitch_8ff
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;

    .line 360
    new-instance v5, Lfx;

    invoke-direct {v5, v1}, Lfx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/DrLocationInfoModel;)V

    .line 361
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 362
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 363
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_9cc

    .line 364
    :sswitch_924
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-class v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;

    invoke-static {p2, v1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;

    if-eqz p2, :cond_9cc

    .line 365
    invoke-virtual {p2}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->n()I

    move-result v1

    invoke-static {v1}, Ld80;->a(I)I

    move-result v1

    .line 366
    invoke-virtual {p2}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolAutoStatusModel;->o()I

    move-result p2

    .line 367
    invoke-static {v1, p2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(II)V

    goto/16 :goto_9cc

    .line 368
    :sswitch_943
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;

    if-eqz v1, :cond_9cc

    const/4 v5, -0x1

    .line 369
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->getType()I

    move-result v6

    if-eq v5, v6, :cond_9cc

    .line 370
    new-instance v5, Lux;

    invoke-direct {v5, v1}, Lux;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;)V

    .line 371
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 372
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 373
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    const/16 p2, 0x3ed

    .line 374
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result p2

    if-eqz p2, :cond_9cc

    .line 375
    new-instance p2, Lay;

    invoke-direct {p2}, Lay;-><init>()V

    .line 376
    invoke-virtual {p2, v3}, Lay;->b(I)V

    .line 377
    invoke-virtual {p2, v1}, Lay;->a(Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;)V

    .line 378
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {v1, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result v1

    iput v1, p2, Luw;->c:I

    .line 379
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, p2}, Ltu;->a(Luw;)V

    goto :goto_9cc

    .line 380
    :sswitch_992
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;

    invoke-static {v1, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;

    .line 381
    new-instance v5, Lg00;

    invoke-direct {v5, v1}, Lg00;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RouteInfoModel;)V

    .line 382
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 383
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 384
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V
    :try_end_9b5
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_9b5} :catch_9b6

    goto :goto_9cc

    :catch_9b6
    move-exception p2

    new-array v0, v0, [Ljava/lang/Object;

    .line 385
    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->protocolId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "distributeDispatch ProtocolId = {?} exception:{?}"

    invoke-static {v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9cc
    :goto_9cc
    return-void

    nop

    :sswitch_data_9ce
    .sparse-switch
        0x7535 -> :sswitch_992
        0x7537 -> :sswitch_943
        0x75f8 -> :sswitch_924
        0x75f9 -> :sswitch_8ff
        0x76c7 -> :sswitch_8a8
        0x76cc -> :sswitch_87f
        0x76d0 -> :sswitch_862
        0x76d2 -> :sswitch_835
        0x76d6 -> :sswitch_7d7
        0x76d8 -> :sswitch_7ba
        0x76d9 -> :sswitch_787
        0x76da -> :sswitch_75b
        0x76de -> :sswitch_736
        0x76e3 -> :sswitch_6f3
        0x76e5 -> :sswitch_6ca
        0x7727 -> :sswitch_692
        0x772c -> :sswitch_666
        0x772e -> :sswitch_641
        0x7730 -> :sswitch_625
        0x7851 -> :sswitch_5e5
        0xc359 -> :sswitch_5c0
        0x1389c -> :sswitch_59b
        0x1389e -> :sswitch_576
        0x138a1 -> :sswitch_551
        0x138a2 -> :sswitch_52c
        0x138b1 -> :sswitch_507
        0x138b2 -> :sswitch_4e2
        0x138b4 -> :sswitch_4bd
        0x138b9 -> :sswitch_498
        0x138bf -> :sswitch_473
        0x138c4 -> :sswitch_44e
        0x138c5 -> :sswitch_429
        0x138c6 -> :sswitch_3de
        0x138d9 -> :sswitch_3b9
        0x138df -> :sswitch_36c
        0x138e4 -> :sswitch_347
        0x138e9 -> :sswitch_322
        0x138ec -> :sswitch_2fd
        0x138ed -> :sswitch_2d8
        0x138f0 -> :sswitch_2b3
        0x138f4 -> :sswitch_28e
        0x138f7 -> :sswitch_269
        0x138f8 -> :sswitch_244
        0x138fa -> :sswitch_21f
        0x1390a -> :sswitch_1fa
        0x1390e -> :sswitch_1d5
        0x1390f -> :sswitch_1b0
        0x13912 -> :sswitch_18b
        0x13915 -> :sswitch_166
        0x1391b -> :sswitch_141
        0x13921 -> :sswitch_11c
        0x1392c -> :sswitch_f7
        0x1392e -> :sswitch_e2
        0x13930 -> :sswitch_bd
        0x13931 -> :sswitch_98
        0x1393b -> :sswitch_73
        0x1393d -> :sswitch_4e
        0x13941 -> :sswitch_29
    .end sparse-switch
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V
    .registers 13

    const-string v0, "requestCode"

    const-string v1, "ProtocolDistributeManager"

    const/4 v2, 0x0

    if-nez p1, :cond_f

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "distributeReceive inParam is null"

    .line 15
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "distributeReceive inParam:{?}"

    invoke-static {v1, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Ltd;->b()Z

    move-result v4

    .line 18
    iget-object v5, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    const-string v6, "dispatch"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "request"

    if-nez v5, :cond_3c

    iget-object v5, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 v5, 0x0

    goto :goto_3d

    :cond_3c
    :goto_3c
    const/4 v5, 0x1

    .line 19
    :goto_3d
    iget-object v8, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, ""

    if-eqz v4, :cond_97

    if-eqz v5, :cond_97

    if-nez v8, :cond_97

    :try_start_4b
    const-string v5, "distributeReceive before jsonData:{?}"

    new-array v8, v3, [Ljava/lang/Object;

    .line 20
    iget-object v10, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    aput-object v10, v8, v2

    invoke-static {v1, v5, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance v5, Lorg/json/JSONObject;

    iget-object v8, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-static {v8, v2}, Li90;->a(Ljava/lang/String;I)I

    move-result v8

    if-nez v8, :cond_6b

    .line 24
    invoke-static {}, Lz70;->b()I

    move-result v8

    .line 25
    :cond_6b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    const-string v5, "distributeReceive after jsonData:{?}"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v2

    .line 27
    invoke-static {v1, v5, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_8c} :catch_8d

    goto :goto_97

    :catch_8d
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v0, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 29
    :cond_97
    :goto_97
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    const-string v5, "response"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_be

    if-eqz v4, :cond_b9

    new-array v0, v5, [Ljava/lang/Object;

    .line 30
    iget-object v4, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    aput-object v4, v0, v2

    iget-object v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->toJsonString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "galtest respone res_process_data:{?} json_header:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :cond_b9
    invoke-virtual {p0, p1}, Lvu;->c(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V

    goto/16 :goto_17e

    .line 32
    :cond_be
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "0"

    if-eqz v0, :cond_110

    .line 33
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_108

    if-eqz v4, :cond_104

    .line 35
    iget-object v4, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lz70;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 36
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    aput-object v0, v4, v3

    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->toJsonString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    const-string v0, "galtest dispatch rawRequestCode:{?} res_process_data:{?} json_header:{?}"

    invoke-static {v1, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_108

    .line 37
    :cond_104
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iput-object v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    .line 38
    :cond_108
    :goto_108
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lvu;->a(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V

    goto :goto_17e

    .line 39
    :cond_110
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15d

    .line 40
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_155

    if-eqz v4, :cond_151

    .line 42
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lz70;->b()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/Object;

    .line 43
    iget-object v4, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    aput-object v4, v0, v2

    iget-object v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->toJsonString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "galtest request res_process_data:{?} json_header:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_155

    .line 44
    :cond_151
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iput-object v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    .line 45
    :cond_155
    :goto_155
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lvu;->b(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V

    goto :goto_17e

    .line 46
    :cond_15d
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    const-string v4, "requestsync"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_171

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "distributeReceive requestsync"

    .line 47
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17e

    :cond_171
    new-array v0, v3, [Ljava/lang/Object;

    .line 48
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    aput-object p1, v0, v2

    const-string p1, "distributeReceive not support messageType:{?}"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_17e
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "ProtocolDistributeManager"

    const-string v4, "sendGalCI(). jsonData = {?}"

    .line 7
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v4, "AUTONAVI_STANDARD_BROADCAST_SEND"

    .line 9
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "KEY_TYPE"

    const v5, 0x1869f

    .line 10
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_PROCESS_DATA"

    .line 11
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "KEY_REQUEST_CODE"

    .line 12
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-array p1, v0, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "galtest sendGalCI intent:{?}"

    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;
    .registers 8

    const/4 v0, 0x0

    const-string v1, "ProtocolDistributeManager"

    const/4 v2, 0x0

    if-eqz p1, :cond_42

    .line 1
    iget-object v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    if-nez v3, :cond_b

    goto :goto_42

    :cond_b
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "distributeReceiveSync inParam:{?}"

    invoke-static {v1, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v4, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    if-nez v4, :cond_25

    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "distributeReceiveSync jsonHeader is null"

    .line 4
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_25
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;-><init>()V

    .line 6
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->protocolId:I

    const v1, 0x13883

    if-eq p1, v1, :cond_34

    goto :goto_41

    .line 7
    :cond_34
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->isBluetoothAdapterEnabled()Z

    move-result p1

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/BluetoothEnabledModel;

    invoke-direct {v0, p1}, Lcom/autonavi/amapauto/protocol/model/service/BluetoothEnabledModel;-><init>(Z)V

    .line 9
    invoke-static {v3, v0, v2}, La80;->a(ILcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    move-result-object v0

    :goto_41
    return-object v0

    :cond_42
    :goto_42
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "distributeReceiveSync inParam is null"

    .line 10
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "ProtocolDistributeManager"

    const/4 v3, 0x0

    if-eqz p1, :cond_29f

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_29f

    .line 12
    :cond_f
    :try_start_f
    invoke-static {}, Luo;->c()Luo;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Luo;->handleProtocolRequest(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V

    .line 13
    iget v4, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->protocolId:I

    sparse-switch v4, :sswitch_data_2ac

    goto/16 :goto_29e

    .line 14
    :sswitch_1d
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;

    invoke-static {v4, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;

    .line 15
    new-instance v5, Lyy;

    invoke-direct {v5, v4}, Lyy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;)V

    .line 16
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 17
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 18
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 19
    :sswitch_42
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqGetTruckParmModel;

    invoke-static {v4, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/service/ReqGetTruckParmModel;

    .line 20
    new-instance v5, Lpx;

    invoke-direct {v5, v4}, Lpx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqGetTruckParmModel;)V

    .line 21
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 22
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 23
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 24
    :sswitch_67
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqRegistVRKeywordsModel;

    invoke-static {v4, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/service/ReqRegistVRKeywordsModel;

    .line 25
    new-instance v5, Ljy;

    invoke-direct {v5, v4}, Ljy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqRegistVRKeywordsModel;)V

    .line 26
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 27
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 28
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 29
    :sswitch_8c
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqGetManufactureInfoModel;

    invoke-static {v4, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/service/ReqGetManufactureInfoModel;

    .line 30
    new-instance v5, Lnx;

    invoke-direct {v5, v4}, Lnx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqGetManufactureInfoModel;)V

    .line 31
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 32
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 33
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 34
    :sswitch_b1
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqGetAccountInfoModel;

    invoke-static {v4, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/service/ReqGetAccountInfoModel;

    .line 35
    new-instance v5, Lmx;

    invoke-direct {v5, v4}, Lmx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqGetAccountInfoModel;)V

    .line 36
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 37
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 38
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 39
    :sswitch_d6
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqIsNOAFunctionOpenModel;

    invoke-static {v4, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/service/ReqIsNOAFunctionOpenModel;

    .line 40
    new-instance v5, Lwx;

    invoke-direct {v5, v4}, Lwx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqIsNOAFunctionOpenModel;)V

    .line 41
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 42
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 43
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 44
    :sswitch_fb
    new-instance v4, Lk30;

    invoke-direct {v4}, Lk30;-><init>()V

    .line 45
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 46
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 47
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 48
    :sswitch_114
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    invoke-static {v4, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    .line 49
    new-instance v5, Lgy;

    invoke-direct {v5, v4}, Lgy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;)V

    .line 50
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 51
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 52
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 53
    :sswitch_139
    new-instance v4, Lsz;

    invoke-direct {v4}, Lsz;-><init>()V

    .line 54
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 55
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 56
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 57
    :sswitch_152
    new-instance v4, Lsy;

    invoke-direct {v4}, Lsy;-><init>()V

    .line 58
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 59
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 60
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 61
    :sswitch_16b
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/protocol/model/service/ReqGetVehicleStateModel;

    invoke-static {v4, v5}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/protocol/model/service/ReqGetVehicleStateModel;

    .line 62
    new-instance v5, Lgw;

    invoke-direct {v5, v4}, Lgw;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ReqGetVehicleStateModel;)V

    .line 63
    invoke-virtual {v5, p2}, Luw;->a(Ljava/lang/String;)V

    .line 64
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v5, Luw;->c:I

    .line 65
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v5}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 66
    :sswitch_190
    new-instance v4, Ls30;

    invoke-direct {v4}, Ls30;-><init>()V

    .line 67
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 68
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 69
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 70
    :sswitch_1a9
    new-instance v4, Ljw;

    invoke-direct {v4}, Ljw;-><init>()V

    .line 71
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 72
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 73
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 74
    :sswitch_1c2
    new-instance v4, Lky;

    invoke-direct {v4}, Lky;-><init>()V

    .line 75
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 76
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 77
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 78
    :sswitch_1db
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->openBluetooth()V

    goto/16 :goto_29e

    .line 79
    :sswitch_1e0
    new-instance v4, Lny;

    invoke-direct {v4}, Lny;-><init>()V

    .line 80
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 81
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 82
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    .line 83
    :sswitch_1f9
    new-instance v4, Lmy;

    invoke-direct {v4, v3}, Lmy;-><init>(I)V

    .line 84
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 85
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 86
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto/16 :goto_29e

    :sswitch_212
    const-string v4, "sendRequestVehicleInfo"

    new-array v5, v3, [Ljava/lang/Object;

    .line 87
    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    new-instance v4, Lt30;

    invoke-direct {v4}, Lt30;-><init>()V

    .line 89
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 90
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 91
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto :goto_29e

    :sswitch_231
    const-string p2, "[getUnionUserInfo]"

    new-array v4, v3, [Ljava/lang/Object;

    .line 92
    invoke-static {v2, p2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-static {}, Ld80;->a()Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    move-result-object p2

    .line 94
    invoke-static {p2}, Ld80;->a(Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;)Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;

    move-result-object p2

    if-nez p2, :cond_253

    .line 95
    new-instance p2, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x1

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Lcom/autonavi/amapauto/protocol/model/client/user/UnionLoginUserInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_253
    const/4 v4, -0x1

    .line 96
    invoke-static {p2, v4}, Lb80;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)V

    goto :goto_29e

    .line 97
    :sswitch_258
    new-instance v4, Lvw;

    invoke-direct {v4}, Lvw;-><init>()V

    .line 98
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 99
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 100
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V

    goto :goto_29e

    .line 101
    :sswitch_270
    new-instance v4, Lly;

    invoke-direct {v4}, Lly;-><init>()V

    .line 102
    invoke-virtual {v4, p2}, Luw;->a(Ljava/lang/String;)V

    .line 103
    iget-object p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    invoke-static {p2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, v4, Luw;->c:I

    .line 104
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v4}, Ltu;->a(Luw;)V
    :try_end_287
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_287} :catch_288

    goto :goto_29e

    :catch_288
    move-exception p2

    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->protocolId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "distributeRequest ProtocolId = {?} exception:{?}"

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_29e
    return-void

    :cond_29f
    :goto_29f
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v0

    const-string p1, "distributeRequest header:{?} jsonString:{?}"

    .line 106
    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_2ac
    .sparse-switch
        0x753e -> :sswitch_270
        0x76e1 -> :sswitch_258
        0x772a -> :sswitch_231
        0x778d -> :sswitch_212
        0x778e -> :sswitch_1f9
        0x78b4 -> :sswitch_1e0
        0x13881 -> :sswitch_1db
        0x1388a -> :sswitch_1c2
        0x13895 -> :sswitch_1a9
        0x138a6 -> :sswitch_190
        0x138a9 -> :sswitch_16b
        0x138b8 -> :sswitch_152
        0x138cb -> :sswitch_139
        0x138d4 -> :sswitch_114
        0x138d7 -> :sswitch_fb
        0x138fc -> :sswitch_d6
        0x1390c -> :sswitch_b1
        0x13913 -> :sswitch_8c
        0x1392a -> :sswitch_67
        0x13937 -> :sswitch_42
        0x1393a -> :sswitch_1d
    .end sparse-switch
.end method

.method public final c(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonResult:Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ProtocolDistributeManager"

    const-string v1, "distributeResponse jsonResult is null"

    .line 2
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_f
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    .line 5
    iget-object v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    iput-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    .line 6
    iget-object v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonResult:Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;->resultCode:I

    const/16 v4, 0x2710

    if-ne v3, v4, :cond_24

    const/4 v1, 0x1

    :cond_24
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    .line 7
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->requestId:I

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->requestALId:I

    .line 8
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonResult:Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;->resultCode:I

    iput p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    .line 9
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltu;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V
    .registers 6

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v0, 0x0

    const-string v1, "ProtocolDistributeManager"

    if-nez p1, :cond_f

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "sendToAutoClient inParam is null"

    .line 2
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    iget-object v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    iget-object v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->toJsonString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    iget v3, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->requestId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "galtest sendToHmi  req_process_data:{?} json_header:{?} requestId:{?}"

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Ltd;->b()Z

    move-result v0

    if-nez v0, :cond_37

    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_3e

    .line 5
    :cond_37
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->requestId:I

    invoke-virtual {p0, v0, v1}, Lvu;->a(Ljava/lang/String;I)V

    .line 6
    :cond_3e
    invoke-static {}, Lz70;->a()Ly70;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 7
    invoke-static {}, Lz70;->a()Ly70;

    move-result-object v0

    invoke-interface {v0, p1}, Ly70;->a(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)Z

    .line 8
    :cond_4b
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRecvJsonAsync(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V

    return-void
.end method
