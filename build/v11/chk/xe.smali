.class public Lxe;
.super Ljava/lang/Object;
.source "ArSensorEventManager.java"


# static fields
.field public static a:Ljava/lang/String; = "ArSensorEventManager"

.field public static b:Landroid/hardware/SensorManager; = null

.field public static c:Ljf; = null

.field public static d:I = 0x186a0


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()Landroid/hardware/SensorEventListener;
    .registers 1

    .line 1
    sget-object v0, Lxe;->c:Ljf;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljf;

    invoke-direct {v0}, Ljf;-><init>()V

    sput-object v0, Lxe;->c:Ljf;

    .line 3
    :cond_b
    sget-object v0, Lxe;->c:Ljf;

    return-object v0
.end method

.method public static b()Landroid/hardware/SensorManager;
    .registers 2

    .line 1
    sget-object v0, Lxe;->b:Landroid/hardware/SensorManager;

    if-nez v0, :cond_16

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    sput-object v0, Lxe;->b:Landroid/hardware/SensorManager;

    .line 3
    :cond_16
    sget-object v0, Lxe;->b:Landroid/hardware/SensorManager;

    return-object v0
.end method

.method public static c()Z
    .registers 10

    .line 1
    invoke-static {}, Lxe;->b()Landroid/hardware/SensorManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    .line 2
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "sensor manager is null!"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_11
    sget-object v0, Lxe;->b:Landroid/hardware/SensorManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 4
    sget-object v3, Lxe;->b:Landroid/hardware/SensorManager;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    .line 5
    sget-object v4, Lxe;->b:Landroid/hardware/SensorManager;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 6
    sget-object v4, Lxe;->b:Landroid/hardware/SensorManager;

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 7
    sget-object v4, Lxe;->b:Landroid/hardware/SensorManager;

    const/16 v6, 0xf

    invoke-virtual {v4, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    .line 8
    invoke-static {}, Lxe;->a()Landroid/hardware/SensorEventListener;

    move-result-object v6

    if-nez v6, :cond_44

    .line 9
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "eventListener is null!"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_44
    if-eqz v0, :cond_ce

    .line 10
    sget-object v7, Lxe;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v7, v6, v0, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v7

    if-nez v7, :cond_6b

    .line 11
    sget-object v7, Lxe;->a:Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    const-string v9, "register acc failed!"

    invoke-static {v7, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object v7, Lxe;->b:Landroid/hardware/SensorManager;

    sget v8, Lxe;->d:I

    invoke-virtual {v7, v6, v0, v8}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    if-nez v0, :cond_6b

    .line 13
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "backup acc failed!"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_6b
    if-eqz v3, :cond_c4

    .line 14
    sget-object v0, Lxe;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v6, v3, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    if-nez v0, :cond_92

    .line 15
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "register gyroscope failed!"

    invoke-static {v0, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sget-object v0, Lxe;->b:Landroid/hardware/SensorManager;

    sget v7, Lxe;->d:I

    invoke-virtual {v0, v6, v3, v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    if-nez v0, :cond_92

    .line 17
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "backup gyroscope failed!"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_92
    if-eqz v4, :cond_ba

    .line 18
    sget-object v0, Lxe;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v6, v4, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    if-nez v0, :cond_b9

    .line 19
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "register gameration failed!"

    invoke-static {v0, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v0, Lxe;->b:Landroid/hardware/SensorManager;

    sget v3, Lxe;->d:I

    invoke-virtual {v0, v6, v4, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    if-nez v0, :cond_b9

    .line 21
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "backup gameration failed!"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_b9
    return v2

    .line 22
    :cond_ba
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "gameration is null!"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 23
    :cond_c4
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "gyroscope is null!"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 24
    :cond_ce
    sget-object v0, Lxe;->a:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "acc is null!"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static d()Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-static {}, Lxe;->c()Z

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_12

    .line 2
    :try_start_6
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v3

    sget-object v4, Lxe;->c:Ljf;

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->registerSensorListener(Lcom/autonavi/amapauto/alink/IAlinkSencorListener;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_23

    :catch_10
    move-exception v3

    goto :goto_14

    :catch_12
    move-exception v3

    const/4 v2, 0x0

    .line 3
    :goto_14
    sget-object v4, Lxe;->a:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v1

    const-string v3, "registerAllSensorListener: stack = {?}"

    invoke-static {v4, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_23
    sget-object v3, Lxe;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v1, "registerAllSensorListener: isSuc = {?}"

    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static e()Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_2
    sget-object v2, Lxe;->b:Landroid/hardware/SensorManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    .line 2
    sget-object v2, Lxe;->c:Ljf;

    invoke-virtual {v2}, Ljf;->a()V

    .line 3
    sget-object v2, Lxe;->b:Landroid/hardware/SensorManager;

    sget-object v4, Lxe;->c:Ljf;

    invoke-virtual {v2, v4}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 4
    sput-object v3, Lxe;->b:Landroid/hardware/SensorManager;

    .line 5
    :cond_15
    sput-object v3, Lxe;->c:Ljf;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_17} :catch_19

    const/4 v2, 0x1

    goto :goto_2a

    :catch_19
    move-exception v2

    .line 6
    sget-object v3, Lxe;->a:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v0

    const-string v2, "unregisterAllSensorListener: stack = {?}"

    invoke-static {v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 7
    :goto_2a
    sget-object v3, Lxe;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v0, "unregisterAllSensorListener: isSuc = {?}"

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
