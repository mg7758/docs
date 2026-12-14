.class public Lfloatapp/floatset/LaneGuideReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LaneGuideReceiver.java"


# static fields
.field public static final ACTION:Ljava/lang/String; = "AUTONAVI_STANDARD_BROADCAST_SEND"

.field private static sGreenEndMs:I = 0x0

.field private static sLastDbgCode:I = -0x9

.field private static sLastDbgSec:I = -0x9

.field private static sLastFed:I = -0x63

.field private static sLearnedRedSec:I = 0x0

.field private static sPhaseBaseMs:J = 0x0L

.field private static sPhaseBaseSec:I = 0x0

.field private static sPhaseCode:I = 0x0

.field private static sSrcCd:I = -0x1

.field private static sSrcSt:I = -0x1

.field private static volatile sView:Lfloatapp/floatset/LaneLineView;


# instance fields
.field private mView:Lfloatapp/floatset/LaneLineView;


# direct methods
.method public constructor <init>(Lfloatapp/floatset/LaneLineView;)V
    .registers 2

    .line 24
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 25
    iput-object p1, p0, Lfloatapp/floatset/LaneGuideReceiver;->mView:Lfloatapp/floatset/LaneLineView;

    .line 26
    return-void
.end method

.method public static bindView(Lfloatapp/floatset/LaneLineView;)V
    .registers 1

    sput-object p0, Lfloatapp/floatset/LaneGuideReceiver;->sView:Lfloatapp/floatset/LaneLineView;

    return-void
.end method

.method public static buildFilter()Landroid/content/IntentFilter;
    .registers 2

    .line 30
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 31
    const-string v1, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    return-object v0
.end method

.method public static feedCruiseDistance(I)V
    .registers 10

    invoke-static {}, Lfloatapp/floatset/LaneGuideReceiver;->syncNativeForBadges()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lfloatapp/floatset/LaneGuideReceiver;->sView:Lfloatapp/floatset/LaneLineView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Lfloatapp/floatset/LaneLineView;->setLightDistance(I)V

    return-void

    :cond_e
    sget-object v0, Lfloatapp/floatset/LaneGuideReceiver;->sView:Lfloatapp/floatset/LaneLineView;

    if-eqz v0, :cond_7c

    const/16 v1, 0x9

    const/4 v2, 0x0

    sget-object v3, Lfloatapp/hougeXH;->latestDirectionInfos:Ljava/util/ArrayList;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_49

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v4, :cond_49

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_46

    check-cast v6, Lfloatapp/hougeXH$DirectionInfo;

    iget v7, v6, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_46

    iget v2, v6, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    const/4 v8, 0x0

    if-ge v2, v8, :cond_35

    const/4 v2, 0x0

    :cond_35
    iget v7, v6, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3d

    const/16 v1, 0x29

    goto :goto_49

    :cond_3d
    const/4 v8, 0x2

    if-ne v7, v8, :cond_43

    const/16 v1, 0x2a

    goto :goto_49

    :cond_43
    const/16 v1, 0x28

    goto :goto_49

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_49
    :goto_49
    const/16 v3, 0x28

    if-lt v1, v3, :cond_52

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3, v2}, Lfloatapp/floatset/LaneLineView;->setCruisePhase(III)V

    goto :goto_73

    :cond_52
    invoke-virtual {v0}, Lfloatapp/floatset/LaneLineView;->hasNaviLight()Z

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lfloatapp/floatset/LaneLineView;->setCruisePhase(III)V

    goto :goto_73

    :cond_5f
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lfloatapp/floatset/LaneLineView;->setNaviMode(Z)V

    if-gez p0, :cond_6d

    const/16 v3, 0x9

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lfloatapp/floatset/LaneLineView;->setCruisePhase(III)V

    goto :goto_73

    :cond_6d
    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lfloatapp/floatset/LaneLineView;->setCruisePhase(III)V

    :goto_73
    invoke-virtual {v0, p0}, Lfloatapp/floatset/LaneLineView;->setLightDistance(I)V

    invoke-static {v1, v2}, Lfloatapp/floatset/LaneGuideReceiver;->logPhaseState(II)V

    invoke-static {}, Lfloatapp/floatset/LaneGuideReceiver;->updateLeftLight()V

    :cond_7c
    return-void
.end method

