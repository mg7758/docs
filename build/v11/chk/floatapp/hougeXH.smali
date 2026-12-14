.class public Lfloatapp/hougeXH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final DIRECTION_PRIORITY:Ljava/util/HashMap;

.field private static final TAG:Ljava/lang/String; = "hougeXH"

.field public static broadcastedDirections:Ljava/util/HashMap; = null

.field private static volatile cameraDistance:I = -0x1

.field private static volatile currentSpeed:I = -0x1

.field private static hasCruiseTrigger1:Z = false

.field private static hasCruiseTrigger2:Z = false

.field private static hasCruiseTrigger3:Z = false

.field public static instance:Lfloatapp/hougeXH; = null

.field public static isSimulating:Z = false

.field public static lastDataTimestamp:J = 0x0L

.field private static lastLightState:Ljava/util/HashMap; = null

.field public static lastLogStatus:Ljava/lang/String; = null

.field public static lastLogTime:J = 0x0L

.field private static lastStatusHashMap:Ljava/util/HashMap; = null

.field public static latestCruiseCountdownMap:Ljava/util/HashMap; = null

.field public static volatile latestCruiseCountdownSeconds:I = -0x1

.field public static latestDirectionInfos:Ljava/util/ArrayList;

.field public static simulatedData:Ljava/util/HashMap;


# instance fields
.field private mCameraLightInfoWrapper:Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field private mIsRunning:Z

.field private mSpeedReceiver:Lfloatapp/hougeXH$SpeedBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lfloatapp/hougeXH;->DIRECTION_PRIORITY:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lfloatapp/hougeXH;->lastLightState:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sput-object v10, Lfloatapp/hougeXH;->simulatedData:Ljava/util/HashMap;

    const/4 v10, 0x0

    sput-boolean v10, Lfloatapp/hougeXH;->isSimulating:Z

    const-wide/16 v10, 0x0

    sput-wide v10, Lfloatapp/hougeXH;->lastDataTimestamp:J

    const-string v10, ""

    sput-object v10, Lfloatapp/hougeXH;->lastLogStatus:Ljava/lang/String;

    const-wide/16 v10, 0x0

    sput-wide v10, Lfloatapp/hougeXH;->lastLogTime:J

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sput-object v11, Lfloatapp/hougeXH;->latestCruiseCountdownMap:Ljava/util/HashMap;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sput-object v11, Lfloatapp/hougeXH;->latestDirectionInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/hougeXH;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lfloatapp/hougeXH;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfloatapp/hougeXH;->mIsRunning:Z

    return-void
.end method

