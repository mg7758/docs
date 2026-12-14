.class public final Lor$d;
.super Ljava/lang/Object;
.source "LocWrapper.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/location/GpsStatus$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/os/HandlerThread;

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lor$d;->a:Landroid/hardware/SensorManager;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_16

    goto :goto_19

    :catchall_16
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lor$d;->a:Landroid/hardware/SensorManager;

    :goto_19
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 1
    iget-object v0, p0, Lor$d;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_61

    .line 2
    iget-object v0, p0, Lor$d;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    .line 3
    :cond_f
    invoke-virtual {p0}, Lor$d;->b()V

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lor$d;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_SensorThread"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lor$d;->b:Landroid/os/HandlerThread;

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lor$d;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    :try_start_3e
    iget-object v1, p0, Lor$d;->a:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lor$d;->a:Landroid/hardware/SensorManager;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, p0, v2, v3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4b} :catch_4c

    goto :goto_61

    :catch_4c
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Location&DR"

    const-string v2, "sensorManager.registerListener Exception,e={?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_61
    :goto_61
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lor$d;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 3
    iget-object v0, p0, Lor$d;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1b

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_15

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_18

    .line 6
    :cond_15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :goto_18
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lor$d;->b:Landroid/os/HandlerThread;

    :cond_1b
    return-void
.end method

.method public c()V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Location&DR"

    const-string v3, "Listener.start() sdk_int={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "addGpsStatusListener"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lor;->p:Lm80;

    invoke-interface {v0, p0}, Lm80;->a(Landroid/location/GpsStatus$Listener;)V

    .line 4
    invoke-virtual {p0}, Lor$d;->a()V

    return-void
.end method

.method public d()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Location&DR"

    const-string v2, "Listener.stop()"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lor;->p:Lm80;

    invoke-interface {v0, p0}, Lm80;->removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V

    .line 3
    invoke-virtual {p0}, Lor$d;->b()V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onGpsStatusChanged(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_39

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_21

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    goto :goto_44

    .line 1
    :cond_e
    invoke-static {}, Lor;->g()Lor;

    move-result-object p1

    invoke-virtual {p1}, Lor;->d()V

    .line 2
    invoke-static {}, Lor;->f()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u536b\u661f\u72b6\u6001\u6539\u53d8"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_44

    .line 3
    :cond_21
    invoke-static {}, Lor;->f()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u7b2c\u4e00\u6b21\u5b9a\u4f4d"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_44

    .line 4
    :cond_2d
    invoke-static {}, Lor;->f()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u5b9a\u4f4d\u7ed3\u675f"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_44

    .line 5
    :cond_39
    invoke-static {}, Lor;->f()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u5b9a\u4f4d\u542f\u52a8"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_44
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 14

    if-eqz p1, :cond_40

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_40

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    goto :goto_40

    .line 3
    :cond_e
    iget-wide v0, p0, Lor$d;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_22

    .line 4
    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lor$d;->c:J

    sub-long/2addr v0, v2

    :goto_22
    iput-wide v0, p0, Lor$d;->c:J

    .line 5
    invoke-static {}, Lor;->g()Lor;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x7

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v5, p1, v0

    const/4 v0, 0x1

    aget v6, p1, v0

    const/4 v0, 0x2

    aget v7, p1, v0

    const/4 v8, 0x0

    iget-wide v0, p0, Lor$d;->c:J

    long-to-int v9, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual/range {v2 .. v11}, Lor;->a(IIFFFFIJ)V

    :cond_40
    :goto_40
    return-void
.end method
