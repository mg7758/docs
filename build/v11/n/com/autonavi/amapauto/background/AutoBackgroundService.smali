.class public Lcom/autonavi/amapauto/background/AutoBackgroundService;
.super Landroid/app/Service;
.source "AutoBackgroundService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/background/AutoBackgroundService$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const v0, 0x7f0d00e0

    .line 1
    invoke-static {v0}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a:Ljava/lang/String;

    const-string v0, "com.autonavi.amapauto"

    .line 2
    sput-object v0, Lcom/autonavi/amapauto/background/AutoBackgroundService;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoBackgroundService"

    const-string v2, "stopAutoBackgroundService()"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/autonavi/amapauto/background/AutoBackgroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public static g()Z
    .registers 3

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const-string v1, "isNeedServiceStartForeground"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static h()Z
    .registers 3

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const-string v1, "isNeedForegroundNotification"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->c()Z

    move-result v0

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Z)V
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->b()Landroid/app/NotificationManager;

    move-result-object v0

    .line 6
    new-instance v1, Landroid/app/NotificationChannelGroup;

    const v2, 0x7f0d00df

    invoke-virtual {p0, v2}, Landroid/app/Service;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "111"

    invoke-direct {v1, v3, v2}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    if-eqz v0, :cond_35

    .line 7
    new-instance v1, Landroid/app/NotificationChannel;

    sget-object v2, Lcom/autonavi/amapauto/background/AutoBackgroundService;->c:Ljava/lang/String;

    sget-object v4, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_22

    const/4 p1, 0x4

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    .line 8
    :goto_23
    invoke-direct {v1, v2, v4, p1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 9
    invoke-virtual {v1, v5}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 10
    invoke-virtual {v1, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 11
    invoke-virtual {v1, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 12
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_35
    return-void
.end method

.method public final b()Landroid/app/NotificationManager;
    .registers 2

    const-string v0, "notification"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0
.end method

.method public final c()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final d()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoBackgroundService"

    const-string v3, "startForegroundInner() START"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x4000000

    .line 3
    invoke-static {p0, v0, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->h()Z

    move-result v3

    if-nez v3, :cond_26

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "startForegroundInner() FC_KEY_IS_NO_NEED_FOREGROUND_NOTIFICATION true"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b7

    .line 6
    :cond_26
    invoke-static {}, Lf90;->a()Z

    move-result v3

    const v4, 0x7f070201

    if-eqz v3, :cond_84

    new-array v3, v0, [Ljava/lang/Object;

    const-string v5, "startForegroundInner() hasOreaVersion"

    .line 7
    invoke-static {v2, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    .line 8
    invoke-virtual {p0, v3}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a(Z)V

    .line 9
    new-instance v5, Landroid/app/Notification$Builder;

    sget-object v6, Lcom/autonavi/amapauto/background/AutoBackgroundService;->c:Ljava/lang/String;

    invoke-direct {v5, p0, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v4

    const v5, 0x7f0d00fe

    .line 12
    invoke-virtual {p0, v5}, Landroid/app/Service;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 13
    invoke-virtual {p0, v5}, Landroid/app/Service;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v5, 0x7f0d00fd

    .line 14
    invoke-virtual {p0, v5}, Landroid/app/Service;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 15
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->c()Z

    move-result v4

    if-nez v4, :cond_78

    .line 17
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 18
    :cond_78
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->b()Landroid/app/NotificationManager;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_b8

    .line 20
    :cond_84
    invoke-static {}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->g()Z

    move-result v3

    if-eqz v3, :cond_b7

    new-array v3, v0, [Ljava/lang/Object;

    const-string v5, "startForegroundInner() isForegroundConfig"

    .line 21
    invoke-static {v2, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v3, Lx6$c;

    invoke-direct {v3, p0}, Lx6$c;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v3, v4}, Lx6$c;->b(I)Lx6$c;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lx6$c;->a(J)Lx6$c;

    const-string v4, "Auto Foreground Service Started."

    .line 25
    invoke-virtual {v3, v4}, Lx6$c;->c(Ljava/lang/CharSequence;)Lx6$c;

    const-string v4, "Auto Foreground Service"

    .line 26
    invoke-virtual {v3, v4}, Lx6$c;->b(Ljava/lang/CharSequence;)Lx6$c;

    const-string v4, "Foreground Service Started."

    .line 27
    invoke-virtual {v3, v4}, Lx6$c;->a(Ljava/lang/CharSequence;)Lx6$c;

    .line 28
    invoke-virtual {v3, v1}, Lx6$c;->a(Landroid/app/PendingIntent;)Lx6$c;

    .line 29
    invoke-virtual {v3}, Lx6$c;->a()Landroid/app/Notification;

    move-result-object v1

    goto :goto_b8

    :cond_b7
    :goto_b7
    const/4 v1, 0x0

    :goto_b8
    if-eqz v1, :cond_e1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "startForegroundInner() startForeground"

    .line 30
    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :try_start_c1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_d1

    .line 32
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a()I

    move-result v3

    const/16 v4, 0xc8

    invoke-virtual {p0, v3, v1, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_e1

    .line 33
    :cond_d1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a()I

    move-result v3

    invoke-virtual {p0, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_d8} :catch_d9

    goto :goto_e1

    :catch_d9
    move-exception v1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "startForeground exception"

    .line 34
    invoke-static {v2, v4, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_e1
    :goto_e1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startForegroundInner() END"

    .line 35
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .registers 6

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->h()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Lf90;->a()Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoBackgroundService"

    const-string v3, "onStartCommand() fix startForeground"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a(Z)V

    .line 4
    :try_start_19
    new-instance v1, Landroid/app/Notification$Builder;

    sget-object v3, Lcom/autonavi/amapauto/background/AutoBackgroundService;->c:Ljava/lang/String;

    invoke-direct {v1, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->k()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_40

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a()I

    move-result v3

    const/16 v4, 0xc8

    invoke-virtual {p0, v3, v1, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_47

    .line 8
    :cond_40
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->a()I

    move-result v3

    invoke-virtual {p0, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_47
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_4b} :catch_4c

    goto :goto_54

    :catch_4c
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "startForegroundLock exception:"

    .line 10
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_54
    :goto_54
    return-void
.end method

.method public final f()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoBackgroundService"

    const-string v3, "stopForegroundInner() START"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->g()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "stopForegroundInner() stopForeground"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    :cond_1b
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stopForegroundInner() END"

    .line 5
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    new-instance p1, Lcom/autonavi/amapauto/background/AutoBackgroundService$a;

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService$a;-><init>(Lcom/autonavi/amapauto/background/AutoBackgroundService;)V

    return-object p1
.end method

.method public onCreate()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AutoBackgroundService"

    const-string v2, "onCreate():{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->e()V

    return-void
.end method

.method public onDestroy()V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "AutoBackgroundService"

    const-string v3, "onDestroy():{?}"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->f()V

    .line 4
    invoke-static {}, Lk80;->a()Lk80;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk80;->a(I)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 7

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p3, v0

    const-string v1, "AutoBackgroundService"

    const-string v2, "onStartCommand():{?}"

    .line 1
    invoke-static {v1, v2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->e()V

    const/4 p3, 0x2

    if-nez p1, :cond_1b

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onStartCommand intent==null(\u91cd\u542f\u65f6 intent\u4e3anull)\u3002"

    .line 3
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p3

    .line 4
    :cond_1b
    invoke-static {}, Lk80;->a()Lk80;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk80;->b(I)V

    .line 5
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object p1

    invoke-virtual {p1}, Lj80;->a()V

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/background/AutoBackgroundService;->d()V

    return p3
.end method
