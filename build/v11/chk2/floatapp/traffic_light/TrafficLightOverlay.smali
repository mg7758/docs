.class public Lfloatapp/traffic_light/TrafficLightOverlay;
.super Ljava/lang/Object;
.source "TrafficLightOverlay.java"


# static fields
.field public static container:Landroid/widget/FrameLayout;

.field public static overlayText:Landroid/widget/TextView;

.field private static refreshRunnable:Ljava/lang/Runnable;

.field private static sActivity:Landroid/app/Activity;

.field private static sHandler:Landroid/os/Handler;

.field private static sRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .registers 12

    :try_start_0
    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-static {}, Lfloatapp/traffic_light/TrafficLightOverlay;->ensureHandler()Landroid/os/Handler;

    move-result-object v6

    if-eqz v6, :cond_17

    sget-object v7, Lfloatapp/traffic_light/TrafficLightOverlay;->refreshRunnable:Ljava/lang/Runnable;

    if-eqz v7, :cond_17

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    sget-object v0, Lfloatapp/traffic_light/TrafficLightOverlay;->container:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2a

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2a

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2a
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, -0x33efebe8    # -3.776931E7f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/16 v1, 0x14

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    invoke-static {}, Lfloatapp/hougeSettings;->getLightDistTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v3, "traffic_light_schedule\n\u7b49\u5f85\u6570\u636e..."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, -0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v2, Lfloatapp/traffic_light/TrafficLightOverlay;->overlayText:Landroid/widget/TextView;

    sput-object v0, Lfloatapp/traffic_light/TrafficLightOverlay;->container:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-string v5, "TrafficLightOverlayPrefs"

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "tl_x"

    const/16 v7, 0x28

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "tl_y"

    const/16 v8, 0xc8

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v0

    :goto_9a
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_af

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_af

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object v6, v7

    goto :goto_9a

    :cond_af
    new-instance v6, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;

    invoke-direct {v6, p0}, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Lfloatapp/traffic_light/TrafficLightOverlay;->ensureHandler()Landroid/os/Handler;

    move-result-object v6

    new-instance v7, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;

    invoke-direct {v7, v2}, Lfloatapp/traffic_light/TrafficLightOverlay$Refresh;-><init>(Landroid/widget/TextView;)V

    sput-object v7, Lfloatapp/traffic_light/TrafficLightOverlay;->refreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lfloatapp/traffic_light/TrafficLightOverlay;->overlayText:Landroid/widget/TextView;

    const-string v2, "traffic_light_schedule\nattach\u5b8c\u6210 \u5f85Refresh#"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_cc
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_cc} :catch_cd

    goto :goto_d5

    :catch_cd
    move-exception v0

    const-string v1, "TrafficLightOverlay"

    const-string v2, "\u6302\u8f7d\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d5
    return-void
.end method

.method public static colorName(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-ne p0, v0, :cond_6

    const-string v0, "\u7ea2"

    return-object v0

    :cond_6
    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    const-string v0, "\u7eff"

    return-object v0

    :cond_c
    const/4 v0, 0x2

    if-ne p0, v0, :cond_12

    const-string v0, "\u9ec4"

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static computeFirstPhaseSecs(Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .registers 8

    const-string v1, "phases"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v1, "remainMs"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, "ts"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lfloatapp/traffic_light/TrafficLightOverlay;->computeRemainSecs(JJ)I

    move-result v0

    return v0

    :cond_24
    const-string v1, "countdown"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static computePhaseSecs(Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .registers 8

    const-string v2, "remainMs"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v4, "ts"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lfloatapp/traffic_light/TrafficLightOverlay;->computeRemainSecs(JJ)I

    move-result v0

    return v0
.end method

.method public static computeRemainSecs(JJ)I
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long v2, p0, p2

    sub-long v2, v2, v0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-ltz p0, :cond_14

    const-wide/16 v4, 0x3e8

    div-long v2, v2, v4

    long-to-int v0, v2

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public static ensureHandler()Landroid/os/Handler;
    .registers 2

    sget-object v0, Lfloatapp/traffic_light/TrafficLightOverlay;->sHandler:Landroid/os/Handler;

    if-nez v0, :cond_f

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lfloatapp/traffic_light/TrafficLightOverlay;->sHandler:Landroid/os/Handler;

    :cond_f
    sget-object v0, Lfloatapp/traffic_light/TrafficLightOverlay;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static phaseLabel(I)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string v0, "\u5f53\u524d\u2192"

    return-object v0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string v0, "\u4e0b\u8f6e\u2192"

    return-object v0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    const-string v0, "\u4e0b\u4e0b\u8f6e\u2192"

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7b2c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u8f6e\u2192"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static phaseTypeName(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    const-string v0, "\u7ea2"

    return-object v0

    :cond_6
    const/4 v0, 0x3

    if-ne p0, v0, :cond_c

    const-string v0, "\u7eff"

    return-object v0

    :cond_c
    const/4 v0, 0x4

    if-ne p0, v0, :cond_12

    const-string v0, "\u9ec4"

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static savePosition(Landroid/content/Context;II)V
    .registers 6

    :try_start_0
    if-nez p0, :cond_3

    return-void

    :cond_3
    const-string v0, "TrafficLightOverlayPrefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tl_x"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "tl_y"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v0

    :goto_1d
    return-void
.end method

.method public static schedule(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    sput-object p0, Lfloatapp/traffic_light/TrafficLightOverlay;->sActivity:Landroid/app/Activity;

    sput-object p1, Lfloatapp/traffic_light/TrafficLightOverlay;->sRoot:Landroid/view/ViewGroup;

    sget-object v0, Lfloatapp/traffic_light/TrafficLightOverlay;->container:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lfloatapp/traffic_light/TrafficLightOverlay;->ensureHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v3, Lfloatapp/traffic_light/TrafficLightOverlay;->overlayText:Landroid/widget/TextView;

    if-eqz v3, :cond_1b

    :cond_1b
    goto :goto_1f

    :cond_1c
    invoke-static {p0, p1}, Lfloatapp/traffic_light/TrafficLightOverlay;->attach(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :goto_1f
    return-void
.end method

.method public static scheduleRefresh(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 6

    if-eqz p0, :cond_7

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method

.method public static setVisibility(I)V
    .registers 4

    sget-object v0, Lfloatapp/traffic_light/TrafficLightOverlay;->container:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    const/4 v1, 0x0

    if-ne p0, v1, :cond_16

    sget-object v1, Lfloatapp/traffic_light/TrafficLightOverlay;->sActivity:Landroid/app/Activity;

    if-eqz v1, :cond_16

    sget-object v2, Lfloatapp/traffic_light/TrafficLightOverlay;->sRoot:Landroid/view/ViewGroup;

    if-eqz v2, :cond_16

    invoke-static {v1, v2}, Lfloatapp/traffic_light/TrafficLightOverlay;->schedule(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_16
    return-void
.end method
