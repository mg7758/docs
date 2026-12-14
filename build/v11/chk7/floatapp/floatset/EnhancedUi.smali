.class public Lfloatapp/floatset/EnhancedUi;
.super Ljava/lang/Object;
.source "EnhancedUi.java"


# static fields
.field public static floatButton:Landroid/view/View;

.field public static lightDistText:Landroid/widget/TextView;


# direct methods
.method public static attach(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .registers 9

    sget-object v1, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    const v0, 0x1020abc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_13e

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0702a6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sput-object v1, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->更新按钮图标()V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v2, Lfloatapp/floatset/EnhancedUi$1;

    invoke-direct {v2, p0}, Lfloatapp/floatset/EnhancedUi$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    const/16 v4, 0x78

    invoke-static {}, Lfloatapp/hougeSettings;->getButtonIconSize()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6a

    :try_start_5f
    invoke-static {}, Lfloatapp/hougeSettings;->getButtonIconSize()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_67
    .catch Ljava/lang/NumberFormatException; {:try_start_5f .. :try_end_67} :catch_68

    goto :goto_6a

    :catch_68
    const/16 v4, 0x78

    :cond_6a
    :goto_6a
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    move v5, v4

    move v0, v4

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x33

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v4, 0x0

    const/16 v5, 0x64

    const/16 p1, 0x190

    invoke-virtual {v3, v4, p1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x33

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v5, 0x0

    const/16 v6, 0x64

    const/16 p1, 0x190

    invoke-virtual {v3, v5, p1, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lfloatapp/floatset/EnhancedUi;->calculateTextSize(I)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, -0x5b00

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x51

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const v0, -0x1000000

    invoke-virtual {v4, v3, v5, v6, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v3, 0x1e

    const/16 v5, 0xf

    invoke-virtual {v4, v3, v5, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    sput-object v4, Lfloatapp/floatset/EnhancedUi;->lightDistText:Landroid/widget/TextView;

    new-instance v3, Lfloatapp/floatset/EnhancedUi$4;

    invoke-direct {v3}, Lfloatapp/floatset/EnhancedUi$4;-><init>()V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getShowLightDistOnButton()I

    move-result v3

    if-nez v3, :cond_da

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e3

    :cond_da
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "--"

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, -0x1

    const/16 v6, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v2

    :goto_fa
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_110

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_110

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object v6, v4

    goto :goto_fa

    :cond_110
    move-object v5, v1

    :try_start_111
    new-instance v0, Lfloatapp/floatset/FloatingButtonHelper;

    move-object v1, p0

    move-object v2, v2

    move-object v3, v5

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lfloatapp/floatset/FloatingButtonHelper;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;)V

    sput-object v5, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    new-instance v0, Lfloatapp/floatset/EnhancedUi$3;

    move-object v1, p0

    move-object v2, v5

    invoke-direct {v0, v1, v2}, Lfloatapp/floatset/EnhancedUi$3;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_126
    .catch Ljava/lang/Throwable; {:try_start_111 .. :try_end_126} :catch_127

    goto :goto_13e

    :catch_127
    move-exception v0

    const-string v1, "houge"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u60ac\u6d6e\u6309\u94ae\u52a9\u624b\u521d\u59cb\u5316\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13e
    :goto_13e
    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->更新按钮图标()V

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshLightDistTextStyle()V

    return-void
.end method

.method public static calculateTextSize(I)F
    .registers 3

    if-gtz p0, :cond_5

    const/high16 v0, 0x41600000    # 14.0f

    return v0

    :cond_5
    const/16 v1, 0xe

    mul-int/2addr v1, p0

    const/16 v0, 0x78

    div-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public static refreshCycleTableVisibility()V
    .registers 3

    invoke-static {}, Lfloatapp/hougeSettings;->getShowCycleTable()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/16 v0, 0x8

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lfloatapp/traffic_light/TrafficLightOverlay;->setVisibility(I)V

    return-void
.end method

.method public static refreshFloatMusicVisibility()V
    .registers 1

    invoke-static {}, Lfloatapp/hougeSettings;->getShowFloatMusic()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lfloatapp/floatmusic/MusicPlayerInitializer;->destroyPlayer()V

    :cond_9
    return-void
.end method

.method public static refreshLightDistTextStyle()V
    .registers 4

    sget-object v0, Lfloatapp/floatset/EnhancedUi;->lightDistText:Landroid/widget/TextView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lfloatapp/hougeSettings;->getLightDistTextSize()I

    move-result v1

    if-lez v1, :cond_10

    int-to-float v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_2d

    :cond_10
    invoke-static {}, Lfloatapp/hougeSettings;->getButtonIconSize()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    :try_start_1c
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lfloatapp/floatset/EnhancedUi;->calculateTextSize(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_27
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_27} :catch_28

    goto :goto_2d

    :catch_28
    :cond_28
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_2d
    invoke-static {}, Lfloatapp/hougeSettings;->getLightDistTextColor()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3b

    const v2, -0x5b00

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3e
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static refreshLightDistView()V
    .registers 1

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getShowDistance()I

    move-result v0

    invoke-static {v0}, Lfloatapp/floatset/EnhancedUi;->updateLightDistText(I)V

    return-void
.end method

.method public static schedule(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .registers 6

    const v0, 0x1020abc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {p0, p1}, Lfloatapp/floatset/EnhancedUi;->attach(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    new-instance v0, Lfloatapp/floatset/EnhancedUi$2;

    invoke-direct {v0, p0, p1}, Lfloatapp/floatset/EnhancedUi$2;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    invoke-static {}, Lfloatapp/hougeSettings;->getShowCycleTable()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0, p1}, Lfloatapp/traffic_light/TrafficLightOverlay;->schedule(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_1f
    return-void
.end method

.method private static setIconInvisible()V
    .registers 2

    sget-object v0, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static setIconVisible()V
    .registers 2

    sget-object v0, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static syncLightDistTextPosition()V
    .registers 4

    sget-object v0, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lfloatapp/floatset/EnhancedUi;->lightDistText:Landroid/widget/TextView;

    if-nez v1, :cond_a

    return-void

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static toggleFloatMusicDoubleClick(Landroid/app/Activity;)V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/floatset/EnhancedUi$1;->sLastToggle:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lfloatapp/floatset/EnhancedUi$1;->sLastToggle:J

    :try_start_13
    invoke-static {}, Lfloatapp/hougeSettings;->getShowFloatMusic()I

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    invoke-static {v1}, Lfloatapp/hougeSettings;->setShowFloatMusic(I)V

    invoke-static {}, Lfloatapp/floatmusic/MusicPlayerInitializer;->destroyPlayer()V

    const-string v1, "\u60ac\u6d6e\u97f3\u4e50\u5df2\u5173\u95ed(\u5168\u5c4f\u5730\u56fe)"

    goto :goto_4a

    :cond_23
    const/4 v1, 0x1

    invoke-static {v1}, Lfloatapp/hougeSettings;->setShowFloatMusic(I)V

    if-eqz p0, :cond_48

    const-string v2, "\u60ac\u6d6e\u97f3\u4e50"

    const-string v3, "1"

    invoke-static {p0, v2, v3}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v1, "floatmusic_prefs"

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "panel_mode"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lfloatapp/floatmusic/MusicPlayerInitializer;->ensurePlayerCreated(Landroid/app/Activity;)V

    :cond_48
    const-string v1, "\u60ac\u6d6e\u97f3\u4e50\u5df2\u663e\u793a"

    :goto_4a
    if-eqz p0, :cond_63

    const-string v2, "\u60ac\u6d6e\u97f3\u4e50"

    invoke-static {}, Lfloatapp/hougeSettings;->getShowFloatMusic()I

    move-result v3

    if-eqz v3, :cond_57

    const-string v3, "1"

    goto :goto_59

    :cond_57
    const-string v3, "0"

    :goto_59
    invoke-static {p0, v2, v3}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {p0, v1}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lfloatapp/hougeSettings;->generateSettingsFile(Landroid/content/Context;)V
    :try_end_63
    .catchall {:try_start_13 .. :try_end_63} :catchall_64

    :cond_63
    return-void

    :catchall_64
    move-exception v0

    const-string v1, "houge"

    const-string v2, "\u53cc\u51fb\u5207\u6362\u60ac\u6d6e\u97f3\u4e50\u5f02\u5e38"

    invoke-static {v1, v2, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6c
    return-void
.end method

.method public static updateLightDistText(I)V
    .registers 5

    sget-object v0, Lfloatapp/floatset/EnhancedUi;->lightDistText:Landroid/widget/TextView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lfloatapp/hougeSettings;->getShowLightDistOnButton()I

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->setIconVisible()V

    return-void

    :cond_14
    if-ltz p0, :cond_34

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "m"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->setIconInvisible()V

    return-void

    :cond_34
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->setIconVisible()V

    return-void
.end method

.method public static 更新按钮图标()V
    .registers 6

    sget-object v0, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v5, "hougeSettings"

    const-string v4, "\u66f4\u65b0\u6309\u94ae\u56fe\u6807 skip: floatButton=null"

    invoke-static {v5, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-static {}, Lfloatapp/hougeSettings;->getCustomIconPath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "hougeSettings"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    :try_start_21
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_40

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const-string v5, "hougeSettings"

    const-string v4, "\u66f4\u65b0\u6309\u94ae\u56fe\u6807 OK: set custom icon"

    invoke-static {v5, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_39} :catch_39

    :catch_39
    const-string v5, "hougeSettings"

    const-string v4, "\u66f4\u65b0\u6309\u94ae\u56fe\u6807 exception: use default"

    invoke-static {v5, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0702a6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v5, "hougeSettings"

    const-string v4, "\u66f4\u65b0\u6309\u94ae\u56fe\u6807: \u8bbe\u7f6e\u9ed8\u8ba4houge.png"

    invoke-static {v5, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static 更新按钮大小()V
    .registers 6

    .prologue
    sget-object v0, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v2, 0x78

    invoke-static {}, Lfloatapp/hougeSettings;->getButtonIconSize()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    :try_start_13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_17} :catch_17

    :catch_17
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lfloatapp/floatset/EnhancedUi;->lightDistText:Landroid/widget/TextView;

    if-nez v0, :cond_2c

    return-void

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {v2}, Lfloatapp/floatset/EnhancedUi;->calculateTextSize(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshLightDistTextStyle()V

    return-void
.end method
