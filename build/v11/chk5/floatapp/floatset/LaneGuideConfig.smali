.class public Lfloatapp/floatset/LaneGuideConfig;
.super Ljava/lang/Object;
.source "LaneGuideConfig.java"


# static fields
.field private static final DEFAULT_TILT:F = 40.0f

.field private static final KEY_ENABLE:Ljava/lang/String; = "enable"

.field private static final KEY_LIGHT_BUBBLE:Ljava/lang/String; = "light_bubble_enabled"

.field private static final KEY_TILT:Ljava/lang/String; = "tilt_deg"

.field private static final PREF:Ljava/lang/String; = "lane_guide_cfg"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildTrapezoid(Landroid/view/View;)Landroid/graphics/Matrix;
    .registers 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    if-lez v2, :cond_89

    if-lez v3, :cond_89

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lfloatapp/floatset/LaneGuideConfig;->getTilt(Landroid/content/Context;)F

    move-result v5

    const/high16 v15, 0x428c0000    # 70.0f

    div-float/2addr v5, v15

    const/high16 v15, 0x3f600000    # 0.875f

    mul-float/2addr v5, v15

    int-to-float v6, v2

    int-to-float v7, v3

    const/high16 v15, 0x40000000    # 2.0f

    div-float v8, v6, v15

    div-float v9, v7, v15

    const/high16 v15, 0x3ec00000    # 0.375f

    mul-float v10, v6, v5

    mul-float v10, v10, v15

    const/4 v13, 0x0

    int-to-float v13, v13

    const/16 v15, 0x8

    new-array v4, v15, [F

    const/4 v15, 0x0

    aput v13, v4, v15

    const/4 v15, 0x1

    aput v13, v4, v15

    const/4 v15, 0x2

    aput v6, v4, v15

    const/4 v15, 0x3

    aput v13, v4, v15

    const/4 v15, 0x4

    aput v6, v4, v15

    const/4 v15, 0x5

    aput v7, v4, v15

    const/4 v15, 0x6

    aput v13, v4, v15

    const/4 v15, 0x7

    aput v7, v4, v15

    const/16 v15, 0x8

    new-array v14, v15, [F

    const/4 v15, 0x0

    aput v10, v14, v15

    const/4 v15, 0x1

    aput v13, v14, v15

    sub-float v12, v6, v10

    const/4 v15, 0x2

    aput v12, v14, v15

    const/4 v15, 0x3

    aput v13, v14, v15

    move v12, v6

    const/4 v15, 0x4

    aput v12, v14, v15

    const/4 v15, 0x5

    aput v7, v14, v15

    move v12, v13

    const/4 v15, 0x6

    aput v12, v14, v15

    const/4 v15, 0x7

    aput v7, v14, v15

    move-object v10, v1

    move-object v11, v4

    const/4 v12, 0x0

    move-object v13, v14

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    move-result v12

    const/high16 v15, 0x3ec00000    # 0.375f

    mul-float v12, v5, v15

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v12, v15, v12

    invoke-static {v0}, Lfloatapp/floatset/LaneGuideConfig;->getInsetScale(Landroid/view/View;)F

    move-result v5

    mul-float v12, v12, v5

    invoke-virtual {v1, v5, v12, v8, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    move-result v5

    :cond_89
    return-object v1
.end method

.method public static getInset(Landroid/content/Context;)I
    .registers 3

    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "edge_inset"

    const/16 v1, 0xc

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static getInsetScale(Landroid/view/View;)F
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatset/LaneGuideConfig;->getInset(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x64

    sub-int v0, v1, v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public static getLaneAlpha(Landroid/content/Context;)I
    .registers 3

    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "lane_alpha"

    const/16 v1, 0x5a

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static getLaneAreaColor(Landroid/view/View;I)I
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatset/LaneGuideConfig;->getLaneAlpha(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x80

    mul-int v0, v0, v1

    const/16 v1, 0x64

    div-int v0, v0, v1

    shl-int/lit8 v0, v0, 0x18

    const v1, 0xffffff

    and-int/2addr p1, v1

    or-int v0, v0, p1

    return v0
.end method

.method public static getTilt(Landroid/content/Context;)F
    .registers 3

    .line 20
    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "tilt_deg"

    const/high16 v1, 0x42200000    # 40.0f

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    const/high16 v0, 0x428c0000    # 70.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_13

    move p0, v0

    :cond_13
    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-gez v1, :cond_19

    const/4 p0, 0x0

    :cond_19
    return p0
.end method

.method public static isEnabled(Landroid/content/Context;)Z
    .registers 3

    .line 30
    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "enable"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isLightBubbleEnabled(Landroid/content/Context;)I
    .registers 3

    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "light_bubble_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 38
    const-string v0, "lane_guide_cfg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static setEnabled(Landroid/content/Context;Z)V
    .registers 3

    .line 34
    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "enable"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    return-void
.end method

.method public static setInset(Landroid/content/Context;I)V
    .registers 4

    const/16 v0, 0x28

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "edge_inset"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setLaneAlpha(Landroid/content/Context;I)V
    .registers 4

    const/16 v0, 0x64

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "lane_alpha"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setLightBubbleEnabled(Landroid/content/Context;Z)V
    .registers 3

    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "light_bubble_enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setTilt(Landroid/content/Context;F)V
    .registers 3

    .line 25
    invoke-static {p0}, Lfloatapp/floatset/LaneGuideConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "tilt_deg"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method
