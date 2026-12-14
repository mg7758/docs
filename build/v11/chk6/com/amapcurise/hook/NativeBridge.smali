.class public final Lcom/amapcurise/hook/NativeBridge;
.super Ljava/lang/Object;
.source "NativeBridge.java"


# static fields
.field private static final SCHED_MAX_PHASES:I = 0x10

.field private static volatile coordsFirstId:J

.field private static volatile coordsIds:[J

.field private static volatile lastFacSent:J

.field private static volatile lastSchedSent:J

.field private static volatile schedSnapshot:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 0
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amapcurise/hook/NativeBridge;->coordsFirstId:J

    .line 25
    const/4 v2, 0x0

    new-array v2, v2, [J

    sput-object v2, Lcom/amapcurise/hook/NativeBridge;->coordsIds:[J

    .line 91
    sput-wide v0, Lcom/amapcurise/hook/NativeBridge;->lastSchedSent:J

    .line 166
    sput-wide v0, Lcom/amapcurise/hook/NativeBridge;->lastFacSent:J

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static getCoordsFirstId()J
    .registers 2

    .line 0
    sget-wide v0, Lcom/amapcurise/hook/NativeBridge;->coordsFirstId:J

    return-wide v0
.end method

.method public static getCoordsId(I)J
    .registers 4

    .line 0
    sget-object v0, Lcom/amapcurise/hook/NativeBridge;->coordsIds:[J

    .line 34
    if-ltz p0, :cond_a

    array-length v1, v0

    if-ge p0, v1, :cond_a

    aget-wide v1, v0, p0

    return-wide v1

    .line 35
    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getScheduleSnapshot()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/amapcurise/hook/NativeBridge;->schedSnapshot:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic lambda$onFacilities$2(ILorg/json/JSONObject;)Ljava/lang/String;
    .registers 4

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "traffic_light_facility(n="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ") -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onLightSchedule$1(ILorg/json/JSONObject;)Ljava/lang/String;
    .registers 4

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "traffic_light_schedule(n="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ") -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$onTrafficLights$0([DLorg/json/JSONObject;)Ljava/lang/String;
    .registers 4

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "traffic_light_coords(n="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ") -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native nativeInit()I
.end method

.method public static onFacilities([I[D[D[I)V
    .registers 5

    return-void
.end method

.method public static onLightSchedule(I[I[I[I[I[J[J[D[D[J)V
    .registers 31

    .line 0
    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "type"

    if-lez v0, :cond_10e

    if-eqz v1, :cond_10e

    :try_start_14
    array-length v8, v1

    if-ge v8, v0, :cond_19

    goto/16 :goto_10e

    .line 120
    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 121
    sget-wide v10, Lcom/amapcurise/hook/NativeBridge;->lastSchedSent:J

    sub-long v10, v8, v10

    const-wide/16 v12, 0x3e8

    cmp-long v14, v10, v12

    if-gez v14, :cond_28

    return-void

    .line 122
    :cond_28
    sput-wide v8, Lcom/amapcurise/hook/NativeBridge;->lastSchedSent:J

    .line 124
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 125
    const-string v11, "traffic_light_schedule"

    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string v11, "version"

    const/4 v12, 0x2

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 127
    const-string v11, "ts"

    invoke-virtual {v10, v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 128
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 129
    const/4 v13, 0x0

    :goto_45
    if-ge v13, v0, :cond_e7

    .line 130
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 131
    const-string v15, "index"

    invoke-virtual {v14, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    const-string v15, "status"

    const/16 v16, -0x1

    if-eqz v2, :cond_5d

    array-length v12, v2

    if-ge v13, v12, :cond_5d

    aget v12, v2, v13

    goto :goto_5e

    :cond_5d
    const/4 v12, -0x1

    :goto_5e
    invoke-virtual {v14, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    const-string v12, "countdown"

    if-eqz v3, :cond_6b

    array-length v15, v3

    if-ge v13, v15, :cond_6b

    aget v15, v3, v13

    goto :goto_6c

    :cond_6b
    const/4 v15, -0x1

    :goto_6c
    invoke-virtual {v14, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    const-wide/16 v17, 0x0

    if-eqz v6, :cond_81

    array-length v12, v6

    if-ge v13, v12, :cond_81

    aget-wide v2, v6, v13

    cmp-long v12, v2, v17

    if-lez v12, :cond_81

    .line 136
    const-string v12, "cycleMs"

    invoke-virtual {v14, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    :cond_81
    aget v2, v1, v13

    .line 140
    if-ltz v2, :cond_89

    const/16 v3, 0x10

    if-le v2, v3, :cond_8a

    :cond_89
    const/4 v2, 0x0

    .line 141
    :cond_8a
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 142
    const/4 v12, 0x0

    :goto_90
    if-ge v12, v2, :cond_d1

    .line 143
    mul-int/lit8 v15, v13, 0x10

    add-int/2addr v15, v12

    .line 144
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 145
    if-eqz v4, :cond_a4

    move/from16 p8, v2

    array-length v2, v4

    if-ge v15, v2, :cond_a6

    aget v2, v4, v15

    goto :goto_a7

    :cond_a4
    move/from16 p8, v2

    :cond_a6
    const/4 v2, -0x1

    :goto_a7
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    nop

    .line 147
    if-eqz v5, :cond_bc

    array-length v2, v5

    if-ge v15, v2, :cond_bc

    .line 148
    aget-wide v19, v5, v15

    sub-long v19, v19, v8

    .line 149
    cmp-long v2, v19, v17

    if-gtz v2, :cond_b9

    goto :goto_c6

    :cond_b9
    move-wide/from16 v4, v19

    goto :goto_be

    .line 151
    :cond_bc
    move-wide/from16 v4, v17

    :goto_be
    const-string v2, "remainMs"

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 152
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 142
    :goto_c6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v2, p8

    goto :goto_90

    .line 154
    :cond_d1
    const-string v1, "phases"

    invoke-virtual {v14, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 129
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    goto/16 :goto_45

    .line 157
    :cond_e7
    const-string v1, "lights"

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amapcurise/hook/NativeBridge;->schedSnapshot:Ljava/lang/String;

    invoke-static {v0}, Lcom/amapcurise/hook/HookDumpFile;->dumpJson(Ljava/lang/String;)V
    :try_end_f5
    .catchall {:try_start_14 .. :try_end_f5} :catchall_f6

    .line 162
    goto :goto_10d

    .line 160
    :catchall_f6
    move-exception v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLightSchedule: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amapcurise/hook/Xlog;->e(Ljava/lang/String;)V

    .line 163
    :goto_10d
    return-void

    .line 119
    :cond_10e
    :goto_10e
    return-void
.end method

.method public static onTrafficLights([D[D[J)V
    .registers 14

    .line 0
    if-eqz p0, :cond_e7

    if-eqz p1, :cond_e7

    :try_start_4
    array-length v0, p0

    if-eqz v0, :cond_e7

    array-length v0, p0

    array-length v1, p1

    if-eq v0, v1, :cond_d

    goto/16 :goto_e7
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_cf

    .line 56
    :cond_d
    :try_start_d
    const-string v2, "com.amapcurise.hook.HougeLightDistance"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "calcAndLog"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, [D

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-class v6, [D

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v5, 0x1

    aput-object p1, v4, v5

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_33} :catch_34
    .catchall {:try_start_d .. :try_end_33} :catchall_cf

    goto :goto_4d

    :catch_34
    :try_start_34
    move-exception v2

    const-string v3, "HougeLightDistance"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "calcAndLog\u53cd\u5c04\u8c03\u7528\u5f02\u5e38: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    const-string v1, "type"

    const-string v2, "traffic_light_coords"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    const-string v1, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    const-string v1, "count"

    array-length v2, p0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 62
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_75
    array-length v4, p0
    :try_end_76
    .catchall {:try_start_34 .. :try_end_76} :catchall_cf

    const-string v5, "id"

    const-wide/16 v6, 0x0

    if-ge v3, v4, :cond_a3

    .line 63
    :try_start_7c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 64
    const-string v8, "lon"

    aget-wide v9, p0, v3

    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65
    const-string v8, "lat"

    aget-wide v9, p1, v3

    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 66
    if-eqz p2, :cond_9d

    array-length v8, p2

    if-ge v3, v8, :cond_9d

    aget-wide v8, p2, v3

    cmp-long v10, v8, v6

    if-eqz v10, :cond_9d

    .line 67
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    :cond_9d
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    add-int/lit8 v3, v3, 0x1

    goto :goto_75

    .line 71
    :cond_a3
    const-string p1, "lights"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array p2, p1, [J

    .line 75
    const/4 v3, 0x0

    :goto_af
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_c2

    .line 76
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    aput-wide v8, p2, v3

    .line 75
    add-int/lit8 v3, v3, 0x1

    goto :goto_af

    .line 78
    :cond_c2
    sput-object p2, Lcom/amapcurise/hook/NativeBridge;->coordsIds:[J

    .line 79
    if-lez p1, :cond_c8

    aget-wide v6, p2, v2

    :cond_c8
    sput-wide v6, Lcom/amapcurise/hook/NativeBridge;->coordsFirstId:J

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_ce
    .catchall {:try_start_7c .. :try_end_ce} :catchall_cf

    .line 85
    goto :goto_e6

    .line 83
    :catchall_cf
    move-exception p0

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onTrafficLights: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amapcurise/hook/Xlog;->e(Ljava/lang/String;)V

    .line 86
    :goto_e6
    return-void

    .line 55
    :cond_e7
    :goto_e7
    return-void
.end method
