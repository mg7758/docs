.class public Lcom/autonavi/eaglet/utils/AndroidPlatform;
.super Ljava/lang/Object;
.source "AndroidPlatform.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ACTION_GFRAME_PER_DRAW:Ljava/lang/String; = "action_gframe_per_draw"

.field public static final FALLBACK_BBK_FONT:Ljava/lang/String; = "DroidSansFallbackBBK.ttf"

.field public static final FALLBACK_FONT:Ljava/lang/String; = "DroidSansFallback.ttf"

.field public static final SANS_CJK_FONT:Ljava/lang/String; = "NotoSansCJK-Regular.ttc"

.field public static final SANS_HANS_FONT:Ljava/lang/String; = "NotoSansHans-Regular.otf"

.field public static final SANS_SC_FONT:Ljava/lang/String; = "NotoSansSC-Regular.otf"

.field public static final SYSTEM_FONT_LOCATION:Ljava/lang/String; = "/system/fonts/"

.field public static final TAG:Ljava/lang/String; = "AndroidPlatform"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAssetManager(Landroid/content/Context;)Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    return-object p0
.end method

.method public static getConfigPath()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->a()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDefaultDisplayDpi(Landroid/content/Context;)I
    .registers 10

    if-eqz p0, :cond_25

    .line 1
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lhl0;->b()Lll0;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lll0;->g()I

    move-result v0

    if-lez v0, :cond_25

    .line 2
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lhl0;->b()Lll0;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lll0;->g()I

    move-result v1

    return v1

    .line 3
    :cond_25
    if-eqz p0, :cond_da

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    :try_start_31
    const-class v1, Lfloatapp/hougeSettings;

    const-string v2, "readSettingsFile"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v5, v4, v3

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v4, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "getDpiValue"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {v2}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_74} :catch_74

    :catch_74
    :cond_74
    if-eqz p0, :cond_da

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ppi.txt"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->xdpi:F

    float-to-int v1, v1

    return v1

    :cond_a6
    const-string v5, "AndroidPlatform"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u914d\u7f6e\u7684DPI\u503c: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_b2
    const-class v7, Lfloatapp/hougeSettings;

    const-string v8, "getDpiValue"

    const/4 v7, 0x0

    invoke-virtual {v7, v8, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v8, 0x0

    const/4 p0, 0x0

    invoke-virtual {v7, v8, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_ca} :catch_ca

    :catch_ca
    const-string v7, ", \u5b9e\u9645\u4f7f\u7528\u7684DPI\u503c: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_da
    const/4 v0, 0x0

    return v0
.end method

.method public static getDefaultDisplayHeight(Landroid/content/Context;)I
    .registers 2

    const-string v0, "window"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_19

    .line 2
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static getDefaultDisplayWidth(Landroid/content/Context;)I
    .registers 2

    const-string v0, "window"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_19

    .line 2
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static getDisplayDpi(Landroid/content/Context;I)I
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_8

    .line 1
    invoke-static {p0}, Lcom/autonavi/eaglet/utils/AndroidPlatform;->getDefaultDisplayDpi(Landroid/content/Context;)I

    move-result v0

    goto :goto_47

    :cond_8
    if-lez p1, :cond_47

    const-string v1, "display"

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_47

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_47

    .line 4
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v1

    invoke-virtual {v1}, Lhl0;->b()Lll0;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 5
    invoke-interface {v1}, Lll0;->isRealDevices()Z

    move-result v1

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    goto :goto_30

    :cond_2e
    const-string v1, "android.hardware.display.category.PRESENTATION"

    .line 6
    :goto_30
    invoke-virtual {p0, v1}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_47

    .line 7
    array-length v1, p0

    if-lt v1, p1, :cond_47

    add-int/lit8 p1, p1, -0x1

    .line 8
    aget-object p0, p0, p1

    .line 9
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 11
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    :cond_47
    :goto_47
    return v0
.end method

.method public static getDisplayHeight(Landroid/content/Context;I)I
    .registers 6

    .line 1
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->b()Lll0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_10

    .line 2
    invoke-static {p0}, Lcom/autonavi/eaglet/utils/AndroidPlatform;->getDefaultDisplayHeight(Landroid/content/Context;)I

    move-result p0

    goto :goto_4b

    :cond_10
    if-lez p1, :cond_4a

    const-string v2, "display"

    .line 3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_4a

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_4a

    if-eqz v0, :cond_29

    .line 5
    invoke-interface {v0}, Lll0;->isRealDevices()Z

    move-result v2

    goto :goto_2a

    :cond_29
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_2e

    const/4 v2, 0x0

    goto :goto_30

    :cond_2e
    const-string v2, "android.hardware.display.category.PRESENTATION"

    .line 6
    :goto_30
    invoke-virtual {p0, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_4a

    .line 7
    array-length v2, p0

    if-lt v2, p1, :cond_4a

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    add-int/lit8 v3, p1, -0x1

    .line 9
    aget-object p0, p0, v3

    .line 10
    invoke-virtual {p0, v2}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_4b

    :cond_4a
    const/4 p0, 0x0

    :goto_4b
    if-eqz v0, :cond_64

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const-string p1, "AndroidPlatform"

    const-string v1, "getDisplayWidth screenId:{?},height:{?} "

    invoke-interface {v0, p1, v1, v2}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_64
    return p0
.end method

.method public static getDisplayWidth(Landroid/content/Context;I)I
    .registers 6

    .line 1
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->b()Lll0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_10

    .line 2
    invoke-static {p0}, Lcom/autonavi/eaglet/utils/AndroidPlatform;->getDefaultDisplayDpi(Landroid/content/Context;)I

    move-result p0

    goto :goto_4b

    :cond_10
    if-lez p1, :cond_4a

    const-string v2, "display"

    .line 3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_4a

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_4a

    if-eqz v0, :cond_29

    .line 5
    invoke-interface {v0}, Lll0;->isRealDevices()Z

    move-result v2

    goto :goto_2a

    :cond_29
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_2e

    const/4 v2, 0x0

    goto :goto_30

    :cond_2e
    const-string v2, "android.hardware.display.category.PRESENTATION"

    .line 6
    :goto_30
    invoke-virtual {p0, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_4a

    .line 7
    array-length v2, p0

    if-lt v2, p1, :cond_4a

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    add-int/lit8 v3, p1, -0x1

    .line 9
    aget-object p0, p0, v3

    .line 10
    invoke-virtual {p0, v2}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto :goto_4b

    :cond_4a
    const/4 p0, 0x0

    :goto_4b
    if-eqz v0, :cond_64

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const-string p1, "AndroidPlatform"

    const-string v1, "getDisplayWidth screenId:{?},width:{?} "

    invoke-interface {v0, p1, v1, v2}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_64
    return p0
.end method

.method public static getFallbackFont()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "/system/fonts/DroidSansFallbackBBK.ttf"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    const-string v0, "/system/fonts/NotoSansHans-Regular.otf"

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object v0

    :cond_1c
    const-string v0, "/system/fonts/NotoSansSC-Regular.otf"

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2a

    return-object v0

    :cond_2a
    const-string v0, "/system/fonts/NotoSansCJK-Regular.ttc"

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_38

    return-object v0

    :cond_38
    const-string v0, "/system/fonts/DroidSansFallback.ttf"

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_46

    return-object v0

    :cond_46
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getGLVersion(Landroid/content/Context;)I
    .registers 2

    const-string v0, "activity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_11

    .line 2
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p0

    .line 3
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static getResPath()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/amapauto9/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStorageAvailableSize()J
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/amapauto9/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_19
    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v0, v2, :cond_2d

    .line 4
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    .line 5
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    goto :goto_37

    .line 6
    :cond_2d
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    .line 7
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_36} :catch_3a

    int-to-long v0, v0

    :goto_37
    mul-long v0, v0, v2

    goto :goto_40

    :catch_3a
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    :goto_40
    return-wide v0
.end method

.method public static getSystemStatusBarHeight()I
    .registers 4

    .line 1
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_29

    .line 2
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v1

    invoke-virtual {v1}, Lhl0;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2a

    :cond_29
    const/4 v0, -0x1

    :goto_2a
    return v0
.end method

.method public static getUISurfaceShowHeight()I
    .registers 9

    .line 1
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->b()Lll0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    .line 2
    invoke-interface {v0}, Lll0;->d()Z

    move-result v2

    goto :goto_11

    :cond_10
    const/4 v2, 0x1

    .line 3
    :goto_11
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v3

    invoke-virtual {v3}, Lhl0;->a()Landroid/app/Application;

    move-result-object v3

    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    .line 4
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    .line 5
    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    invoke-virtual {v3, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 7
    iget v3, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v5, 0x0

    const-string v6, "AndroidPlatform"

    if-eqz v0, :cond_4a

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v1

    const-string v4, "WindowManager metrics.heightPixels:{?} widthPixels:{?}"

    .line 10
    invoke-interface {v0, v6, v4, v7}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4a
    if-nez v2, :cond_51

    .line 11
    invoke-static {}, Lcom/autonavi/eaglet/utils/AndroidPlatform;->getSystemStatusBarHeight()I

    move-result v2

    sub-int/2addr v3, v2

    :cond_51
    if-eqz v0, :cond_60

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "getUISurfaceShowHeight heightPixels:{?} "

    invoke-interface {v0, v6, v2, v1}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "log getUISurfaceShowHeight showHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public static onPreDraw()V
    .registers 0

    return-void
.end method
