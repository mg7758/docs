.class public Lfn0;
.super Ljava/lang/Object;
.source "ScreenInfo.java"


# static fields
.field public static a:F

.field public static b:Landroid/graphics/Point;

.field public static c:Landroid/graphics/Point;

.field public static d:I

.field public static e:I


# direct methods
.method public static a(I)F
    .registers 3

    int-to-float p0, p0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float p0, p0, v0

    .line 12
    invoke-static {}, Lfn0;->b()F

    move-result v1

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static a(Ljava/lang/String;)I
    .registers 4

    .line 8
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->a()Landroid/app/Application;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1b

    .line 11
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    return p0
.end method

.method public static a()Landroid/graphics/Point;
    .registers 2

    .line 1
    sget-object v0, Lfn0;->b:Landroid/graphics/Point;

    if-nez v0, :cond_22

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 4
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    sput-object v1, Lfn0;->b:Landroid/graphics/Point;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 7
    :cond_22
    sget-object v0, Lfn0;->b:Landroid/graphics/Point;

    return-object v0
.end method

.method public static b()F
    .registers 2

    .line 1
    sget v0, Lfn0;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1b

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lfn0;->a:F

    .line 3
    :cond_1b
    sget v0, Lfn0;->a:F

    return v0
.end method

.method public static c()I
    .registers 1

    .line 1
    sget v0, Lfn0;->e:I

    if-nez v0, :cond_c

    const-string v0, "navigation_bar_height"

    .line 2
    invoke-static {v0}, Lfn0;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lfn0;->e:I

    .line 3
    :cond_c
    sget v0, Lfn0;->e:I

    return v0
.end method

.method public static d()Landroid/graphics/Point;
    .registers 6

    .line 1
    sget-object v0, Lfn0;->c:Landroid/graphics/Point;

    if-nez v0, :cond_64

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 4
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    sput-object v1, Lfn0;->c:Landroid/graphics/Point;

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_2b

    .line 7
    sget-object v1, Lfn0;->c:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_64

    :cond_2b
    const/16 v2, 0xe

    if-lt v1, v2, :cond_64

    .line 8
    :try_start_2f
    sget-object v1, Lfn0;->c:Landroid/graphics/Point;

    const-class v2, Landroid/view/Display;

    const-string v3, "getRawWidth"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 9
    sget-object v1, Lfn0;->c:Landroid/graphics/Point;

    const-class v2, Landroid/view/Display;

    const-string v3, "getRawHeight"

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/graphics/Point;->y:I
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_64} :catch_64

    .line 10
    :catch_64
    :cond_64
    :goto_64
    sget-object v0, Lfn0;->c:Landroid/graphics/Point;

    return-object v0
.end method

.method public static e()I
    .registers 1

    .line 1
    sget v0, Lfn0;->d:I

    if-nez v0, :cond_c

    const-string v0, "status_bar_height"

    .line 2
    invoke-static {v0}, Lfn0;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lfn0;->d:I

    .line 3
    :cond_c
    sget v0, Lfn0;->d:I

    return v0
.end method

.method public static f()V
    .registers 10

    const-string v0, ", height="

    .line 1
    :try_start_2
    invoke-static {}, Lfn0;->b()F

    move-result v1

    .line 2
    invoke-static {}, Lfn0;->a()Landroid/graphics/Point;

    move-result-object v2

    .line 3
    invoke-static {}, Lfn0;->d()Landroid/graphics/Point;

    move-result-object v3

    .line 4
    iget v4, v2, Landroid/graphics/Point;->x:I

    invoke-static {v4}, Lfn0;->a(I)F

    move-result v4

    .line 5
    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v2}, Lfn0;->a(I)F

    move-result v2

    .line 6
    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Lfn0;->a(I)F

    move-result v5

    .line 7
    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Lfn0;->a(I)F

    move-result v3

    .line 8
    invoke-static {}, Lfn0;->e()I

    move-result v6

    invoke-static {v6}, Lfn0;->a(I)F

    move-result v6

    .line 9
    invoke-static {}, Lfn0;->c()I

    move-result v7

    invoke-static {v7}, Lfn0;->a(I)F

    move-result v7

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "(dp)app:width="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", real:width="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(dp)statusBar="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", navigationBar="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", Density="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_82} :catch_83

    goto :goto_8b

    :catch_83
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    :goto_8b
    return-void
.end method
