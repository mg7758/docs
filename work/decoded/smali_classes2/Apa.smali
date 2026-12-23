.class public LApa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static ega:F


# instance fields
.field public YUd:[F

.field public ZUd:[F

.field public _Ud:[F

.field public aVd:[F

.field public bVd:[Ljava/lang/String;

.field public cVd:[F

.field public final random:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7547

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, LApa;->random:Ljava/util/Random;

    const/16 v1, 0x10

    .line 3
    new-array v2, v1, [F

    iput-object v2, p0, LApa;->YUd:[F

    const/4 v2, 0x4

    .line 4
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    iput-object v3, p0, LApa;->ZUd:[F

    .line 5
    new-array v3, v2, [F

    iput-object v3, p0, LApa;->_Ud:[F

    const/4 v3, 0x3

    .line 6
    new-array v4, v3, [F

    iput-object v4, p0, LApa;->aVd:[F

    const/16 v4, 0x15

    .line 7
    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "#203f7f"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "#4bace1"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "#90c6df"

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "#431983"

    aput-object v5, v4, v3

    const-string v3, "#6d2574"

    aput-object v3, v4, v2

    const-string v2, "#bf5acd"

    const/4 v3, 0x5

    aput-object v2, v4, v3

    const-string v2, "#d796e0"

    const/4 v3, 0x6

    aput-object v2, v4, v3

    const-string v2, "#f2df9d"

    const/4 v3, 0x7

    aput-object v2, v4, v3

    const-string v2, "#936eca"

    const/16 v3, 0x8

    aput-object v2, v4, v3

    const-string v2, "#203f7f"

    const/16 v3, 0x9

    aput-object v2, v4, v3

    const-string v2, "#4bace1"

    const/16 v3, 0xa

    aput-object v2, v4, v3

    const-string v2, "#90c6df"

    const/16 v3, 0xb

    aput-object v2, v4, v3

    const-string v2, "#431983"

    const/16 v3, 0xc

    aput-object v2, v4, v3

    const-string v2, "#6d2574"

    const/16 v3, 0xd

    aput-object v2, v4, v3

    const-string v2, "#bf5acd"

    const/16 v5, 0xe

    aput-object v2, v4, v5

    const-string v2, "#d796e0"

    const/16 v5, 0xf

    aput-object v2, v4, v5

    const-string v2, "#f2df9d"

    aput-object v2, v4, v1

    const-string v1, "#936eca"

    const/16 v2, 0x11

    aput-object v1, v4, v2

    const-string v1, "#172698"

    const/16 v2, 0x12

    aput-object v1, v4, v2

    const-string v1, "#ff8caa"

    const/16 v2, 0x13

    aput-object v1, v4, v2

    const-string v1, "#b6f7ad"

    const/16 v2, 0x14

    aput-object v1, v4, v2

    iput-object v4, p0, LApa;->bVd:[Ljava/lang/String;

    .line 8
    new-array v1, v3, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, LApa;->cVd:[F

    .line 9
    invoke-static {p1}, LApa;->if(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr p1, v1

    sput p1, LApa;->ega:F

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public static if(Landroid/content/Context;)I
    .locals 9

    const/16 v0, 0x7549

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LApa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3821

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v1, p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v1

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public a(LBpa;Lmpa;JZ)V
    .locals 21

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    move/from16 v10, p5

    const/16 v11, 0x7548

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v1, v12

    const/16 v19, 0x1

    aput-object p2, v1, v19

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v20, 0x2

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, LApa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LBpa;

    aput-object v0, v5, v12

    const-class v0, Lmpa;

    aput-object v0, v5, v19

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v20

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3820

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    if-eqz v10, :cond_1

    const v1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x64

    if-ge v2, v3, :cond_7

    .line 2
    iget-object v3, v7, LApa;->YUd:[F

    iget-object v4, v7, LApa;->random:Ljava/util/Random;

    .line 3
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float v4, v4, v5

    iget-object v6, v7, LApa;->random:Ljava/util/Random;

    .line 4
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v6

    mul-float v6, v6, v5

    iget-object v8, v7, LApa;->random:Ljava/util/Random;

    .line 5
    invoke-virtual {v8}, Ljava/util/Random;->nextFloat()F

    move-result v8

    mul-float v8, v8, v5

    .line 6
    invoke-static {v3, v12, v4, v6, v8}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 7
    iget-object v13, v7, LApa;->_Ud:[F

    const/4 v14, 0x0

    iget-object v15, v7, LApa;->YUd:[F

    const/16 v16, 0x0

    iget-object v3, v7, LApa;->ZUd:[F

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget-object v5, v7, LApa;->bVd:[Ljava/lang/String;

    array-length v6, v5

    int-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v8

    double-to-int v3, v3

    .line 9
    array-length v4, v5

    if-eq v3, v4, :cond_2

    if-gez v3, :cond_3

    :cond_2
    const/4 v3, 0x0

    .line 10
    :cond_3
    iget-object v4, v7, LApa;->bVd:[Ljava/lang/String;

    aget-object v3, v4, v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 11
    iget-object v4, v7, LApa;->aVd:[F

    invoke-static {v3, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 12
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget-object v5, v7, LApa;->cVd:[F

    array-length v6, v5

    int-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v8

    double-to-int v3, v3

    .line 13
    array-length v4, v5

    if-eq v3, v4, :cond_4

    if-gez v3, :cond_5

    :cond_4
    const/4 v3, 0x0

    .line 14
    :cond_5
    iget-object v4, v7, LApa;->cVd:[F

    aget v3, v4, v3

    sget v4, LApa;->ega:F

    mul-float v3, v3, v4

    move v4, v0

    move v5, v3

    const/4 v3, 0x0

    :goto_2
    const/16 v6, 0x19

    if-ge v3, v6, :cond_6

    .line 15
    iget-object v6, v7, LApa;->aVd:[F

    .line 16
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v15

    new-instance v6, Lnpa;

    iget-object v8, v7, LApa;->_Ud:[F

    aget v9, v8, v12

    mul-float v9, v9, v1

    aget v10, v8, v19

    mul-float v10, v10, v1

    aget v8, v8, v20

    mul-float v8, v8, v1

    invoke-direct {v6, v9, v10, v8}, Lnpa;-><init>(FFF)V

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v5

    .line 17
    invoke-virtual/range {v13 .. v18}, LBpa;->a(Lmpa;ILnpa;FF)V

    const v6, 0x3ca3d70a    # 0.02f

    add-float/2addr v4, v6

    const v6, 0x3f733333    # 0.95f

    mul-float v5, v5, v6

    .line 18
    iget-object v6, v7, LApa;->aVd:[F

    aget v8, v6, v20

    const v9, 0x3f59999a    # 0.85f

    mul-float v8, v8, v9

    aput v8, v6, v20

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 19
    :cond_7
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    .line 2
    iput-object p1, p0, LApa;->bVd:[Ljava/lang/String;

    :cond_0
    return-void
.end method
