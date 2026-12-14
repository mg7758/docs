.class public Lfloatapp/ApplicationInitialization;
.super Ljava/lang/Object;
.source "ApplicationInitialization.java"


# static fields
.field public static isInitialized:Z

.field public static isManualLaunch:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .registers 12
    .param p0, "application"    # Landroid/app/Application;

    sget-boolean v0, Lfloatapp/ApplicationInitialization;->isInitialized:Z

    if-nez v0, :cond_20c

    .prologue
    .line 8
    new-instance v1, Lfloatapp/LifecycleCallbacks;

    invoke-direct {v1}, Lfloatapp/LifecycleCallbacks;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .local v0, "intentFilter":Landroid/content/IntentFilter;
    const-string v1, "com.autonavi.plus.showmap"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    const-string v1, "com.autonavi.plus.closemap"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    const-string v1, "com.autonavi.plus.offset"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lfloatapp/ControlReceiver;

    invoke-direct {v2}, Lfloatapp/ControlReceiver;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {v1}, Lfloatapp/hougeSettings;->init(Landroid/content/Context;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getAutoStartup()I

    move-result v2

    if-nez v2, :cond_36

    return-void

    :cond_36
    invoke-static {}, Lfloatapp/hougeSettings;->getAuto3D()I

    move-result v9

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficLightAnnounce()I

    move-result v6

    invoke-static {}, Lfloatapp/hougeSettings;->getRoadAnnounce()I

    move-result v7

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherAnnounce()I

    move-result v8

    invoke-static {}, Lfloatapp/hougeSettings;->getAutoDayNightMode()I

    move-result v10

    invoke-static {}, Lfloatapp/hougeSettings;->getDpiValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppInit"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p0, "DPI\u914d\u7f6e\u503c: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "AppInit"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u81ea\u52a83D\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_87

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316Auto3D\u6a21\u5757"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lfloatapp/Auto3D;->init(Landroid/content/Context;)V

    goto :goto_8e

    :cond_87
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7Auto3D\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8e
    if-eqz v10, :cond_9f

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f\u6a21\u5757"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lfloatapp/daynight/DayNight;->getInstance(Landroid/content/Context;)Lfloatapp/daynight/DayNight;

    move-result-object v3

    invoke-virtual {v3}, Lfloatapp/daynight/DayNight;->init()V

    goto :goto_a6

    :cond_9f
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7ea2\u7eff\u706f\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_c7

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316\u5bfc\u822a\u7ea2\u7eff\u706f\u64ad\u62a5\u6a21\u5757"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lfloatapp/hougeTTS;->init(Landroid/content/Context;)V

    goto :goto_ce

    :cond_c7
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7\u5bfc\u822a\u7ea2\u7eff\u706f\u64ad\u62a5\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_ce
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9053\u8def\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5929\u6c14\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5929\u6c14\u5ef6\u8fdf\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherDelay()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_11b

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316hougeDL\u9053\u8def\u64ad\u62a5\u6a21\u5757"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lfloatapp/hougeDL;->init(Landroid/content/Context;)V

    goto :goto_122

    :cond_11b
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7hougeDL\u9053\u8def\u64ad\u62a5\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_122
    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficLightAnnounce()I

    move-result v5

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseSpeedLimit()I

    move-result v3

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideSpeedLimit()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5de1\u822a\u7ea2\u7eff\u706f\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "AppInit"

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5de1\u822a\u901f\u5ea6\u9650\u5236\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5bfc\u822a\u901f\u5ea6\u9650\u5236\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficCountdown()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5bfc\u822a\u5012\u8ba1\u65f6\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdown()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5de1\u822a\u5012\u8ba1\u65f6\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdownCombined()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5de1\u822a\u5012\u8ba1\u65f6\u7ec4\u5408\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_1c6

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316\u5de1\u822a\u7ea2\u7eff\u706f\u706f\u5012\u8ba1\u65f6\u670d\u52a1"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lfloatapp/hougeXH;

    invoke-direct {v2, v1}, Lfloatapp/hougeXH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lfloatapp/hougeXH;->start()V

    goto :goto_1cd

    :cond_1c6
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7\u5de1\u822a\u7ea2\u7eff\u706f\u706f\u5012\u8ba1\u65f6\u670d\u52a1\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1cd
    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherAnnounce()I

    move-result v2

    if-eqz v2, :cond_206

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_WEATHER_INFO"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lfloatapp/hougeTQ;

    invoke-direct {v3}, Lfloatapp/hougeTQ;-><init>()V

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {v1}, Lfloatapp/hougeTQ$1;->init(Landroid/content/Context;)V

    new-instance v2, Lfloatapp/hougeCS;

    invoke-direct {v2, v1}, Lfloatapp/hougeCS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lfloatapp/hougeCS;->registerCityReceiver()V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lfloatapp/hougeTQ$2;

    invoke-direct {v3, v1}, Lfloatapp/hougeTQ$2;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherDelay()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_206
    invoke-static {v1}, Lcom/amapcurise/hook/HougeHookInit;->init(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/ApplicationInitialization;->isInitialized:Z

    .line 15
    :cond_20c
    return-void
.end method

.method public static initModules(Landroid/app/Application;)V
    .registers 12
    .param p0, "application"    # Landroid/app/Application;

    .prologue
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lfloatapp/hougeSettings;->getAuto3D()I

    move-result v9

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficLightAnnounce()I

    move-result v6

    invoke-static {}, Lfloatapp/hougeSettings;->getRoadAnnounce()I

    move-result v7

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherAnnounce()I

    move-result v8

    invoke-static {}, Lfloatapp/hougeSettings;->getAutoDayNightMode()I

    move-result v10

    invoke-static {}, Lfloatapp/hougeSettings;->getDpiValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppInit"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p0, "DPI\u914d\u7f6e\u503c: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "AppInit"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u81ea\u52a83D\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_55

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316Auto3D\u6a21\u5757"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lfloatapp/Auto3D;->init(Landroid/content/Context;)V

    goto :goto_5c

    :cond_55
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7Auto3D\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5c
    if-eqz v10, :cond_6d

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f\u6a21\u5757"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lfloatapp/daynight/DayNight;->getInstance(Landroid/content/Context;)Lfloatapp/daynight/DayNight;

    move-result-object v3

    invoke-virtual {v3}, Lfloatapp/daynight/DayNight;->init()V

    goto :goto_74

    :cond_6d
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_74
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7ea2\u7eff\u706f\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_95

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316\u5bfc\u822a\u7ea2\u7eff\u706f\u64ad\u62a5\u6a21\u5757"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lfloatapp/hougeTTS;->init(Landroid/content/Context;)V

    goto :goto_9c

    :cond_95
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7\u5bfc\u822a\u7ea2\u7eff\u706f\u64ad\u62a5\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9053\u8def\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5929\u6c14\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_d1

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316hougeDL\u9053\u8def\u64ad\u62a5\u6a21\u5757"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lfloatapp/hougeDL;->init(Landroid/content/Context;)V

    goto :goto_d8

    :cond_d1
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7hougeDL\u9053\u8def\u64ad\u62a5\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d8
    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficLightAnnounce()I

    move-result v5

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseSpeedLimit()I

    move-result v3

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideSpeedLimit()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5de1\u822a\u7ea2\u7eff\u706f\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "AppInit"

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5de1\u822a\u901f\u5ea6\u9650\u5236\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5bfc\u822a\u901f\u5ea6\u9650\u5236\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficCountdown()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5bfc\u822a\u5012\u8ba1\u65f6\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdown()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5de1\u822a\u5012\u8ba1\u65f6\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdownCombined()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5de1\u822a\u5012\u8ba1\u65f6\u7ec4\u5408\u64ad\u62a5\u914d\u7f6e\u503c: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_17c

    const-string v3, "AppInit"

    const-string v4, "\u521d\u59cb\u5316\u5de1\u822a\u7ea2\u7eff\u706f\u706f\u5012\u8ba1\u65f6\u670d\u52a1"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lfloatapp/hougeXH;

    invoke-direct {v2, v1}, Lfloatapp/hougeXH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lfloatapp/hougeXH;->start()V

    goto :goto_183

    :cond_17c
    const-string v3, "AppInit"

    const-string v4, "\u8df3\u8fc7\u5de1\u822a\u7ea2\u7eff\u706f\u706f\u5012\u8ba1\u65f6\u670d\u52a1\u521d\u59cb\u5316"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_183
    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherAnnounce()I

    move-result v2

    if-eqz v2, :cond_1bc

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_WEATHER_INFO"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lfloatapp/hougeTQ;

    invoke-direct {v3}, Lfloatapp/hougeTQ;-><init>()V

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {v1}, Lfloatapp/hougeTQ$1;->init(Landroid/content/Context;)V

    new-instance v2, Lfloatapp/hougeCS;

    invoke-direct {v2, v1}, Lfloatapp/hougeCS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lfloatapp/hougeCS;->registerCityReceiver()V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lfloatapp/hougeTQ$2;

    invoke-direct {v3, v1}, Lfloatapp/hougeTQ$2;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherDelay()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1bc
    invoke-static {v1}, Lcom/amapcurise/hook/HougeHookInit;->init(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/ApplicationInitialization;->isInitialized:Z

    return-void
.end method
