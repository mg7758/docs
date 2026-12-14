.class public final Lfloatapp/floatmusic/EnvSensorHelper;
.super Ljava/lang/Object;
.source "EnvSensorHelper.java"


# static fields
.field private static final LOC_L:Landroid/location/LocationListener;

.field private static final SENSOR_L:Landroid/hardware/SensorEventListener;

.field private static final TAG:Ljava/lang/String; = "EnvSensor"

.field private static volatile sAmapBearing:F

.field private static volatile sAzimuth:F

.field private static volatile sAzimuthAtMs:J

.field private static volatile sAzimuthValid:Z

.field private static volatile sBearing:F

.field private static volatile sGpsAlt:D

.field private static sLocationManager:Landroid/location/LocationManager;

.field private static volatile sPressure:F

.field private static sSensorManager:Landroid/hardware/SensorManager;

.field private static sStarted:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 34
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lfloatapp/floatmusic/EnvSensorHelper;->sBearing:F

    .line 39
    sput v0, Lfloatapp/floatmusic/EnvSensorHelper;->sAmapBearing:F

    .line 40
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    sput-wide v0, Lfloatapp/floatmusic/EnvSensorHelper;->sGpsAlt:D

    .line 41
    const/high16 v0, 0x7fc00000    # Float.NaN

    sput v0, Lfloatapp/floatmusic/EnvSensorHelper;->sPressure:F

    .line 47
    new-instance v0, Lfloatapp/floatmusic/EnvSensorHelper$1;

    invoke-direct {v0}, Lfloatapp/floatmusic/EnvSensorHelper$1;-><init>()V

    sput-object v0, Lfloatapp/floatmusic/EnvSensorHelper;->SENSOR_L:Landroid/hardware/SensorEventListener;

    .line 87
    new-instance v0, Lfloatapp/floatmusic/EnvSensorHelper$2;

    invoke-direct {v0}, Lfloatapp/floatmusic/EnvSensorHelper$2;-><init>()V

    sput-object v0, Lfloatapp/floatmusic/EnvSensorHelper;->LOC_L:Landroid/location/LocationListener;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    return-void
.end method

.method static synthetic access$002(F)F
    .registers 1

    .line 23
    sput p0, Lfloatapp/floatmusic/EnvSensorHelper;->sPressure:F

    return p0
.end method

.method static synthetic access$102(F)F
    .registers 1

    .line 23
    sput p0, Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuth:F

    return p0
.end method

.method static synthetic access$202(Z)Z
    .registers 1

    .line 23
    sput-boolean p0, Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuthValid:Z

    return p0
.end method

.method static synthetic access$302(J)J
    .registers 2

    .line 23
    sput-wide p0, Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuthAtMs:J

    return-wide p0
.end method

.method static synthetic access$402(D)D
    .registers 2

    .line 23
    sput-wide p0, Lfloatapp/floatmusic/EnvSensorHelper;->sGpsAlt:D

    return-wide p0
.end method

.method static synthetic access$502(F)F
    .registers 1

    .line 23
    sput p0, Lfloatapp/floatmusic/EnvSensorHelper;->sBearing:F

    return p0
.end method

.method public static altitudeText()Ljava/lang/String;
    .registers 4

    .line 182
    :try_start_0
    sget v0, Lfloatapp/floatmusic/EnvSensorHelper;->sPressure:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_5a

    const-string v1, "m"

    if-nez v0, :cond_39

    :try_start_a
    sget v0, Lfloatapp/floatmusic/EnvSensorHelper;->sPressure:F

    const/high16 v2, 0x43960000    # 300.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_39

    sget v0, Lfloatapp/floatmusic/EnvSensorHelper;->sPressure:F

    const/high16 v2, 0x44960000    # 1200.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_39

    .line 184
    sget v0, Lfloatapp/floatmusic/EnvSensorHelper;->sPressure:F

    const v2, 0x447d5000    # 1013.25f

    invoke-static {v2, v0}, Landroid/hardware/SensorManager;->getAltitude(FF)F

    move-result v0

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 188
    :cond_39
    sget-wide v2, Lfloatapp/floatmusic/EnvSensorHelper;->sGpsAlt:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_59

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v2, Lfloatapp/floatmusic/EnvSensorHelper;->sGpsAlt:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_58
    .catchall {:try_start_a .. :try_end_58} :catchall_5a

    return-object v0

    .line 192
    :cond_59
    goto :goto_5b

    .line 191
    :catchall_5a
    move-exception v0

    .line 193
    :goto_5b
    const-string v0, "--m"

    return-object v0
.end method

