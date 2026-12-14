.class public Ljf;
.super Ljava/lang/Object;
.source "CustomSensorListener.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lcom/autonavi/amapauto/alink/IAlinkSencorListener;


# static fields
.field public static i:J


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

.field public c:Z

.field public d:Z

.field public e:Landroid/os/HandlerThread;

.field public f:Landroid/os/Handler;

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Ljf;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljf;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;-><init>()V

    iput-object v0, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ljf;->c:Z

    .line 5
    iput-boolean v0, p0, Ljf;->d:Z

    .line 6
    new-instance v0, Ljf$a;

    invoke-direct {v0, p0}, Ljf$a;-><init>(Ljf;)V

    iput-object v0, p0, Ljf;->g:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Ljf$b;

    invoke-direct {v0, p0}, Ljf$b;-><init>(Ljf;)V

    iput-object v0, p0, Ljf;->h:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CustomSensorThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ljf;->e:Landroid/os/HandlerThread;

    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 10
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Ljf;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljf;->f:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Ljf;)Ljava/lang/String;
    .registers 1

    .line 2
    iget-object p0, p0, Ljf;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Ljf;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljf;->c:Z

    return p1
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 3
    iget-object v0, p0, Ljf;->e:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_f

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_12

    .line 6
    :cond_f
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 7
    :goto_12
    iput-object v1, p0, Ljf;->e:Landroid/os/HandlerThread;

    .line 8
    :cond_14
    iget-object v0, p0, Ljf;->f:Landroid/os/Handler;

    if-eqz v0, :cond_1b

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1b
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 5

    .line 1
    iget-object p1, p0, Ljf;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "onAccuracyChanged: accuracy = {?}"

    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 13

    if-eqz p1, :cond_12b

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_12b

    .line 2
    iget-object v1, p0, Ljf;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "onSensorChanged chenged, type:{?}"

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-object v3, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v3}, Landroid/hardware/Sensor;->getType()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v2, :cond_8e

    if-eq v3, v5, :cond_79

    const/4 v6, 0x4

    if-eq v3, v6, :cond_60

    const/16 v6, 0x9

    if-eq v3, v6, :cond_47

    const/16 v5, 0xf

    if-eq v3, v5, :cond_36

    goto :goto_a6

    :cond_36
    const/4 v3, 0x0

    .line 5
    :goto_37
    iget-object v5, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v5, v5, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->orientations:[F

    array-length v6, v5

    if-ge v3, v6, :cond_a6

    .line 6
    iget-object v6, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v6, v6, v3

    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    .line 7
    :cond_47
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->grivityData:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v6, p1, v4

    const v7, 0x411ce80a

    div-float/2addr v6, v7

    aput v6, v3, v4

    .line 8
    aget v6, p1, v2

    div-float/2addr v6, v7

    aput v6, v3, v2

    .line 9
    aget p1, p1, v5

    div-float/2addr p1, v7

    aput p1, v3, v5

    goto :goto_a6

    .line 10
    :cond_60
    iget-boolean v3, p0, Ljf;->c:Z

    if-nez v3, :cond_a6

    .line 11
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v6, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValues:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, p1, v4

    aput v7, v6, v4

    .line 12
    aget v7, p1, v2

    aput v7, v6, v2

    .line 13
    aget p1, p1, v5

    aput p1, v6, v5

    .line 14
    iput-boolean v2, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValid:Z

    goto :goto_a6

    .line 15
    :cond_79
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v6, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValues:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, p1, v4

    aput v7, v6, v4

    .line 16
    aget v7, p1, v2

    aput v7, v6, v2

    .line 17
    aget p1, p1, v5

    aput p1, v6, v5

    .line 18
    iput-boolean v2, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValid:Z

    goto :goto_a6

    .line 19
    :cond_8e
    iget-boolean v3, p0, Ljf;->d:Z

    if-nez v3, :cond_a6

    .line 20
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v6, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValues:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, p1, v4

    aput v7, v6, v4

    .line 21
    aget v7, p1, v2

    aput v7, v6, v2

    .line 22
    aget p1, p1, v5

    aput p1, v6, v5

    .line 23
    iput-boolean v2, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValid:Z

    .line 24
    :cond_a6
    :goto_a6
    sget-wide v5, Ljf;->i:J

    sub-long v7, v0, v5

    const-wide/16 v9, 0x0

    cmp-long p1, v5, v9

    if-eqz p1, :cond_b6

    const-wide/16 v5, 0x61

    cmp-long p1, v7, v5

    if-ltz p1, :cond_12b

    .line 25
    :cond_b6
    new-instance p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    invoke-direct {p1}, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;-><init>()V

    .line 26
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-boolean v5, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValid:Z

    iput-boolean v5, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValid:Z

    .line 27
    iget-boolean v5, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValid:Z

    iput-boolean v5, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValid:Z

    .line 28
    iget-boolean v5, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValid:Z

    iput-boolean v5, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValid:Z

    .line 29
    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValues:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValues:[F

    .line 30
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValues:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValues:[F

    .line 31
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValues:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->geoMagneticValues:[F

    .line 32
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->grivityData:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->grivityData:[F

    .line 33
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->rotationMatrix:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->rotationMatrix:[F

    .line 34
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->remappedRotationMatrix:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->remappedRotationMatrix:[F

    .line 35
    iget-object v3, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->orientations:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->orientations:[F

    .line 36
    sput-wide v0, Ljf;->i:J

    .line 37
    iget-object v0, p0, Ljf;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string v2, "onSensorChanged:sensorInfo = {?} "

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-static {p1}, Lcom/autonavi/amapauto/ar/camera/ArSensorManagerNative;->notifySensorEvent(Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;)V

    :cond_12b
    return-void
.end method

.method public onSensorDataReceived(IJ[DI)I
    .registers 11

    .line 1
    iget-object p2, p0, Ljf;->a:Ljava/lang/String;

    const/4 p3, 0x2

    new-array p5, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p5, v1

    invoke-static {p4}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p5, v2

    const-string v0, "onSensorDataReceived: category = {?} values = {?}"

    invoke-static {p2, v0, p5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    const/4 p2, 0x0

    if-ne p1, v2, :cond_48

    .line 2
    iget-object p1, p0, Ljf;->f:Landroid/os/Handler;

    iget-object p5, p0, Ljf;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, p5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Ljf;->f:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ljf;->f:Landroid/os/Handler;

    iget-object p2, p0, Ljf;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iput-boolean v2, p0, Ljf;->d:Z

    .line 6
    iget-object p1, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object p2, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValues:[F

    aget-wide v3, p4, v1

    double-to-float p5, v3

    aput p5, p2, v1

    .line 7
    aget-wide v3, p4, v2

    double-to-float p5, v3

    aput p5, p2, v2

    .line 8
    aget-wide v3, p4, p3

    double-to-float p4, v3

    aput p4, p2, p3

    .line 9
    iput-boolean v2, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->accValid:Z

    goto :goto_74

    :cond_48
    if-ne p1, p3, :cond_74

    .line 10
    iget-object p1, p0, Ljf;->f:Landroid/os/Handler;

    iget-object p5, p0, Ljf;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object p1, p0, Ljf;->f:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Ljf;->f:Landroid/os/Handler;

    iget-object p2, p0, Ljf;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    iput-boolean v2, p0, Ljf;->c:Z

    .line 14
    iget-object p1, p0, Ljf;->b:Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;

    iget-object p2, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValues:[F

    aget-wide v3, p4, v1

    double-to-float p5, v3

    aput p5, p2, v1

    .line 15
    aget-wide v3, p4, v2

    double-to-float p5, v3

    aput p5, p2, v2

    .line 16
    aget-wide v3, p4, p3

    double-to-float p4, v3

    aput p4, p2, p3

    .line 17
    iput-boolean v2, p1, Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;->gyroscopeValid:Z

    :cond_74
    :goto_74
    return v1
.end method
