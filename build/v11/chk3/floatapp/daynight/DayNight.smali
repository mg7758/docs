.class public Lfloatapp/daynight/DayNight;
.super Ljava/lang/Object;
.source "DayNight.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/daynight/DayNight$ThemeChangeReceiver;,
        Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_AUTONAVI_BROADCAST:Ljava/lang/String; = "AUTONAVI_STANDARD_BROADCAST_RECV"

.field private static final AUTO:I = 0x0

.field private static final EXTRA_DAY_NIGHT_MODE:Ljava/lang/String; = "EXTRA_DAY_NIGHT_MODE"

.field private static final KEY_TYPE:Ljava/lang/String; = "KEY_TYPE"

.field private static final MODE_NIGHT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DayNight"

.field private static final TYPE_DAY_NIGHT:I = 0x2740

.field private static instance:Lfloatapp/daynight/DayNight; = null

.field private static lastBrightnessValue:I = 0x7fffffff

.field private static lastThresholdValue:I = 0x7fffffff


# instance fields
.field private brightnessChangeReceiver:Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;

.field private brightnessCheckRunnable:Ljava/lang/Runnable;

.field private context:Landroid/content/Context;

.field private handler:Landroid/os/Handler;

.field private lastBrightnessMode:I

.field private lastNightMode:I

.field private lastSentMode:I

.field private themeChangeReceiver:Lfloatapp/daynight/DayNight$ThemeChangeReceiver;

.field private themeCheckRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgethandler(Lfloatapp/daynight/DayNight;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lfloatapp/daynight/DayNight;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfloatapp/daynight/DayNight;->lastNightMode:I

    iput v0, p0, Lfloatapp/daynight/DayNight;->lastBrightnessMode:I

    iput v0, p0, Lfloatapp/daynight/DayNight;->lastSentMode:I

    iput-object p1, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lfloatapp/daynight/DayNight;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Lfloatapp/daynight/DayNight;->checkAndBroadcastTheme()V

    invoke-virtual {p0}, Lfloatapp/daynight/DayNight;->checkAndBroadcastBrightness()V

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->checkAndSendModeBroadcast()V

    return-void
.end method

.method private checkAndSendModeBroadcast()V
    .registers 9

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->getCurrentNightMode()I

    move-result v0

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->getCurrentBrightnessMode()I

    move-result v1

    const/4 v2, 0x0

    :try_start_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_13} :catch_33

    const/4 v4, 0x6

    if-lt v2, v4, :cond_26

    const/16 v4, 0x12

    if-lt v2, v4, :cond_1b

    goto :goto_26

    :cond_1b
    const/16 v4, 0x20

    if-eq v0, v4, :cond_24

    const/4 v4, 0x2

    if-eq v1, v4, :cond_24

    const/4 v3, 0x0

    goto :goto_35

    :cond_24
    const/4 v3, 0x2

    goto :goto_35

    :cond_26
    :goto_26
    const/16 v4, 0x20

    if-eq v0, v4, :cond_2f

    const/4 v4, 0x2

    if-ne v1, v4, :cond_31

    const/4 v3, 0x0

    goto :goto_35

    :cond_2f
    const/4 v3, 0x0

    goto :goto_35

    :cond_31
    const/4 v3, 0x1

    goto :goto_35

    :catch_33
    const/4 v3, 0x0

    goto :goto_35

    :goto_35
    iget v4, p0, Lfloatapp/daynight/DayNight;->lastSentMode:I

    if-eq v3, v4, :cond_b1

    const-string v5, "DayNight"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u591c\u95f4\u6a21\u5f0f\u4ece "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5f

    const/4 v0, -0x1

    if-eq v4, v0, :cond_59

    const/4 v0, 0x1

    if-eq v4, v0, :cond_65

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6b

    goto :goto_70

    :cond_59
    const-string v0, "\u672a\u77e5\u72b6\u6001"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_70

    :cond_5f
    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_70

    :cond_65
    const-string v0, "\u767d\u5929\u6a21\u5f0f"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_70

    :cond_6b
    const-string v0, "\u9ed1\u591c\u6a21\u5f0f"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_70
    const-string v0, ") \u53d8\u4e3a "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8f

    const/4 v0, -0x1

    if-eq v3, v0, :cond_89

    const/4 v0, 0x1

    if-eq v3, v0, :cond_95

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9b

    goto :goto_a0

    :cond_89
    const-string v0, "\u672a\u77e5\u72b6\u6001"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a0

    :cond_8f
    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a0

    :cond_95
    const-string v0, "\u767d\u5929\u6a21\u5f0f"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a0

    :cond_9b
    const-string v0, "\u9ed1\u591c\u6a21\u5f0f"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a0
    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, p0, Lfloatapp/daynight/DayNight;->lastSentMode:I

    invoke-direct {p0, v3}, Lfloatapp/daynight/DayNight;->sendNightModeBroadcast(I)V

    :cond_b1
    return-void