.method public static compassText()Ljava/lang/String;
    .registers 13

    .line 200
    const-string v1, "--"

    .line 201
    :try_start_2
    sget-object v0, Lfloatapp/floatmusic/EnvSensorHelper;->sSensorManager:Landroid/hardware/SensorManager;

    .line 207
    invoke-static {}, Lfloatapp/floatmusic/EnvSensorHelper;->readHookBearing()F

    move-result v2

    .line 208
    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    cmpl-float v5, v2, v3

    if-ltz v5, :cond_17

    cmpg-float v5, v2, v4

    if-gez v5, :cond_17

    .line 209
    sput v2, Lfloatapp/floatmusic/EnvSensorHelper;->sAmapBearing:F

    .line 210
    nop

    .line 211
    goto :goto_3d

    .line 212
    :cond_17
    if-eqz v0, :cond_34

    .line 213
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_34

    sget-boolean v0, Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuthValid:Z

    if-eqz v0, :cond_34

    .line 215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v7, Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuthAtMs:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x7530

    cmp-long v0, v5, v7

    if-gez v0, :cond_34

    .line 217
    sget v2, Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuth:F

    .line 218
    goto :goto_3d

    .line 219
    :cond_34
    sget v0, Lfloatapp/floatmusic/EnvSensorHelper;->sBearing:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_aa

    .line 220
    sget v2, Lfloatapp/floatmusic/EnvSensorHelper;->sBearing:F

    .line 221
    nop

    .line 225
    :goto_3d
    nop

    .line 229
    const-string v5, "\u5317"

    const-string v6, "\u4e1c\u5317"

    const-string v7, "\u4e1c"

    const-string v8, "\u4e1c\u5357"

    const-string v9, "\u5357"

    const-string v10, "\u897f\u5357"

    const-string v11, "\u897f"

    const-string v12, "\u897f\u5317"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 230
    const-string v5, "\u2191"

    const-string v6, "\u2197"

    const-string v7, "\u2192"

    const-string v8, "\u2198"

    const-string v9, "\u2193"

    const-string v10, "\u2199"

    const-string v11, "\u2190"

    const-string v12, "\u2196"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v3

    .line 231
    rem-float v5, v2, v4

    add-float/2addr v5, v4

    rem-float/2addr v5, v4

    const/high16 v4, 0x42340000    # 45.0f

    div-float/2addr v5, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 232
    const/4 v5, 0x7

    if-le v4, v5, :cond_7a

    .line 233
    const/4 v4, 0x0

    .line 235
    :cond_7a
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 236
    rem-int/lit16 v2, v2, 0x168

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v2, v2, 0x168

    .line 237
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v0, v4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u00b0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a9
    .catchall {:try_start_2 .. :try_end_a9} :catchall_ab

    return-object v0

    .line 223
    :cond_aa
    return-object v1

    .line 238
    :catchall_ab
    move-exception v0

    .line 240
    return-object v1
.end method

.method private static readHookBearing()F
    .registers 2

    .line 123
    :try_start_0
    const-string v0, "com.amapcurise.hook.HougeCarLocation"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 124
    const-string v1, "sCarBearing"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v0
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return v0

    .line 125
    :catchall_12
    move-exception v0

    .line 126
    const v0, -0x3b864000    # -999.0f

    return v0
.end method

.method public static declared-synchronized start(Landroid/content/Context;)V
    .registers 10

    const-class v1, Lfloatapp/floatmusic/EnvSensorHelper;

    monitor-enter v1

    .line 135
    :try_start_3
    sget-boolean v0, Lfloatapp/floatmusic/EnvSensorHelper;->sStarted:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_9b

    if-nez v0, :cond_99

    if-nez p0, :cond_b

    goto/16 :goto_99

    .line 139
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 140
    const-string v0, "sensor"

    .line 141
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    .line 142
    const/4 v2, 0x1

    if-eqz v0, :cond_40

    .line 143
    sput-object v0, Lfloatapp/floatmusic/EnvSensorHelper;->sSensorManager:Landroid/hardware/SensorManager;

    .line 144
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    .line 145
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    .line 146
    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v5

    .line 147
    const/4 v6, 0x3

    if-eqz v3, :cond_39

    if-eqz v4, :cond_39

    .line 148
    sget-object v7, Lfloatapp/floatmusic/EnvSensorHelper;->SENSOR_L:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v7, v3, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 150
    sget-object v3, Lfloatapp/floatmusic/EnvSensorHelper;->SENSOR_L:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v3, v4, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 153
    :cond_39
    if-eqz v5, :cond_40

    .line 154
    sget-object v3, Lfloatapp/floatmusic/EnvSensorHelper;->SENSOR_L:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v3, v5, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 158
    :cond_40
    const-string v0, "location"

    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/location/LocationManager;

    .line 160
    if-eqz v3, :cond_73

    .line 161
    sput-object v3, Lfloatapp/floatmusic/EnvSensorHelper;->sLocationManager:Landroid/location/LocationManager;
    :try_end_4d
    .catchall {:try_start_b .. :try_end_4d} :catchall_7d

    .line 163
    :try_start_4d
    const-string v4, "gps"

    sget-object v8, Lfloatapp/floatmusic/EnvSensorHelper;->LOC_L:Landroid/location/LocationListener;

    const-wide/16 v5, 0x7d0

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual/range {v3 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_58
    .catchall {:try_start_4d .. :try_end_58} :catchall_59

    .line 168
    goto :goto_73

    .line 165
    :catchall_59
    move-exception v0

    move-object p0, v0

    .line 167
    :try_start_5b
    const-string v0, "EnvSensor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "gps: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    :cond_73
    :goto_73
    sput-boolean v2, Lfloatapp/floatmusic/EnvSensorHelper;->sStarted:Z

    .line 173
    const-string p0, "EnvSensor"

    const-string v0, "\u73af\u5883\u4f20\u611f\u5668\u5df2\u6ce8\u518c"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7c
    .catchall {:try_start_5b .. :try_end_7c} :catchall_7d

    .line 176
    goto :goto_97

    .line 174
    :catchall_7d
    move-exception v0

    move-object p0, v0

    .line 175
    :try_start_7f
    const-string v0, "EnvSensor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_97
    .catchall {:try_start_7f .. :try_end_97} :catchall_9b

    .line 177
    :goto_97
    monitor-exit v1

    return-void

    .line 136
    :cond_99
    :goto_99
    monitor-exit v1

    return-void

    .line 134
    :catchall_9b
    move-exception v0

    move-object p0, v0

    :try_start_9d
    monitor-exit v1
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9b

    throw p0
.end method
