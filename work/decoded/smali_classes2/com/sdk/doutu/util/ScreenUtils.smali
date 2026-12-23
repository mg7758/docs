.class public Lcom/sdk/doutu/util/ScreenUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static GRID_ITEM_HEIGHT:I = 0x0

.field public static LINEAR_ITEM_HEIGHT:I = 0x0

.field public static final MAX_SCROLL_LIMIT:I = 0x9

.field public static final MIN_SCROLL_LIMIT:I = 0x3

.field public static SCREEN_DENSITY:F = 1.0f

.field public static SCREEN_DPI:I = 0x140

.field public static SCREEN_HEIGHT:I = 0x438

.field public static SCREEN_LOAD_PIC_HEIGHT:I = 0x3c0

.field public static SCREEN_LOAD_PIC_WIDTH:I = 0x280

.field public static SCREEN_WIDTH:I = 0x2d0

.field public static SCROLL_LIMIT:I = 0x0

.field public static STAGGERED_ITEM_HEIGHT:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ScreenUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    mul-int/lit8 v1, v0, 0x3

    sget v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    div-int/2addr v1, v2

    sput v1, Lcom/sdk/doutu/util/ScreenUtils;->LINEAR_ITEM_HEIGHT:I

    mul-int/lit8 v1, v0, 0x3

    div-int/lit8 v3, v2, 0x3

    div-int/2addr v1, v3

    const/4 v3, 0x3

    mul-int/lit8 v1, v1, 0x3

    sput v1, Lcom/sdk/doutu/util/ScreenUtils;->GRID_ITEM_HEIGHT:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v2, v2, 0x2

    div-int/2addr v0, v2

    sput v0, Lcom/sdk/doutu/util/ScreenUtils;->STAGGERED_ITEM_HEIGHT:I

    sput v3, Lcom/sdk/doutu/util/ScreenUtils;->SCROLL_LIMIT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNavigationBarHeight(Landroid/app/Activity;)I
    .locals 4

    const/16 v0, 0x2f3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "navigation_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static initScreenInfo(Landroid/app/Activity;)V
    .locals 6

    const/16 v0, 0x2f3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    sput v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_DENSITY:F

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_DPI:I

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCROLL_LIMIT:I

    int-to-float v1, v1

    sget v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_DENSITY:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    sput v1, Lcom/sdk/doutu/util/ScreenUtils;->SCROLL_LIMIT:I

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCROLL_LIMIT:I

    const/16 v2, 0x9

    if-le v1, v2, :cond_0

    sput v2, Lcom/sdk/doutu/util/ScreenUtils;->SCROLL_LIMIT:I

    :cond_0
    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCROLL_LIMIT:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    sput v2, Lcom/sdk/doutu/util/ScreenUtils;->SCROLL_LIMIT:I

    :cond_1
    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    const/16 v3, 0x1e0

    if-gt v1, v3, :cond_2

    sget v3, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    const/16 v4, 0x320

    if-gt v3, v4, :cond_2

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    sput v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_LOAD_PIC_WIDTH:I

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    sput v3, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_LOAD_PIC_HEIGHT:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    sput v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_LOAD_PIC_WIDTH:I

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x5

    sput v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_LOAD_PIC_HEIGHT:I

    :goto_0
    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    mul-int/lit8 v3, v1, 0x3

    sget v4, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    div-int/2addr v3, v4

    sput v3, Lcom/sdk/doutu/util/ScreenUtils;->LINEAR_ITEM_HEIGHT:I

    mul-int/lit8 v3, v1, 0x3

    div-int/lit8 v5, v4, 0x3

    div-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x3

    sput v3, Lcom/sdk/doutu/util/ScreenUtils;->GRID_ITEM_HEIGHT:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v4, v4, 0x2

    div-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x2

    sput v1, Lcom/sdk/doutu/util/ScreenUtils;->STAGGERED_ITEM_HEIGHT:I

    invoke-static {p0}, Lcom/sdk/doutu/util/ScreenUtils;->getNavigationBarHeight(Landroid/app/Activity;)I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
