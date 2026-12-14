.class public Lm90;
.super Ljava/lang/Object;
.source "DeviceScreenInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm90$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>()V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_36

    .line 5
    invoke-static {}, Lm90;->a()Lm90$a;

    move-result-object v2

    iget v2, v2, Lm90$a;->a:I

    .line 6
    invoke-static {}, Lm90;->a()Lm90$a;

    move-result-object v4

    iget v4, v4, Lm90$a;->b:I

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    .line 8
    iget v5, v5, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v5, v5

    const/high16 v6, 0x43200000    # 160.0f

    div-float/2addr v5, v6

    iput v5, p0, Lm90;->d:F

    goto :goto_4b

    .line 9
    :cond_36
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 10
    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 11
    invoke-virtual {v2, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 12
    iget v2, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    iget v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, p0, Lm90;->d:F

    move v4, v5

    .line 15
    :goto_4b
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x11

    const/4 v7, 0x0

    if-lt v5, v3, :cond_67

    .line 16
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 18
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_b1

    :cond_67
    if-lt v5, v6, :cond_7b

    .line 19
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 20
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 22
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move v2, v1

    goto :goto_b1

    :cond_7b
    const/16 v3, 0xe

    if-lt v5, v3, :cond_b1

    .line 24
    :try_start_7f
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 25
    const-class v3, Landroid/view/Display;

    const-string v5, "getRawHeight"

    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 26
    const-class v5, Landroid/view/Display;

    const-string v8, "getRawWidth"

    new-array v9, v7, [Ljava/lang/Class;

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v8, v7, [Ljava/lang/Object;

    .line 27
    invoke-virtual {v5, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v5, v7, [Ljava/lang/Object;

    .line 28
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_af} :catch_b0

    goto :goto_b1

    :catch_b0
    nop

    .line 29
    :cond_b1
    :goto_b1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v6, :cond_c0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 31
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_ca

    .line 32
    :cond_c0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 33
    :goto_ca
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->i()I

    move-result v1

    if-lez v1, :cond_dc

    .line 34
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->i()I

    move-result v0

    .line 35
    :cond_dc
    iput v2, p0, Lm90;->a:I

    .line 36
    iput v4, p0, Lm90;->b:I

    .line 37
    iput v0, p0, Lm90;->c:I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    invoke-virtual {p0}, Lm90;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    const/4 v3, 0x1

    .line 39
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-double v4, v2

    int-to-double v6, v0

    const-wide/high16 v8, 0x4064000000000000L    # 160.0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "DeviceScreenInfo"

    const-string v2, "device = {?}, MinWid = {?}"

    .line 40
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a()Lm90$a;
    .registers 12

    .line 1
    new-instance v0, Lm90$a;

    invoke-direct {v0}, Lm90$a;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    const-string v2, "window"

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-nez v1, :cond_18

    return-object v0

    .line 4
    :cond_18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "DeviceScreenInfo"

    if-lt v2, v3, :cond_5d

    .line 5
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v7

    .line 7
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v8

    .line 8
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v9

    or-int/2addr v8, v9

    .line 9
    invoke-virtual {v7, v8}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v7

    .line 10
    iget v8, v7, Landroid/graphics/Insets;->right:I

    iget v9, v7, Landroid/graphics/Insets;->left:I

    add-int/2addr v8, v9

    .line 11
    iget v9, v7, Landroid/graphics/Insets;->top:I

    iget v7, v7, Landroid/graphics/Insets;->bottom:I

    add-int/2addr v9, v7

    .line 12
    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v7, v8

    iput v7, v0, Lm90$a;->a:I

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, v9

    iput v2, v0, Lm90$a;->b:I

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v7, "appUsableSize WindowMetrics:{?}"

    .line 15
    invoke-static {v6, v7, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7a

    .line 16
    :cond_5d
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 17
    new-instance v7, Landroid/util/DisplayMetrics;

    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18
    invoke-virtual {v2, v7}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    iget v2, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, v0, Lm90$a;->a:I

    .line 20
    iget v2, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, v0, Lm90$a;->b:I

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v7, "appUsableSize getMetrics:{?}"

    .line 21
    invoke-static {v6, v7, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :goto_7a
    :try_start_7a
    new-instance v2, Lm90$a;

    invoke-direct {v2}, Lm90$a;-><init>()V

    .line 23
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    .line 24
    new-instance v8, Landroid/util/DisplayMetrics;

    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    .line 25
    invoke-virtual {v7, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 26
    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v9, v2, Lm90$a;->a:I

    .line 27
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v8, v2, Lm90$a;->b:I

    const-string v8, "test not 30api getMetrics:{?}"

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v4

    .line 28
    invoke-static {v6, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 30
    invoke-virtual {v7, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const-string v8, "test not 30api getSize:{?}"

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v4

    .line 31
    invoke-static {v6, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x11

    if-lt v8, v9, :cond_116

    .line 33
    invoke-virtual {v7, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    const-string v8, "test not 30api getRealSize:{?}"

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v4

    .line 34
    invoke-static {v6, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    new-instance v8, Landroid/util/DisplayMetrics;

    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    .line 36
    invoke-virtual {v7, v8}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 37
    iget v7, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v7, v2, Landroid/graphics/Point;->x:I

    .line 38
    iget v7, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v7, v2, Landroid/graphics/Point;->y:I

    const-string v7, "test not 30api getRealMetrics:{?}"

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v4

    .line 39
    invoke-static {v6, v7, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->f()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    const-string v9, "test config.densityDpi:{?},config.density:{?},metrics.densityDpi:{?},metrics.density:{?}"

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    .line 41
    iget v11, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    iget v7, v7, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v7, v7

    const/high16 v11, 0x43200000    # 160.0f

    div-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v10, v5

    const/4 v7, 0x2

    iget v11, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    const/4 v7, 0x3

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v10, v7

    .line 43
    invoke-static {v6, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    :cond_116
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_13b

    .line 45
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 47
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v2, Landroid/graphics/Point;->y:I

    const-string v1, "test 30api windowMetrics.getBounds():{?}"

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v4

    .line 48
    invoke-static {v6, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13b
    .catchall {:try_start_7a .. :try_end_13b} :catchall_13b

    :catchall_13b
    :cond_13b
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeviceScreenInfo{deviceWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm90;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm90;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceDensityDpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm90;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
