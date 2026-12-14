.class public Lcom/autonavi/amapauto/settings/AndroidSystemSetting;
.super Ljava/lang/Object;
.source "AndroidSystemSetting.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidSystemSetting"

.field public static mNoaIsStatus:Z

.field public static mTimeBroadcastReceiver:Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static callApplicationDetailSetting()V
    .registers 6

    const-string v0, "AndroidSystemSetting"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    const/16 v3, 0x2737

    invoke-virtual {v2, v3}, Luo;->getBooleanValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "channel disposed call app detail seting"

    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    const-string v2, "default call app detail seting"

    new-array v3, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "package"

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->o()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4a} :catch_4b

    goto :goto_56

    :catch_4b
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "callApplicationDetailSetting Exception "

    .line 9
    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_56
    return-void
.end method

.method public static callSystemApp(I)V
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_11

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    goto :goto_1a

    .line 1
    :cond_7
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    const/16 v0, 0x2718

    invoke-virtual {p0, v0}, Luo;->getBooleanValue(I)Z

    goto :goto_1a

    .line 2
    :cond_11
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    const/16 v0, 0x2717

    invoke-virtual {p0, v0}, Luo;->getBooleanValue(I)Z

    :goto_1a
    return-void
.end method

.method public static callSystemGPSSetting()V
    .registers 4

    const-string v0, "AndroidSystemSetting"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    const/16 v3, 0x274a

    invoke-virtual {v2, v3}, Luo;->getBooleanValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "channel disposed call system GPS setting"

    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_17
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_31} :catch_32

    goto :goto_3d

    :catch_32
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "callSystemGPSSetting Exception "

    .line 7
    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3d
    return-void
.end method

.method public static callSystemNetworkSetting()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidSystemSetting"

    const-string v2, "callSystemNetworkSetting"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2711

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    return-void
.end method

.method public static callSystemSetting()V
    .registers 4

    const-string v0, "AndroidSystemSetting"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    const/16 v3, 0x2743

    invoke-virtual {v2, v3}, Luo;->getBooleanValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "channel disposed call system setting"

    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    const-string v2, "default call system setting"

    new-array v3, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.settings.SETTINGS"

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_38} :catch_39

    goto :goto_44

    :catch_39
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "callSystemSetting Exception "

    .line 8
    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_44
    return-void
.end method

.method public static getNoaStatus()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mNoaIsStatus:Z

    return v0
.end method

.method public static getSystemWifiName()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AndroidSystemSetting"

    const-string v3, "[getSystemWifiName]start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const v3, 0xea61

    invoke-virtual {v1, v3}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v0, ""

    return-object v0

    .line 4
    :cond_1e
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld90;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 5
    invoke-static {}, Ld90;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "[getSystemWifiName]end, wifiName:{?}"

    .line 6
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3b
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[getSystemWifiName]end,wifi no connect,return null "

    .line 7
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getTime()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lia0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTimeType()I
    .registers 1

    .line 1
    invoke-static {}, Lia0;->b()I

    move-result v0

    return v0
.end method

.method public static jniDispatchLastOneKmInfo(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidSystemSetting"

    const-string v2, "[jniDispatchLastOneKmInfo]{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lvp;->b(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V

    return-void
.end method

.method public static jniHttpRequestCallback(Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidSystemSetting"

    const-string v2, "[jniHttpRequestCallback] {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lbp;->a()Lbp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbp;->a(Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;)V

    return-void
.end method

.method public static native nativeHttpRequest(Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;)V
.end method

.method public static native notifyTimeChange(Ljava/lang/String;I)V
.end method

.method public static registerTimeChangeReceiver()V
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x273d

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AndroidSystemSetting"

    if-eqz v0, :cond_17

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[registerTimeChangeReceiver]notice: adapter custom timeChange receiver."

    .line 2
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_17
    sget-object v0, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mTimeBroadcastReceiver:Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;

    if-nez v0, :cond_4d

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;

    invoke-direct {v0}, Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mTimeBroadcastReceiver:Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.DATE_CHANGED"

    .line 6
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.TIME_SET"

    .line 7
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    :try_start_31
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->e()Landroid/app/Application;

    move-result-object v3

    sget-object v4, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mTimeBroadcastReceiver:Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;

    invoke-virtual {v3, v4, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3e} :catch_3f

    goto :goto_47

    :catch_3f
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "[registerTimeChangeReceiver]Exception"

    .line 9
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 10
    :goto_47
    sget-object v0, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mTimeBroadcastReceiver:Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;->a()V

    goto :goto_54

    :cond_4d
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TimeBroadcastReceiver have already registered\uff01"

    .line 11
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_54
    return-void
.end method

.method public static setNoaStatus(Z)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidSystemSetting"

    const-string v2, "setNoaStatus: noaIsStatus={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput-boolean p0, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mNoaIsStatus:Z

    return-void
.end method

.method public static unRegisterTimeChangeReceiver()V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mTimeBroadcastReceiver:Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;

    if-eqz v0, :cond_20

    .line 2
    :try_start_4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mTimeBroadcastReceiver:Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_11} :catch_12

    goto :goto_1d

    :catch_12
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AndroidSystemSetting"

    const-string v3, "[unRegisterTimeChangeReceiver]unregisterReceiver"

    .line 3
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1d
    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->mTimeBroadcastReceiver:Lcom/autonavi/amapauto/settings/TimeBroadcastReceiver;

    :cond_20
    return-void
.end method
