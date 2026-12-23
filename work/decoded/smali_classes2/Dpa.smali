.class public LDpa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YUd:[F

.field public ZUd:[F

.field public _Ud:[F

.field public aVd:[F

.field public bVd:[Ljava/lang/String;

.field public cVd:[F

.field public final random:Ljava/util/Random;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7553

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, LDpa;->random:Ljava/util/Random;

    const/16 v1, 0x10

    .line 3
    new-array v1, v1, [F

    iput-object v1, p0, LDpa;->YUd:[F

    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, LDpa;->ZUd:[F

    .line 5
    new-array v1, v1, [F

    iput-object v1, p0, LDpa;->_Ud:[F

    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [F

    iput-object v1, p0, LDpa;->aVd:[F

    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "#ffffff"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, LDpa;->bVd:[Ljava/lang/String;

    .line 8
    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v4

    iput-object v1, p0, LDpa;->cVd:[F

    if-eqz p1, :cond_0

    .line 9
    iput-object p1, p0, LDpa;->bVd:[Ljava/lang/String;

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(LBpa;Lmpa;J)V
    .locals 20

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    const/16 v10, 0x7554

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v1, v11

    const/16 v18, 0x1

    aput-object p2, v1, v18

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v19, 0x2

    aput-object v2, v1, v19

    sget-object v2, LDpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LBpa;

    aput-object v0, v5, v11

    const-class v0, Lmpa;

    aput-object v0, v5, v18

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v19

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3828

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x14

    if-ge v2, v3, :cond_6

    .line 2
    iget-object v3, v7, LDpa;->YUd:[F

    iget-object v4, v7, LDpa;->random:Ljava/util/Random;

    .line 3
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float v4, v4, v5

    iget-object v6, v7, LDpa;->random:Ljava/util/Random;

    .line 4
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v6

    mul-float v6, v6, v5

    iget-object v8, v7, LDpa;->random:Ljava/util/Random;

    .line 5
    invoke-virtual {v8}, Ljava/util/Random;->nextFloat()F

    move-result v8

    mul-float v8, v8, v5

    .line 6
    invoke-static {v3, v11, v4, v6, v8}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 7
    iget-object v12, v7, LDpa;->_Ud:[F

    const/4 v13, 0x0

    iget-object v14, v7, LDpa;->YUd:[F

    const/4 v15, 0x0

    iget-object v3, v7, LDpa;->ZUd:[F

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget-object v5, v7, LDpa;->bVd:[Ljava/lang/String;

    array-length v6, v5

    int-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v8

    double-to-int v3, v3

    .line 9
    array-length v4, v5

    if-eq v3, v4, :cond_1

    if-gez v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    .line 10
    :cond_2
    iget-object v4, v7, LDpa;->bVd:[Ljava/lang/String;

    aget-object v3, v4, v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 11
    iget-object v4, v7, LDpa;->aVd:[F

    invoke-static {v3, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 12
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget-object v5, v7, LDpa;->cVd:[F

    array-length v6, v5

    int-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v8

    double-to-int v3, v3

    .line 13
    array-length v4, v5

    if-eq v3, v4, :cond_3

    if-gez v3, :cond_4

    :cond_3
    const/4 v3, 0x0

    .line 14
    :cond_4
    iget-object v4, v7, LDpa;->cVd:[F

    aget v3, v4, v3

    move v4, v0

    move v5, v3

    const/4 v3, 0x0

    :goto_1
    const/16 v6, 0xa

    if-ge v3, v6, :cond_5

    .line 15
    iget-object v6, v7, LDpa;->aVd:[F

    .line 16
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v14

    new-instance v15, Lnpa;

    iget-object v6, v7, LDpa;->_Ud:[F

    aget v8, v6, v11

    mul-float v8, v8, v1

    aget v9, v6, v18

    mul-float v9, v9, v1

    aget v6, v6, v19

    mul-float v6, v6, v1

    invoke-direct {v15, v8, v9, v6}, Lnpa;-><init>(FFF)V

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v4

    move/from16 v17, v5

    .line 17
    invoke-virtual/range {v12 .. v17}, LBpa;->a(Lmpa;ILnpa;FF)V

    const v6, 0x3c23d70a    # 0.01f

    add-float/2addr v4, v6

    const v6, 0x3f733333    # 0.95f

    mul-float v5, v5, v6

    .line 18
    iget-object v6, v7, LDpa;->aVd:[F

    aget v8, v6, v19

    const v9, 0x3f59999a    # 0.85f

    mul-float v8, v8, v9

    aput v8, v6, v19

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 19
    :cond_6
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
