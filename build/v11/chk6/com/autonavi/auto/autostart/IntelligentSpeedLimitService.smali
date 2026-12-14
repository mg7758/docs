.class public Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;
.super Landroid/app/Service;
.source "IntelligentSpeedLimitService.java"


# static fields
.field public static d:Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;


# instance fields
.field public a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Lj80$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$b;

    invoke-direct {v0, p0}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$b;-><init>(Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;)V

    iput-object v0, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->c:Lj80$b;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;)Lj80$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->c:Lj80$b;

    return-object p0
.end method

.method public static b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->d:Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IntelligentSpeedLimitService"

    const-string v2, "start AutoBackgroundService"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-virtual {v0}, Lj80;->b()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 4
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj80;->a(Landroid/content/Context;)V

    :cond_1b
    return-void
.end method

.method public a(DDI)V
    .registers 13

    .line 25
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 26
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lat"

    .line 27
    invoke-virtual {v0, v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "long"

    .line 28
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "dist"

    .line 29
    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x4000000b    # 2.0000026f

    const-string v2, "sendISLJctWayInfo"

    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_26} :catch_27

    goto :goto_2b

    :catch_27
    move-exception v0

    .line 32
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33
    :cond_2b
    :goto_2b
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Luo;->notifyISLJctWayInfo(DDI)V

    return-void
.end method

.method public a(DDII)V
    .registers 15

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 8
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "long"

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "lat"

    .line 10
    invoke-virtual {v0, v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "dist"

    .line 11
    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "speed"

    .line 12
    invoke-virtual {v0, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x40000002    # 2.0000005f

    const-string v2, "sendISLElecEyeInfo"

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_2b} :catch_2c

    goto :goto_30

    :catch_2c
    move-exception v0

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 16
    :cond_30
    :goto_30
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Luo;->notifyISLElecInfo(DDII)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 5
    iget-object v0, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_c

    .line 6
    new-instance v1, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;-><init>(Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .registers 6

    .line 17
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 18
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "roadName"

    .line 19
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "roadClass"

    .line 20
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x40000003    # 2.0000007f

    const-string v2, "sendISLRoadClassInfo"

    .line 22
    invoke-virtual {p0, v1, v0, v2}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception v0

    .line 23
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 24
    :cond_26
    :goto_26
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Luo;->notifyISLRoadInfo(Ljava/lang/String;I)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 13

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    sput-object p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->d:Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "IntelligentSpeedLimitService"

    const-string v3, "onCreate"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$a;

    invoke-direct {v11, p0}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$a;-><init>(Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;)V

    const/16 v5, 0xa

    const/16 v6, 0x14

    const-wide/16 v7, 0x1

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v1

    invoke-virtual {v1}, Lj80;->b()Z

    move-result v1

    if-eqz v1, :cond_3f

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onCreate nativeNaviOpera"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 7
    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviOpera(II)V

    goto :goto_5e

    :cond_3f
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCreate WaitForBackgroundLoaded"

    .line 8
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->c:Lj80$b;

    invoke-virtual {v0, v1}, Lj80;->a(Lj80$b;)V

    .line 10
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj80;->a(Landroid/content/Context;)V

    :goto_5e
    return-void
.end method

.method public onDestroy()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "IntelligentSpeedLimitService"

    const-string v3, "onDestroy"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v1

    invoke-virtual {v1}, Lj80;->b()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviOpera(II)V

    :cond_1b
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->d:Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    .line 6
    iget-object v0, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_25

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_25
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3d

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "IntelligentSpeedLimitService"

    const-string v3, "onStartCommand startForeground"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "notification"

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_2b

    .line 4
    new-instance v3, Landroid/app/NotificationChannel;

    invoke-direct {v3, v2, v2, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 5
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 6
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 7
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 8
    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_2b
    const/16 v0, 0x2710

    .line 9
    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 11
    :cond_3d
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