.end method

.method private getCurrentBrightnessMode()I
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_2
    iget-object v3, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "screen_brightness"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_e
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception v2

    goto/16 :goto_de

    :catch_12
    move-exception v3

    :goto_13
    if-nez v2, :cond_38

    :try_start_15
    const-string v3, "android.provider.Settings$Global"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "SCREEN_BRIGHTNESS"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_32} :catch_33

    goto :goto_38

    :catch_33
    move-exception v3

    :try_start_34
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_38} :catch_f

    :cond_38
    :goto_38
    if-nez v2, :cond_5c

    :try_start_3a
    iget-object v3, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_5a

    iget-object v3, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_5a

    iget v2, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v2, v2, v3

    float-to-int v2, v2
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_5a} :catch_5b

    :cond_5a
    goto :goto_5c

    :catch_5b
    move-exception v3

    :cond_5c
    :goto_5c
    if-nez v2, :cond_60

    const/16 v2, 0x80

    :cond_60
    invoke-static {}, Lfloatapp/hougeSettings;->getBrightnessThreshold()I

    move-result v0

    sget v3, Lfloatapp/daynight/DayNight;->lastBrightnessValue:I

    sget v4, Lfloatapp/daynight/DayNight;->lastThresholdValue:I

    if-eq v2, v3, :cond_6b

    goto :goto_6d

    :cond_6b
    if-eq v0, v4, :cond_d3

    :goto_6d
    sput v2, Lfloatapp/daynight/DayNight;->lastBrightnessValue:I

    sput v0, Lfloatapp/daynight/DayNight;->lastThresholdValue:I

    const-string v5, "DayNight"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string p0, "\u5f53\u524d\u4eae\u5ea6\u503c: "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "DayNight"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string p0, "\u8bbe\u7f6e\u4eae\u5ea6\u9608\u503c: "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "DayNight"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string p0, "\u4eae\u5ea6\u6bd4\u8f83: "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge v2, v0, :cond_b1

    const-string p0, " < "

    goto :goto_b3

    :cond_b1
    const-string p0, " >= "

    :goto_b3
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ge v2, v0, :cond_cb

    const/4 v0, 0x2

    const-string v5, "DayNight"

    const-string v6, "\u4eae\u5ea6\u4f4e\u4e8e\u9608\u503c\uff0c\u8fd4\u56de\u9ed1\u591c\u6a21\u5f0f"

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_dc

    :cond_cb
    const-string v5, "DayNight"

    const-string v6, "\u4eae\u5ea6\u9ad8\u4e8e\u6216\u7b49\u4e8e\u9608\u503c\uff0c\u8fd4\u56de\u767d\u5929\u6a21\u5f0f"

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_dd

    :cond_d3
    invoke-static {}, Lfloatapp/hougeSettings;->getBrightnessThreshold()I

    move-result v0

    if-ge v2, v0, :cond_db

    const/4 v0, 0x2

    goto :goto_dc

    :cond_db
    goto :goto_dd

    :goto_dc
    return v0

    :goto_dd
    return v1

    :goto_de
    return v1
.end method