.method public static feedCruiseWrapper(Ljava/lang/Object;)V
    .registers 16

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lfloatapp/floatset/LaneGuideReceiver;->sView:Lfloatapp/floatset/LaneLineView;

    if-nez v0, :cond_8

    return-void

    :cond_8
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "a"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/util/List;

    if-nez v1, :cond_1b

    return-void

    :cond_1b
    check-cast p0, Ljava/util/List;

    nop

    nop

    nop

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    :goto_28
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_76

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_35

    goto :goto_70

    :cond_35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-string v11, "c"

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v11

    const-string v12, "b"

    invoke-virtual {v10, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v12

    const-string v13, "d"

    invoke-virtual {v10, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v9

    if-gtz v9, :cond_5a

    goto :goto_70

    :cond_5a
    const/4 v10, 0x1

    if-ne v12, v10, :cond_5f

    const/4 v13, 0x1

    goto :goto_6a

    :cond_5f
    const/4 v13, 0x2

    if-ne v12, v13, :cond_64

    nop

    goto :goto_6a

    :cond_64
    const/4 v14, 0x3

    if-ne v12, v14, :cond_69

    const/4 v13, 0x3

    goto :goto_6a

    :cond_69
    const/4 v13, 0x4

    :goto_6a
    if-nez v5, :cond_73

    move v8, v9

    move v6, v11

    move v7, v13

    const/4 v5, 0x1

    :goto_70
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_73
    move v2, v9

    move v1, v11

    move v3, v13

    :cond_76
    invoke-virtual {v0, v1, v3, v2}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V
    :try_end_79
    .catchall {:try_start_8 .. :try_end_79} :catchall_7a

    goto :goto_7b

    :catchall_7a
    move-exception p0

    :goto_7b
    nop

    return-void
.end method

.method public static getLearnedRedSec()I
    .registers 2

    sget v0, Lfloatapp/floatset/LaneGuideReceiver;->sLearnedRedSec:I

    const/16 v1, 0x5

    if-lt v0, v1, :cond_b

    const/16 v1, 0xb4

    if-gt v0, v1, :cond_b

    return v0

    :cond_b
    const/16 v0, 0x2d

    return v0
.end method

.method private static logPhaseState(II)V
    .registers 8

    :try_start_0
    sget v0, Lfloatapp/floatset/LaneGuideReceiver;->sLastDbgCode:I

    if-eq p0, v0, :cond_5

    goto :goto_9

    :cond_5
    sget v0, Lfloatapp/floatset/LaneGuideReceiver;->sLastDbgSec:I

    if-eq p1, v0, :cond_44

    :goto_9
    sput p0, Lfloatapp/floatset/LaneGuideReceiver;->sLastDbgCode:I

    sput p1, Lfloatapp/floatset/LaneGuideReceiver;->sLastDbgSec:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "P code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lfloatapp/floatset/LaneGuideReceiver;->sView:Lfloatapp/floatset/LaneLineView;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lfloatapp/floatset/LaneLineView;->dbgState()Ljava/lang/String;

    move-result-object v2

    goto :goto_37

    :cond_35
    const-string v2, "noview"

    :goto_37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HougeLightDistance"

    invoke-static {v1, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    return-void
    :try_end_45
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_45} :catch_45

    :catch_45
    move-exception v0

    return-void
.end method

.method private static mapNativeStatus2(I)I
    .registers 2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    const/16 v0, 0x28

    goto :goto_13

    :cond_6
    const/4 v0, 0x3

    if-ne p0, v0, :cond_c

    const/16 v0, 0x29

    goto :goto_13

    :cond_c
    const/4 v0, 0x4

    if-ne p0, v0, :cond_12

    const/16 v0, 0x2a

    goto :goto_13

    :cond_12
    const/4 v0, -0x1

    :goto_13
    return v0
.end method

.method public static noteCruiseFrame(II)V
    .registers 8

    const/4 v0, 0x1

    if-ne p0, v0, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_11

    sget v2, Lfloatapp/floatset/LaneGuideReceiver;->sGreenEndMs:I

    if-nez v2, :cond_29

    long-to-int v2, v0

    sput v2, Lfloatapp/floatset/LaneGuideReceiver;->sGreenEndMs:I

    return-void

    :cond_11
    sget v2, Lfloatapp/floatset/LaneGuideReceiver;->sGreenEndMs:I

    if-eqz v2, :cond_29

    long-to-int v3, v0

    sub-int v3, v3, v2

    const/16 v4, 0x3e8

    div-int v3, v3, v4

    const/16 v4, 0x5

    if-lt v3, v4, :cond_26

    const/16 v4, 0xb4

    if-gt v3, v4, :cond_26

    sput v3, Lfloatapp/floatset/LaneGuideReceiver;->sLearnedRedSec:I

    :cond_26
    const/4 v2, 0x0

    sput v2, Lfloatapp/floatset/LaneGuideReceiver;->sGreenEndMs:I

    :cond_29
    return-void
.end method

.method private static parseRemainSecs2(Lorg/json/JSONObject;J)I
    .registers 12

    const/4 v0, -0x1

    :try_start_1
    const-string v1, "phases"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_3a

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3a

    const-string v1, "remainMs"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long v2, v2, p1

    sub-long v2, v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_38

    const-wide/16 v4, 0x3e8

    div-long v2, v2, v4

    long-to-int v0, v2

    goto :goto_41

    :cond_38
    const/4 v0, 0x0

    goto :goto_41

    :cond_3a
    const-string v1, "countdown"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_41
    return v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_42} :catch_42

    :catch_42
    const/4 v0, -0x1

    return v0
.end method

.method private static scaleSpeed(I)F
    .registers 2

    .line 96
    if-gtz p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 97
    :cond_4
    int-to-float p0, p0

    const v0, 0x40666666    # 3.6f

    div-float/2addr p0, v0

    return p0
.end method

.method private static syncNativeForBadges()Z
    .registers 12

    const/4 v6, -0x1

    const/4 v7, -0x1

    :try_start_2
    invoke-static {}, Lcom/amapcurise/hook/NativeBridge;->getScheduleSnapshot()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "ts"

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v2, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v2, "lights"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_5e

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v3, :cond_4c

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_49

    const-string v2, "status"

    const/4 v9, -0x1

    invoke-virtual {v5, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_49

    invoke-static {v5, v10, v11}, Lfloatapp/floatset/LaneGuideReceiver;->parseRemainSecs2(Lorg/json/JSONObject;J)I

    move-result v0

    invoke-static {v9}, Lfloatapp/floatset/LaneGuideReceiver;->mapNativeStatus2(I)I

    move-result v9

    if-ltz v9, :cond_49

    move v6, v9

    move v7, v0

    goto/16 :goto_4c

    :cond_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_4c
    :goto_4c
    if-ltz v6, :cond_5e

    sget-object v0, Lfloatapp/floatset/LaneGuideReceiver;->sView:Lfloatapp/floatset/LaneLineView;

    if-eqz v0, :cond_5e

    const/4 v1, 0x4

    invoke-virtual {v0, v6, v1, v7}, Lfloatapp/floatset/LaneLineView;->setCruisePhase(III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1, v7}, Lfloatapp/floatset/LaneLineView;->setLeftCruisePhase(III)V

    const/4 v0, 0x1

    return v0
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5c} :catch_5c

    :catch_5c
    const/4 v0, 0x0

    return v0

    :cond_5e
    const/4 v0, 0x0

    return v0
.end method

.method private static updateLeftLight()V
    .registers 8

    sget-object v0, Lfloatapp/floatset/LaneGuideReceiver;->sView:Lfloatapp/floatset/LaneLineView;

    if-eqz v0, :cond_3c

    sget-object v1, Lfloatapp/hougeXH;->latestDirectionInfos:Ljava/util/ArrayList;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3c

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_3c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_39

    check-cast v4, Lfloatapp/hougeXH$DirectionInfo;

    iget v5, v4, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_39

    iget v5, v4, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    const/4 v6, 0x0

    if-ge v5, v6, :cond_24

    const/4 v5, 0x0

    :cond_24
    iget v6, v4, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2c

    const/16 v6, 0x29

    goto :goto_34

    :cond_2c
    const/4 v7, 0x2

    if-ne v6, v7, :cond_32

    const/16 v6, 0x2a

    goto :goto_34

    :cond_32
    const/16 v6, 0x28

    :goto_34
    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7, v5}, Lfloatapp/floatset/LaneLineView;->setLeftCruisePhase(III)V

    return-void

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_3c
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .line 37
    if-eqz p2, :cond_10a

    iget-object p1, p0, Lfloatapp/floatset/LaneGuideReceiver;->mView:Lfloatapp/floatset/LaneLineView;

    if-nez p1, :cond_8

    goto/16 :goto_10a

    .line 38
    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 39
    goto/16 :goto_24

    :goto_e
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v4, 0x1

    if-le v6, v4, :cond_1a

    const/4 v3, 0x4

    :cond_1a
    iget-object p2, p0, Lfloatapp/floatset/LaneGuideReceiver;->mView:Lfloatapp/floatset/LaneLineView;

    goto/16 :goto_e1

    nop

    nop

    nop

    nop

    nop

    nop

    .line 40
    :goto_24
    const-string v0, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return-void

    .line 42
    :cond_2d
    const-string p1, "KEY_TYPE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 43
    goto/16 :goto_55

    :cond_36
    const-string v3, "lightsCount"

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_40

    const/4 v5, 0x4

    :cond_40
    const-string v3, "lightsData"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {p1, v6}, Lfloatapp/floatset/LaneGuideReceiver;->noteCruiseFrame(II)V

    :cond_4b
    iget-object p2, p0, Lfloatapp/floatset/LaneGuideReceiver;->mView:Lfloatapp/floatset/LaneLineView;

    invoke-virtual {p2, p1, v5, v6}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V

    goto/16 :goto_ef

    nop

    nop

    nop

    .line 46
    :goto_55
    const/16 v2, 0x2711

    if-ne p1, v2, :cond_7f

    .line 47
    const-string p1, "CUR_SPEED"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 48
    invoke-static {p1}, Lfloatapp/floatset/LaneGuideReceiver;->scaleSpeed(I)F

    move-result p1

    .line 49
    iget-object v1, p0, Lfloatapp/floatset/LaneGuideReceiver;->mView:Lfloatapp/floatset/LaneLineView;

    invoke-virtual {v1, p1}, Lfloatapp/floatset/LaneLineView;->setCurSpeed(F)V

    .line 51
    const-string p1, "NEW_ICON"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 52
    if-nez p1, :cond_76

    const-string p1, "ICON"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 53
    :cond_76
    iget-object p2, p0, Lfloatapp/floatset/LaneGuideReceiver;->mView:Lfloatapp/floatset/LaneLineView;

    if-eqz p1, :cond_7b

    const/4 v0, 0x1

    :cond_7b
    invoke-virtual {p2, v0}, Lfloatapp/floatset/LaneLineView;->setNaviMode(Z)V

    .line 54
    return-void

    .line 58
    :cond_7f
    const/16 v2, 0x32d4

    if-ne p1, v2, :cond_91

    .line 59
    const-string p1, "EXTRA_DRIVE_WAY"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 60
    if-eqz p1, :cond_90

    .line 61
    iget-object p2, p0, Lfloatapp/floatset/LaneGuideReceiver;->mView:Lfloatapp/floatset/LaneLineView;

    invoke-virtual {p2, p1}, Lfloatapp/floatset/LaneLineView;->updateLanes(Ljava/lang/String;)V

    .line 63
    :cond_90
    return-void

    .line 67
    :cond_91
    const v2, 0xeaa9

    if-ne p1, v2, :cond_109

    .line 69
    const-string p1, "trafficLightStatus"

    const/4 v2, -0x1

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 70
    const-string v3, "dir"

    const/4 v4, 0x4

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v1, "showDir"

    invoke-virtual {p2, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 71
    const-string v6, "redLightCountDownSeconds"

    invoke-virtual {p2, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 72
    if-gez p1, :cond_36

    .line 73
    goto :goto_b8

    nop

    nop

    nop

    nop

    .line 74
    nop

    .line 77
    :goto_b8
    const-string p1, "lightsData"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 78
    if-eqz p1, :cond_108

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_108

    .line 80
    :try_start_c6
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_108

    .line 82
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 83
    move-object v1, p2

    nop

    const-string v5, "status"

    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 84
    goto/16 :goto_e

    nop

    nop

    :goto_e1
    const-string v4, "countdown"

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 83
    invoke-static {v2, p1}, Lfloatapp/floatset/LaneGuideReceiver;->noteCruiseFrame(II)V

    invoke-virtual {p2, v2, v3, p1}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_ed} :catch_ee

    .line 88
    goto :goto_f9

    .line 86
    :catch_ee
    move-exception p1

    .line 87
    :goto_ef
    iget-object p2, p0, Lfloatapp/floatset/LaneGuideReceiver;->mView:Lfloatapp/floatset/LaneLineView;

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getCurrentDistance()I

    move-result v0

    invoke-virtual {p2, v0}, Lfloatapp/floatset/LaneLineView;->setLightDistance(I)V

    return-void

    :goto_f9
    const/4 v0, 0x1

    if-eq v2, v0, :cond_103

    if-eqz p1, :cond_103

    const/4 v1, 0x0

    move v6, p1

    invoke-virtual {p2, v1, v3, v6}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V

    :cond_103
    goto :goto_108

    nop

    nop

    nop

    nop

    .line 90
    :cond_108
    :goto_108
    goto :goto_ef

    .line 92
    :cond_109
    return-void

    .line 37
    :cond_10a
    :goto_10a
    return-void
.end method