.method private static createDirectionListFromSimulation()Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lfloatapp/hougeXH;->simulatedData:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x2c

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v4}, Lfloatapp/hougeXH;->getDirectionName(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lfloatapp/hougeXH$DirectionInfo;

    invoke-direct {v8, v4, v6, v7, v5}, Lfloatapp/hougeXH$DirectionInfo;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_51
    return-object v0
.end method

.method private static getDirectionName(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    if-ne p0, v0, :cond_6

    const-string v0, "\u6389\u5934"

    return-object v0

    :cond_6
    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    const-string v0, "\u5de6\u8f6c"

    return-object v0

    :cond_c
    const/4 v0, 0x2

    if-ne p0, v0, :cond_12

    const-string v0, "\u76f4\u884c"

    return-object v0

    :cond_12
    const-string v0, "\u53f3\u8f6c"

    return-object v0
.end method

.method public static getLastStatus()Ljava/util/HashMap;
    .registers 1

    sget-object v0, Lfloatapp/hougeXH;->lastStatusHashMap:Ljava/util/HashMap;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_9
    return-object v0
.end method

.method private static getStateName(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const-string v0, "\u7eff\u706f"

    return-object v0

    :cond_6
    const-string v0, "\u7ea2\u706f"

    return-object v0
.end method

.method private static isDataLost(Ljava/util/List;)Z
    .registers 8
    .param p0, "currentList"    # Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_10

    :cond_c
    sput-wide v0, Lfloatapp/hougeXH;->lastDataTimestamp:J

    const/4 v2, 0x1

    return v2

    :cond_10
    sget-wide v2, Lfloatapp/hougeXH;->lastDataTimestamp:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1c

    sput-wide v0, Lfloatapp/hougeXH;->lastDataTimestamp:J

    const/4 v2, 0x0

    return v2

    :cond_1c
    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v4, v2, v4

    if-lez v4, :cond_26

    const/4 v2, 0x1

    return v2

    :cond_26
    sput-wide v0, Lfloatapp/hougeXH;->lastDataTimestamp:J

    const/4 v2, 0x0

    return v2
.end method

.method private static logSimulatedData(Ljava/lang/String;)V
    .registers 12
    .param p0, "prefix"    # Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lfloatapp/hougeXH;->simulatedData:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x2c

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v3, :cond_54

    const-string v6, ", "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_54
    invoke-static {v5}, Lfloatapp/hougeXH;->getDirectionName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u79d2"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lfloatapp/hougeXH;->getStateName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_72
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "hougeXH"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static processDirection(ILjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/HashMap;)V
    .registers 14

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "0,0"

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    :goto_d
    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :cond_15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_2b

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v4, v7, :cond_15

    move-object v1, v2

    goto :goto_d

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p0, "_"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p1, "\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static saveLastStatus(Ljava/util/HashMap;)V
    .registers 1

    sput-object p0, Lfloatapp/hougeXH;->lastStatusHashMap:Ljava/util/HashMap;

    return-void
.end method

.method private saveTrafficLightInfo()V
    .registers 16

    sget-object v0, Lfloatapp/hougeXH;->instance:Lfloatapp/hougeXH;

    if-eqz v0, :cond_6e5

    iget-object v0, v0, Lfloatapp/hougeXH;->mCameraLightInfoWrapper:Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;->a:Ljava/util/List;

    :cond_b
    invoke-static {v1}, Lfloatapp/hougeXH;->isDataLost(Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_35

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseLightLossSimulationCountdown()I

    move-result v4

    if-eqz v4, :cond_35

    sget-boolean v2, Lfloatapp/hougeXH;->isSimulating:Z

    if-nez v2, :cond_28

    const-string v2, "hougeXH"

    const-string v4, "\u3010\u6a21\u62df\u5f00\u59cb\u3011\u6570\u636e\u4e22\u5931\uff0c\u5f00\u59cb\u6a21\u62df\u5012\u8ba1\u65f6"

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "\u3010\u6a21\u62df\u521d\u59cb\u72b6\u6001\u3011"

    invoke-static {v2}, Lfloatapp/hougeXH;->logSimulatedData(Ljava/lang/String;)V

    :cond_28
    const/4 v2, 0x1

    sput-boolean v2, Lfloatapp/hougeXH;->isSimulating:Z

    invoke-static {}, Lfloatapp/hougeXH;->updateSimulatedData()V

    const-string v2, "\u3010\u6a21\u62df\u5012\u8ba1\u65f6\u3011"

    invoke-static {v2}, Lfloatapp/hougeXH;->logSimulatedData(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_44

    :cond_35
    sget-boolean v2, Lfloatapp/hougeXH;->isSimulating:Z

    if-eqz v2, :cond_43

    const-string v2, "hougeXH"

    const-string v4, "\u3010\u6a21\u62df\u7ed3\u675f\u3011\u6570\u636e\u6062\u590d\uff0c\u505c\u6b62\u6a21\u62df"

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    sput-boolean v2, Lfloatapp/hougeXH;->isSimulating:Z

    :cond_43
    const/4 v3, 0x0

    :goto_44
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_8d

    invoke-static {}, Lfloatapp/hougeXH;->createDirectionListFromSimulation()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5e
    if-ge v7, v6, :cond_11f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfloatapp/hougeXH$DirectionInfo;

    iget v9, v8, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    iget v10, v8, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    iget v11, v8, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5e

    :cond_8d
    if-eqz v1, :cond_11f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_11f

    sget-object v0, Lfloatapp/hougeXH;->latestCruiseCountdownMap:Ljava/util/HashMap;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_9c
    const/4 v7, 0x0

    :goto_9d
    if-ge v7, v6, :cond_e9

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;

    iget v9, v8, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;->e:I

    iget v10, v8, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;->c:I

    iget v11, v8, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;->d:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lfloatapp/hougeXH;->getDirectionName(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lfloatapp/hougeXH$DirectionInfo;

    invoke-direct {v13, v10, v12, v9, v11}, Lfloatapp/hougeXH$DirectionInfo;-><init>(ILjava/lang/String;II)V

    sput v9, Lfloatapp/hougeXH;->latestCruiseCountdownSeconds:I

    sget-object v0, Lfloatapp/hougeXH;->latestCruiseCountdownMap:Ljava/util/HashMap;

    if-eqz v0, :cond_e3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e3
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9d

    :cond_e9
    sget-object v6, Lfloatapp/hougeXH;->simulatedData:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_f3
    if-ge v8, v7, :cond_11f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfloatapp/hougeXH$DirectionInfo;

    iget v10, v9, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    iget v11, v9, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    iget v12, v9, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ","

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_f3

    :cond_11f
    sput-object v5, Lfloatapp/hougeXH;->latestDirectionInfos:Ljava/util/ArrayList;

    invoke-static {v4}, Lfloatapp/hougeXH;->saveLastStatus(Ljava/util/HashMap;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_12e

    const-string v7, "\u6a21\u62df"

    goto :goto_130

    :cond_12e
    const-string v7, "\u6b63\u5e38"

    :goto_130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    :goto_140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_16d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfloatapp/hougeXH$DirectionInfo;

    const-string v9, "_"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v8, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v8, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_140

    :cond_16d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lfloatapp/hougeXH;->lastLogStatus:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_189

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v9, Lfloatapp/hougeXH;->lastLogTime:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x1388

    cmp-long v9, v9, v11

    if-ltz v9, :cond_1e7

    sput-wide v7, Lfloatapp/hougeXH;->lastLogTime:J

    :cond_189
    sput-object v6, Lfloatapp/hougeXH;->lastLogStatus:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, Lfloatapp/hougeXH;->lastLogTime:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_19b

    const-string v7, "\u3010\u6a21\u62df\u6a21\u5f0f\u3011"

    goto :goto_19d

    :cond_19b
    const-string v7, "\u3010\u6b63\u5e38\u6a21\u5f0f\u3011"

    :goto_19d
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\u65b9\u5411\u6570\u91cf="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    :goto_1ad
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_1de

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfloatapp/hougeXH$DirectionInfo;

    const-string v9, ", "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v8, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\u79d2"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v8, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    invoke-static {v9}, Lfloatapp/hougeXH;->getStateName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1ad

    :cond_1de
    const-string v7, "hougeXH"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e7
    const/4 v10, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdown()I

    move-result v13

    :goto_1f1
    if-ge v12, v11, :cond_202

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfloatapp/hougeXH$DirectionInfo;

    iget p0, v14, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    if-ne p0, v13, :cond_1ff

    const/4 v10, 0x1

    goto :goto_202

    :cond_1ff
    add-int/lit8 v12, v12, 0x1

    goto :goto_1f1

    :cond_202
    :goto_202
    if-eqz v10, :cond_393

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdownCombined()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdown()I

    move-result v14

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_221
    if-ge v11, v10, :cond_255

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfloatapp/hougeXH$DirectionInfo;

    iget p0, v12, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v9, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_252

    iget v0, v12, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    if-gt v0, v13, :cond_252

    if-lt v0, v14, :cond_252

    const/4 v0, 0x1

    iget v1, v12, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    iget v2, v12, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v0, v1, v2}, Lfloatapp/hougeXH;->shouldAnnounce(III)Z

    move-result v0

    if-eqz v0, :cond_252

    iget v0, v12, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24f

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_252

    :cond_24f
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_252
    :goto_252
    add-int/lit8 v11, v11, 0x1

    goto :goto_221

    :cond_255
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_262

    goto/16 :goto_6e5

    :cond_262
    new-instance v11, Lfloatapp/hougeXH$1;

    invoke-direct {v11}, Lfloatapp/hougeXH$1;-><init>()V

    invoke-static {v7, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v8, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_27d
    if-ge v0, v14, :cond_294

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfloatapp/hougeXH$DirectionInfo;

    iget-object v6, v1, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v14, :cond_294

    const-string v6, "\u3001"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_27d

    :cond_294
    const-string v0, "\u5373\u5c06\u7ea2\u706f"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2cb

    const-string v0, "\u3001"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2cb

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_2af
    if-ge v0, v14, :cond_2c6

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfloatapp/hougeXH$DirectionInfo;

    iget-object v6, v1, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v14, :cond_2c6

    const-string v6, "\u3001"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2af

    :cond_2c6
    const-string v0, "\u5373\u5c06\u7eff\u706f"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2cb
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d6

    goto :goto_30d

    :cond_2d6
    sget v0, Lfloatapp/hougeXH;->currentSpeed:I

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseSpeedLimit()I

    move-result v1

    if-le v0, v1, :cond_2df

    goto :goto_30d

    :cond_2df
    const-string v0, "hougeXH"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[\u666e\u901a\u5de1\u822a\u64ad\u62a5] \u89e6\u53d1\u9608\u503c="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdown()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u64ad\u62a5\u5185\u5bb9=["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v12}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V

    :goto_30d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_312
    if-ge v14, v13, :cond_32b

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfloatapp/hougeXH$DirectionInfo;

    iget v0, p0, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v0}, Lfloatapp/hougeXH;->scheduleResetDirection(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_312

    :cond_32b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_330
    if-ge v14, v13, :cond_349

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfloatapp/hougeXH$DirectionInfo;

    iget v0, p0, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v0}, Lfloatapp/hougeXH;->scheduleResetDirection(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_330

    :cond_349
    sput-object v9, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    sget-object v0, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_6e5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u5df2\u64ad\u62a5\u65b9\u5411(5\u79d2\u540e\u53ef\u518d\u6b21\u64ad\u62a5): "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_368
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_389

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v12, :cond_37f

    const-string v14, "\u3001"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37f
    invoke-static {v13}, Lfloatapp/hougeXH;->getDirectionName(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_368

    :cond_389
    const-string v11, "hougeXH"

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_393

    :cond_393
    :goto_393
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_6e5

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseSpeedLimit()I

    move-result v11

    if-nez v11, :cond_3a0

    goto :goto_3ac

    :cond_3a0
    sget v12, Lfloatapp/hougeXH;->currentSpeed:I

    if-lez v12, :cond_3ac

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseSpeedLimit()I

    move-result v13

    if-gt v12, v13, :cond_3ac

    goto/16 :goto_6e5

    :cond_3ac
    :goto_3ac
    sget-object v14, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    sput-boolean v2, Lfloatapp/hougeXH;->hasCruiseTrigger1:Z

    sput-boolean v2, Lfloatapp/hougeXH;->hasCruiseTrigger2:Z

    sput-boolean v2, Lfloatapp/hougeXH;->hasCruiseTrigger3:Z

    :goto_3c4
    if-ge v2, v10, :cond_434

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfloatapp/hougeXH$DirectionInfo;

    iget v4, v3, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    iget v6, v3, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    iget v7, v3, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_431

    const/4 v4, 0x1

    iget v8, v3, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    iget v9, v3, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v4, v8, v9}, Lfloatapp/hougeXH;->shouldAnnounceVerbose(III)Z

    move-result v4

    if-eqz v4, :cond_431

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown3()I

    move-result v4

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown3Combined()I

    move-result v8

    if-eq v6, v4, :cond_3f9

    if-gt v6, v8, :cond_400

    if-lt v6, v4, :cond_400

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_431

    :cond_3f9
    const/4 v11, 0x1

    sput-boolean v11, Lfloatapp/hougeXH;->hasCruiseTrigger3:Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_431

    :cond_400
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown2()I

    move-result v4

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown2Combined()I

    move-result v8

    if-eq v6, v4, :cond_412

    if-gt v6, v8, :cond_419

    if-lt v6, v4, :cond_419

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_431

    :cond_412
    const/4 v11, 0x1

    sput-boolean v11, Lfloatapp/hougeXH;->hasCruiseTrigger2:Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_431

    :cond_419
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown1()I

    move-result v4

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown1Combined()I

    move-result v8

    if-eq v6, v4, :cond_42b

    if-gt v6, v8, :cond_431

    if-lt v6, v4, :cond_431

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_431

    :cond_42b
    const/4 v11, 0x1

    sput-boolean v11, Lfloatapp/hougeXH;->hasCruiseTrigger1:Z

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_431
    :goto_431
    add-int/lit8 v2, v2, 0x1

    goto :goto_3c4

    :cond_434
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_519

    sget-boolean v2, Lfloatapp/hougeXH;->hasCruiseTrigger1:Z

    if-eqz v2, :cond_519

    new-instance v2, Lfloatapp/hougeXH$1;

    invoke-direct {v2}, Lfloatapp/hougeXH$1;-><init>()V

    invoke-static {p0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u524d\u65b9"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_455
    if-ge v4, v3, :cond_46d

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget-object v6, v5, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_467

    goto :goto_46d

    :cond_467
    const-string v6, "\u3001"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_455

    :cond_46d
    :goto_46d
    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget v6, v5, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    iget v3, v5, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    move v7, v3

    invoke-static {v6}, Lfloatapp/hougeXH;->getStateName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\u5269\u4f59"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_519

    const-string v6, "hougeXH"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[\u5570\u55e6\u5de1\u822a\u64ad\u62a51] \u89e6\u53d1\u9608\u503c="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u5b9e\u65f6\u79d2\u6570="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u64ad\u62a5\u5185\u5bb9=["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_4d0
    if-ge v9, v10, :cond_4e4

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfloatapp/hougeXH$DirectionInfo;

    iget v12, v11, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4d0

    :cond_4e4
    new-instance v3, Lfloatapp/hougeXH$TtsWaitRunnable;

    const/4 v4, 0x1

    sget v9, Lfloatapp/hougeXH;->latestCruiseCountdownSeconds:I

    invoke-direct {v3, v2, v4, v8, v9}, Lfloatapp/hougeXH$TtsWaitRunnable;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    sget-object v4, Lfloatapp/hougeXH;->instance:Lfloatapp/hougeXH;

    if-eqz v4, :cond_4fa

    iget-object v4, v4, Lfloatapp/hougeXH;->mHandler:Landroid/os/Handler;

    if-eqz v4, :cond_4fa

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4fd

    :cond_4fa
    invoke-virtual {v3}, Lfloatapp/hougeXH$TtsWaitRunnable;->run()V

    :goto_4fd
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_502
    if-ge v4, v3, :cond_519

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget v6, v5, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lfloatapp/hougeXH;->scheduleResetDirection(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_502

    :cond_519
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5fe

    sget-boolean v2, Lfloatapp/hougeXH;->hasCruiseTrigger2:Z

    if-eqz v2, :cond_5fe

    new-instance v2, Lfloatapp/hougeXH$1;

    invoke-direct {v2}, Lfloatapp/hougeXH$1;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u524d\u65b9"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_53a
    if-ge v4, v3, :cond_552

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget-object v6, v5, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_54c

    goto :goto_552

    :cond_54c
    const-string v6, "\u3001"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_53a

    :cond_552
    :goto_552
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget v6, v5, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    iget v3, v5, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    move v7, v3

    invoke-static {v6}, Lfloatapp/hougeXH;->getStateName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\u5269\u4f59"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5fe

    const-string v6, "hougeXH"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[\u5570\u55e6\u5de1\u822a\u64ad\u62a52] \u89e6\u53d1\u9608\u503c="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown2()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u5b9e\u65f6\u79d2\u6570="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u64ad\u62a5\u5185\u5bb9=["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_5b5
    if-ge v9, v10, :cond_5c9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfloatapp/hougeXH$DirectionInfo;

    iget v12, v11, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5b5

    :cond_5c9
    new-instance v3, Lfloatapp/hougeXH$TtsWaitRunnable;

    const/4 v4, 0x2

    sget v9, Lfloatapp/hougeXH;->latestCruiseCountdownSeconds:I

    invoke-direct {v3, v2, v4, v8, v9}, Lfloatapp/hougeXH$TtsWaitRunnable;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    sget-object v4, Lfloatapp/hougeXH;->instance:Lfloatapp/hougeXH;

    if-eqz v4, :cond_5df

    iget-object v4, v4, Lfloatapp/hougeXH;->mHandler:Landroid/os/Handler;

    if-eqz v4, :cond_5df

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5e2

    :cond_5df
    invoke-virtual {v3}, Lfloatapp/hougeXH$TtsWaitRunnable;->run()V

    :goto_5e2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5e7
    if-ge v4, v3, :cond_5fe

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget v6, v5, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lfloatapp/hougeXH;->scheduleResetDirection(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5e7

    :cond_5fe
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6e5

    sget-boolean v2, Lfloatapp/hougeXH;->hasCruiseTrigger3:Z

    if-eqz v2, :cond_6e5

    new-instance v2, Lfloatapp/hougeXH$1;

    invoke-direct {v2}, Lfloatapp/hougeXH$1;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u524d\u65b9"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_61f
    if-ge v4, v3, :cond_637

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget-object v6, v5, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_631

    goto :goto_637

    :cond_631
    const-string v6, "\u3001"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_61f

    :cond_637
    :goto_637
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget v6, v5, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    iget v3, v5, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    move v7, v3

    invoke-static {v6}, Lfloatapp/hougeXH;->getStateName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\u5269\u4f59"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e5

    const-string v6, "hougeXH"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[\u5570\u55e6\u5de1\u822a\u64ad\u62a53] \u89e6\u53d1\u9608\u503c="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown3()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u5b9e\u65f6\u79d2\u6570="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u64ad\u62a5\u5185\u5bb9=["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_69a
    if-ge v9, v10, :cond_6ae

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfloatapp/hougeXH$DirectionInfo;

    iget v12, v11, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_69a

    :cond_6ae
    new-instance v3, Lfloatapp/hougeXH$TtsWaitRunnable;

    const/4 v4, 0x3

    sget v9, Lfloatapp/hougeXH;->latestCruiseCountdownSeconds:I

    invoke-direct {v3, v2, v4, v8, v9}, Lfloatapp/hougeXH$TtsWaitRunnable;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    sget-object v4, Lfloatapp/hougeXH;->instance:Lfloatapp/hougeXH;

    if-eqz v4, :cond_6c4

    iget-object v4, v4, Lfloatapp/hougeXH;->mHandler:Landroid/os/Handler;

    if-eqz v4, :cond_6c4

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6c7

    :cond_6c4
    invoke-virtual {v3}, Lfloatapp/hougeXH$TtsWaitRunnable;->run()V

    :goto_6c7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6cc
    if-ge v4, v3, :cond_6e5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/hougeXH$DirectionInfo;

    iget v6, v5, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lfloatapp/hougeXH;->scheduleResetDirection(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6cc

    sput-object v14, Lfloatapp/hougeXH;->broadcastedDirections:Ljava/util/HashMap;

    :cond_6e5
    :goto_6e5
    return-void
.end method

.method private static scheduleResetDirection(I)V
    .registers 6

    sget-object v0, Lfloatapp/hougeXH;->instance:Lfloatapp/hougeXH;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lfloatapp/hougeXH;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_12

    new-instance v2, Lfloatapp/hougeXH$2;

    invoke-direct {v2, p0}, Lfloatapp/hougeXH$2;-><init>(I)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    return-void
.end method

.method public static setCameraLightInfoWrapper(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V
    .registers 2

    sget-object v0, Lfloatapp/hougeXH;->instance:Lfloatapp/hougeXH;

    if-eqz v0, :cond_6

    iput-object p0, v0, Lfloatapp/hougeXH;->mCameraLightInfoWrapper:Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;

    :cond_6
    return-void
.end method

.method private static shouldAnnounce(III)Z
    .registers 6

    if-eqz p0, :cond_9

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficLightAnnounce()I

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_f

    :cond_9
    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficLightAnnounce()I

    move-result v2

    if-eqz v2, :cond_26

    :goto_f
    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getCurrentDistance()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_17

    return v1

    :cond_17
    if-eqz p0, :cond_1e

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseLightDistanceThreshold()I

    move-result v1

    goto :goto_22

    :cond_1e
    invoke-static {}, Lfloatapp/hougeSettings;->getNavLightDistanceThreshold()I

    move-result v1

    :goto_22
    if-le v0, v1, :cond_25

    const/4 v1, 0x0

    :cond_25
    return v1

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method private static shouldAnnounceVerbose(III)Z
    .registers 6

    if-eqz p0, :cond_9

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseEnabled()I

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_f

    :cond_9
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseNavEnabled()I

    move-result v2

    if-eqz v2, :cond_26

    :goto_f
    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getCurrentDistance()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_17

    return v1

    :cond_17
    if-eqz p0, :cond_1e

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseLightDistanceThreshold()I

    move-result v1

    goto :goto_22

    :cond_1e
    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseNavLightDistanceThreshold()I

    move-result v1

    :goto_22
    if-le v0, v1, :cond_25

    const/4 v1, 0x0

    :cond_25
    return v1

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public static submitPassedIntersectionBroadcast(I)V
    .registers 13

    sget-object v0, Lfloatapp/hougeXH;->latestDirectionInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u524d\u65b9"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_17
    if-ge v5, v1, :cond_51

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfloatapp/hougeXH$DirectionInfo;

    iget v8, v7, Lfloatapp/hougeXH$DirectionInfo;->directionValue:I

    if-eqz v8, :cond_4e

    iget v8, v7, Lfloatapp/hougeXH$DirectionInfo;->countdown:I

    if-lez v8, :cond_4e

    if-nez v6, :cond_2e

    const-string v9, "\u3001"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    const/4 v6, 0x0

    iget-object v9, v7, Lfloatapp/hougeXH$DirectionInfo;->directionName:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Lfloatapp/hougeXH$DirectionInfo;->currentState:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_3c

    const-string v9, "\u7eff\u706f"

    goto :goto_3e

    :cond_3c
    const-string v9, "\u7ea2\u706f"

    :goto_3e
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u5269\u4f59"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, -0x1

    if-ne v4, v10, :cond_4b

    move v4, v8

    goto :goto_4e

    :cond_4b
    if-ge v8, v4, :cond_4e

    move v4, v8

    :cond_4e
    :goto_4e
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_51
    if-lez v4, :cond_a0

    add-int/lit8 v4, v4, -0x3

    const/4 v5, 0x1

    if-ge v4, v5, :cond_59

    move v4, v5

    :cond_59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u79d2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "hougeXH"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[TTS\u5570\u55e6\u5de1\u822a\u64ad\u62a5\u5df2\u8fc7\u8def\u53e3] \u7ea7\u522b="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u5b9e\u9645\u79d2\u6570="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u64ad\u62a5\u5185\u5bb9=["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_94
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V
    :try_end_97
    .catch Ljava/lang/Throwable; {:try_start_94 .. :try_end_97} :catch_98

    return-void

    :catch_98
    const-string v0, "hougeXH"

    const-string v1, "[TTS\u63d0\u4ea4\u5f02\u5e38] \u5df2\u8fc7\u8def\u53e3\u64ad\u62a5\u63d0\u4ea4\u5931\u8d25"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a0
    const-string v0, "hougeXH"

    const-string v1, "[TTS\u5570\u55e6\u5de1\u822a\u64ad\u62a5\u5df2\u8fc7\u8def\u53e3] \u524d\u65b9\u65e0\u6709\u6548\u7ea2\u7eff\u706f\u6570\u636e\uff0c\u653e\u5f03\u64ad\u62a5"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static updateCameraDistance(I)V
    .registers 1

    sput p0, Lfloatapp/hougeXH;->cameraDistance:I

    return-void
.end method

.method public static updateCurrentSpeed(I)V
    .registers 2

    sput p0, Lfloatapp/hougeXH;->currentSpeed:I

    return-void
.end method

.method private static updateSimulatedData()V
    .registers 10

    sget-object v0, Lfloatapp/hougeXH;->simulatedData:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    if-lez v6, :cond_54

    add-int/lit8 v6, v6, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    sget-object v9, Lfloatapp/hougeXH;->simulatedData:Ljava/util/HashMap;

    invoke-virtual {v9, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    goto :goto_a

    :cond_55
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :goto_0
    iget-boolean v0, p0, Lfloatapp/hougeXH;->mIsRunning:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lfloatapp/hougeXH;->saveTrafficLightInfo()V

    const-wide/16 v0, 0x3e8

    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_0

    :catch_d
    goto :goto_0

    :cond_e
    return-void
.end method

.method public start()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/hougeXH;->mIsRunning:Z

    sput-object p0, Lfloatapp/hougeXH;->instance:Lfloatapp/hougeXH;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lfloatapp/hougeXH$SpeedBroadcastReceiver;

    invoke-direct {v1}, Lfloatapp/hougeXH$SpeedBroadcastReceiver;-><init>()V

    iput-object v1, p0, Lfloatapp/hougeXH;->mSpeedReceiver:Lfloatapp/hougeXH$SpeedBroadcastReceiver;

    iget-object v2, p0, Lfloatapp/hougeXH;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stop()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfloatapp/hougeXH;->mIsRunning:Z

    iget-object v0, p0, Lfloatapp/hougeXH;->mSpeedReceiver:Lfloatapp/hougeXH$SpeedBroadcastReceiver;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lfloatapp/hougeXH;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lfloatapp/hougeXH;->mSpeedReceiver:Lfloatapp/hougeXH$SpeedBroadcastReceiver;

    :cond_e
    return-void
.end method