.method private getCurrentNightMode()I
    .registers 2

    iget-object v0, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lfloatapp/daynight/DayNight;
    .registers 5

    const-class v0, Lfloatapp/daynight/DayNight;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lfloatapp/daynight/DayNight;->instance:Lfloatapp/daynight/DayNight;

    if-nez v1, :cond_1d

    const-string v2, "DayNight"

    const-string v3, "\u521b\u5efa\u65b0\u7684DayNight\u5b9e\u4f8b"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lfloatapp/daynight/DayNight;

    invoke-direct {v1, p0}, Lfloatapp/daynight/DayNight;-><init>(Landroid/content/Context;)V

    sput-object v1, Lfloatapp/daynight/DayNight;->instance:Lfloatapp/daynight/DayNight;

    const-string v2, "DayNight"

    const-string v3, "DayNight\u5b9e\u4f8b\u521b\u5efa\u5b8c\u6210"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_1d
    :goto_1d
    sget-object p0, Lfloatapp/daynight/DayNight;->instance:Lfloatapp/daynight/DayNight;
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_21

    monitor-exit v0

    return-object p0

    :catchall_21
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private registerBrightnessChangeReceiver()V
    .registers 5

    iget-object v1, p0, Lfloatapp/daynight/DayNight;->brightnessChangeReceiver:Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;

    if-nez v1, :cond_c

    new-instance v1, Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;-><init>(Lfloatapp/daynight/DayNight;Lfloatapp/daynight/DayNight$BrightnessChangeReceiver-IA;)V

    iput-object v1, p0, Lfloatapp/daynight/DayNight;->brightnessChangeReceiver:Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;

    :cond_c
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.settings.BRIGHTNESS_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_1b
    iget-object v2, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    iget-object v3, p0, Lfloatapp/daynight/DayNight;->brightnessChangeReceiver:Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_22} :catch_23

    goto :goto_24

    :catch_23
    move-exception v1

    :goto_24
    return-void
.end method

.method private registerThemeChangeReceiver()V
    .registers 5

    iget-object v1, p0, Lfloatapp/daynight/DayNight;->themeChangeReceiver:Lfloatapp/daynight/DayNight$ThemeChangeReceiver;

    if-nez v1, :cond_c

    new-instance v1, Lfloatapp/daynight/DayNight$ThemeChangeReceiver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfloatapp/daynight/DayNight$ThemeChangeReceiver;-><init>(Lfloatapp/daynight/DayNight;Lfloatapp/daynight/DayNight$ThemeChangeReceiver-IA;)V

    iput-object v1, p0, Lfloatapp/daynight/DayNight;->themeChangeReceiver:Lfloatapp/daynight/DayNight$ThemeChangeReceiver;

    :cond_c
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.UI_MODE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.app.action.NIGHT_MODE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_20
    iget-object v2, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    iget-object v3, p0, Lfloatapp/daynight/DayNight;->themeChangeReceiver:Lfloatapp/daynight/DayNight$ThemeChangeReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_27} :catch_28

    goto :goto_29

    :catch_28
    move-exception v1

    :goto_29
    return-void
.end method

.method private sendNightModeBroadcast(I)V
    .registers 8

    :try_start_0
    const-string v2, "DayNight"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u53d1\u9001\u591c\u95f4\u6a21\u5f0f\u5e7f\u64ad: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_26

    const/4 v4, -0x1

    if-eq p1, v4, :cond_20

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2c

    const/4 v4, 0x2

    if-eq p1, v4, :cond_32

    goto :goto_37

    :cond_20
    const-string v4, "\u672a\u77e5\u72b6\u6001"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_26
    const-string v4, "\u81ea\u52a8\u6a21\u5f0f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_2c
    const-string v4, "\u767d\u5929\u6a21\u5f0f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_32
    const-string v4, "\u9ed1\u591c\u6a21\u5f0f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_37
    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    const-string v2, "AUTONAVI_STANDARD_BROADCAST_RECV"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "KEY_TYPE"

    const/16 v3, 0x2740

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "EXTRA_DAY_NIGHT_MODE"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5b} :catch_5c

    goto :goto_64

    :catch_5c
    move-exception p1

    const-string v1, "DayNight"

    const-string v2, "\u53d1\u9001\u591c\u95f4\u6a21\u5f0f\u5e7f\u64ad\u5931\u8d25"

    invoke-static {v1, v2, p1}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_64
    return-void
.end method

