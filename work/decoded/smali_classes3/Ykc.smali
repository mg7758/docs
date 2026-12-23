.class public LYkc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYkc$a;
    }
.end annotation


# static fields
.field public static KY:I = 0x0

.field public static KZh:D = 0.0

.field public static LZh:Ljava/lang/String; = null

.field public static MZh:Ljava/lang/String; = null

.field public static NZh:Ljava/lang/String; = null

.field public static OZh:I = -0x1

.field public static PZh:Ljava/lang/String; = "0"

.field public static _r:I

.field public static mContext:Landroid/content/Context;

.field public static mStatusBarHeight:I

.field public static ttb:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DC(I)I
    .locals 0

    .line 1
    sput p0, LYkc;->OZh:I

    return p0
.end method

.method public static Eqc()F
    .locals 1

    .line 1
    sget v0, LYkc;->ttb:F

    return v0
.end method

.method public static synthetic FD(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, LYkc;->PZh:Ljava/lang/String;

    return-object p0
.end method

.method public static Fqc()I
    .locals 1

    .line 1
    sget v0, LYkc;->KY:I

    return v0
.end method

.method public static Gqc()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LYkc;->MZh:Ljava/lang/String;

    return-object v0
.end method

.method public static Hqc()D
    .locals 2

    .line 1
    sget-wide v0, LYkc;->KZh:D

    return-wide v0
.end method

.method public static Iqc()I
    .locals 1

    .line 1
    sget v0, LYkc;->mStatusBarHeight:I

    return v0
.end method

.method public static Jqc()I
    .locals 1

    .line 1
    sget v0, LYkc;->_r:I

    return v0
.end method

.method public static Kqc()D
    .locals 8

    const v0, 0x10943

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LYkc;->mContext:Landroid/content/Context;

    const-string v2, "window"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 3
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 4
    :try_start_0
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 7
    iget v2, v3, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v4, v1, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v2, v4

    float-to-double v4, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    .line 8
    iget v2, v3, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v4, v1

    .line 9
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public static Lqc()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LYkc;->LZh:Ljava/lang/String;

    return-object v0
.end method

.method public static Sk(Landroid/content/Context;)V
    .locals 5

    const v0, 0x10942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p0, LYkc;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    :try_start_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v2, LYkc;->_r:I

    .line 4
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v2, LYkc;->KY:I

    .line 5
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    sput v2, LYkc;->ttb:F

    .line 6
    invoke-static {}, LYkc;->Kqc()D

    move-result-wide v2

    sput-wide v2, LYkc;->KZh:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "BBKCloud.DeviceInfo"

    const-string v3, "get Resource is null or getDisplaymetrics is null"

    .line 7
    invoke-static {v2, v3}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2d0

    .line 8
    sput v2, LYkc;->_r:I

    const/16 v2, 0x438

    .line 9
    sput v2, LYkc;->KY:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    sput v2, LYkc;->ttb:F

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 11
    sput-wide v2, LYkc;->KZh:D

    :goto_0
    const/4 v2, 0x0

    .line 12
    sput v2, LYkc;->mStatusBarHeight:I

    :try_start_1
    const-string v3, "com.android.internal.R$dimen"

    const-string v4, "status_bar_height"

    .line 13
    invoke-static {v3, v4}, Lblc;->Id(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 14
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, LYkc;->mStatusBarHeight:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v1, "BBKCloud.DeviceInfo"

    const-string v3, "Status Bar Height: get failed"

    .line 15
    invoke-static {v1, v3}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v1, "ro.vivo.product.version"

    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v3}, Ldlc;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 17
    sput-object v1, LYkc;->LZh:Ljava/lang/String;

    :try_start_2
    const-string v3, "_"

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 19
    aget-object v2, v1, v2

    sput-object v2, LYkc;->MZh:Ljava/lang/String;

    const/4 v2, 0x2

    .line 20
    aget-object v1, v1, v2

    sput-object v1, LYkc;->NZh:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    :cond_0
    :goto_2
    invoke-static {p0}, LYkc$a;->Rk(Landroid/content/Context;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()I
    .locals 1

    .line 1
    sget v0, LYkc;->OZh:I

    return v0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LYkc;->PZh:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceSoftwareVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LYkc;->NZh:Ljava/lang/String;

    return-object v0
.end method
