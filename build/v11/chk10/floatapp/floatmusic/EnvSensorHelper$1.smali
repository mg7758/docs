.class final Lfloatapp/floatmusic/EnvSensorHelper$1;
.super Ljava/lang/Object;
.source "EnvSensorHelper.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EnvSensorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private final acc:[F

.field private final mag:[F

.field private final ori:[F

.field private final r:[F


# direct methods
.method constructor <init>()V
    .registers 3

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->acc:[F

    .line 49
    new-array v1, v0, [F

    iput-object v1, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->mag:[F

    .line 50
    const/16 v1, 0x9

    new-array v1, v1, [F

    iput-object v1, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->r:[F

    .line 51
    new-array v0, v0, [F

    iput-object v0, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->ori:[F

    return-void
.end method

.method private updateAzimuth()V
    .registers 5

    .line 70
    iget-object v0, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->r:[F

    iget-object v1, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->acc:[F

    iget-object v2, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->mag:[F

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 71
    iget-object v0, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->r:[F

    iget-object v1, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->ori:[F

    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 72
    iget-object v0, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->ori:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 73
    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_27

    .line 74
    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    .line 76
    :cond_27
    # setter for: Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuth:F
    invoke-static {v0}, Lfloatapp/floatmusic/EnvSensorHelper;->access$102(F)F

    .line 77
    const/4 v0, 0x1

    # setter for: Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuthValid:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EnvSensorHelper;->access$202(Z)Z

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    # setter for: Lfloatapp/floatmusic/EnvSensorHelper;->sAzimuthAtMs:J
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EnvSensorHelper;->access$302(J)J

    .line 80
    :cond_35
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    .line 84
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 6

    .line 56
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_12

    .line 57
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v2

    # setter for: Lfloatapp/floatmusic/EnvSensorHelper;->sPressure:F
    invoke-static {p1}, Lfloatapp/floatmusic/EnvSensorHelper;->access$002(F)F

    goto :goto_3a

    .line 58
    :cond_12
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-ne v0, v1, :cond_27

    .line 59
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v0, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->acc:[F

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    invoke-direct {p0}, Lfloatapp/floatmusic/EnvSensorHelper$1;->updateAzimuth()V

    goto :goto_3a

    .line 61
    :cond_27
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    .line 62
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v0, p0, Lfloatapp/floatmusic/EnvSensorHelper$1;->mag:[F

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    invoke-direct {p0}, Lfloatapp/floatmusic/EnvSensorHelper$1;->updateAzimuth()V
    :try_end_3a
    .catchall {:try_start_0 .. :try_end_3a} :catchall_3b

    .line 66
    :cond_3a
    :goto_3a
    goto :goto_3c

    .line 65
    :catchall_3b
    move-exception p1

    .line 67
    :goto_3c
    return-void
.end method