.method private startBrightnessCheckTask()V
    .registers 3

    iget-object v0, p0, Lfloatapp/daynight/DayNight;->brightnessCheckRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_b

    new-instance v0, Lfloatapp/daynight/DayNight$2;

    invoke-direct {v0, p0}, Lfloatapp/daynight/DayNight$2;-><init>(Lfloatapp/daynight/DayNight;)V

    iput-object v0, p0, Lfloatapp/daynight/DayNight;->brightnessCheckRunnable:Ljava/lang/Runnable;

    :cond_b
    iget-object v0, p0, Lfloatapp/daynight/DayNight;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lfloatapp/daynight/DayNight;->brightnessCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private startThemeCheckTask()V
    .registers 3

    iget-object v0, p0, Lfloatapp/daynight/DayNight;->themeCheckRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_b

    new-instance v0, Lfloatapp/daynight/DayNight$1;

    invoke-direct {v0, p0}, Lfloatapp/daynight/DayNight$1;-><init>(Lfloatapp/daynight/DayNight;)V

    iput-object v0, p0, Lfloatapp/daynight/DayNight;->themeCheckRunnable:Ljava/lang/Runnable;

    :cond_b
    iget-object v0, p0, Lfloatapp/daynight/DayNight;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lfloatapp/daynight/DayNight;->themeCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public checkAndBroadcastBrightness()V
    .registers 3

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->getCurrentBrightnessMode()I

    move-result v0

    iget v1, p0, Lfloatapp/daynight/DayNight;->lastBrightnessMode:I

    if-eq v0, v1, :cond_d

    iput v0, p0, Lfloatapp/daynight/DayNight;->lastBrightnessMode:I

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->checkAndSendModeBroadcast()V

    :cond_d
    return-void
.end method

.method public checkAndBroadcastTheme()V
    .registers 3

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->getCurrentNightMode()I

    move-result v0

    iget v1, p0, Lfloatapp/daynight/DayNight;->lastNightMode:I

    if-eq v0, v1, :cond_d

    iput v0, p0, Lfloatapp/daynight/DayNight;->lastNightMode:I

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->checkAndSendModeBroadcast()V

    :cond_d
    return-void
.end method

.method public init()V
    .registers 3

    invoke-virtual {p0}, Lfloatapp/daynight/DayNight;->checkAndBroadcastTheme()V

    invoke-virtual {p0}, Lfloatapp/daynight/DayNight;->checkAndBroadcastBrightness()V

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->registerThemeChangeReceiver()V

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->registerBrightnessChangeReceiver()V

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->startThemeCheckTask()V

    invoke-direct {p0}, Lfloatapp/daynight/DayNight;->startBrightnessCheckTask()V

    return-void
.end method

.method public unregisterThemeChangeReceiver()V
    .registers 5

    iget-object v0, p0, Lfloatapp/daynight/DayNight;->themeChangeReceiver:Lfloatapp/daynight/DayNight$ThemeChangeReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    :try_start_5
    iget-object v0, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    iget-object v3, p0, Lfloatapp/daynight/DayNight;->themeChangeReceiver:Lfloatapp/daynight/DayNight$ThemeChangeReceiver;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move-exception v0

    :goto_e
    iput-object v1, p0, Lfloatapp/daynight/DayNight;->themeChangeReceiver:Lfloatapp/daynight/DayNight$ThemeChangeReceiver;

    :cond_10
    iget-object v0, p0, Lfloatapp/daynight/DayNight;->brightnessChangeReceiver:Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;

    if-eqz v0, :cond_1f

    :try_start_14
    iget-object v0, p0, Lfloatapp/daynight/DayNight;->context:Landroid/content/Context;

    iget-object v3, p0, Lfloatapp/daynight/DayNight;->brightnessChangeReceiver:Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v0

    :goto_1d
    iput-object v1, p0, Lfloatapp/daynight/DayNight;->brightnessChangeReceiver:Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;

    :cond_1f
    iget-object v0, p0, Lfloatapp/daynight/DayNight;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_39

    iget-object v0, p0, Lfloatapp/daynight/DayNight;->themeCheckRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lfloatapp/daynight/DayNight;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lfloatapp/daynight/DayNight;->themeCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2e
    iget-object v0, p0, Lfloatapp/daynight/DayNight;->brightnessCheckRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_39

    iget-object v0, p0, Lfloatapp/daynight/DayNight;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lfloatapp/daynight/DayNight;->brightnessCheckRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_39
    return-void
.end method
