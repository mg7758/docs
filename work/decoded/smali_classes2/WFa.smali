.class public LWFa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final MIN:F

.field public cAa:F

.field public jMe:F

.field public kMe:F

.field public final lMe:F

.field public mContext:Landroid/content/Context;

.field public mLastX:F

.field public final mMe:Landroid/graphics/RectF;

.field public mPaint:Landroid/graphics/Paint;

.field public final nMe:Landroid/graphics/RectF;

.field public final oMe:F

.field public pMe:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9911

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LWFa;->mLastX:F

    iput v1, p0, LWFa;->cAa:F

    iput v1, p0, LWFa;->jMe:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LWFa;->kMe:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    iput v2, p0, LWFa;->MIN:F

    const v2, 0x3dcccccd    # 0.1f

    .line 4
    iput v2, p0, LWFa;->lMe:F

    .line 5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    .line 6
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, LWFa;->mMe:Landroid/graphics/RectF;

    .line 7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, LWFa;->nMe:Landroid/graphics/RectF;

    const/high16 v2, 0x42870000    # 67.5f

    .line 8
    iput v2, p0, LWFa;->oMe:F

    .line 9
    iput v1, p0, LWFa;->pMe:F

    .line 10
    iput-object p1, p0, LWFa;->mContext:Landroid/content/Context;

    .line 11
    iget-object p1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object p1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object p1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 14
    iget-object p1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 15
    iget-object p1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16
    iget-object p1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p1

    const/16 v3, 0xf0

    if-gt p1, v3, :cond_0

    .line 18
    iput v1, p0, LWFa;->pMe:F

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    iput p1, p0, LWFa;->pMe:F

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LrFa;FFF)Landroid/graphics/RectF;
    .locals 15

    move-object v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    const v11, 0x9915

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    sget-object v3, LWFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v0, [Ljava/lang/Class;

    const-class v0, LrFa;

    aput-object v0, v12, v2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v4

    aput-object v0, v12, v5

    aput-object v0, v12, v6

    const-class v6, Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/16 v5, 0x56dc

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 5
    :cond_0
    iget-object v0, v7, LWFa;->nMe:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 6
    iget v0, v7, LWFa;->kMe:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    .line 7
    iget-object v5, v7, LWFa;->nMe:Landroid/graphics/RectF;

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, LWFa;->a(LrFa;FFFLandroid/graphics/RectF;)V

    goto :goto_1

    .line 8
    :cond_1
    iget v0, v7, LWFa;->mLastX:F

    cmpl-float v0, v8, v0

    if-nez v0, :cond_2

    iget v0, v7, LWFa;->cAa:F

    cmpl-float v0, v9, v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, v7, LWFa;->nMe:Landroid/graphics/RectF;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 10
    :cond_2
    iget v0, v7, LWFa;->mLastX:F

    iget v1, v7, LWFa;->cAa:F

    invoke-virtual {p0, v0, v1, v8, v9}, LWFa;->e(FFFF)F

    move-result v0

    iput v0, v7, LWFa;->jMe:F

    .line 11
    iget v0, v7, LWFa;->jMe:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_3

    .line 12
    iget-object v0, v7, LWFa;->nMe:Landroid/graphics/RectF;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_3
    const/4 v12, 0x0

    .line 13
    :goto_0
    iget v0, v7, LWFa;->jMe:F

    cmpl-float v1, v12, v0

    if-lez v1, :cond_4

    .line 14
    :goto_1
    iput v8, v7, LWFa;->mLastX:F

    .line 15
    iput v9, v7, LWFa;->cAa:F

    .line 16
    iput v10, v7, LWFa;->kMe:F

    .line 17
    iget-object v0, v7, LWFa;->nMe:Landroid/graphics/RectF;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_4
    cmpl-float v1, v12, v6

    if-nez v1, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    div-float v0, v12, v0

    .line 18
    :goto_2
    iget v1, v7, LWFa;->kMe:F

    invoke-virtual {p0, v1, v10, v0}, LWFa;->lerp(FFF)F

    move-result v13

    .line 19
    iget v1, v7, LWFa;->mLastX:F

    invoke-virtual {p0, v1, v8, v0}, LWFa;->lerp(FFF)F

    move-result v2

    .line 20
    iget v1, v7, LWFa;->cAa:F

    invoke-virtual {p0, v1, v9, v0}, LWFa;->lerp(FFF)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v10, v0

    if-gez v1, :cond_6

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    move v14, v10

    .line 21
    :goto_3
    iget-object v5, v7, LWFa;->nMe:Landroid/graphics/RectF;

    move-object v0, p0

    move-object/from16 v1, p1

    move v4, v13

    invoke-virtual/range {v0 .. v5}, LWFa;->a(LrFa;FFFLandroid/graphics/RectF;)V

    .line 22
    iget v0, v7, LWFa;->pMe:F

    cmpg-float v1, v13, v0

    if-gtz v1, :cond_7

    add-float/2addr v12, v14

    goto :goto_4

    :cond_7
    float-to-double v1, v12

    const-wide v3, 0x3fb99999a0000000L    # 0.10000000149011612

    sub-float/2addr v13, v0

    float-to-double v12, v13

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 23
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double v5, v5, v3

    float-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-float v1, v1

    move v12, v1

    :goto_4
    const/4 v6, 0x0

    move-object v7, p0

    goto :goto_0
.end method

.method public final a(LrFa;FFFLandroid/graphics/RectF;)V
    .locals 10

    const v0, 0x9914

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    const/4 v4, 0x4

    aput-object p5, v2, v4

    sget-object v8, LWFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, LrFa;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    const-class v3, Landroid/graphics/RectF;

    aput-object v3, v1, v4

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56db

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LWFa;->mMe:Landroid/graphics/RectF;

    sub-float v2, p2, p4

    sub-float v3, p3, p4

    add-float v4, p2, p4

    add-float v5, p3, p4

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    iget-object v1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    invoke-interface {p1, p2, p3, p4, v1}, LrFa;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3
    invoke-virtual {p5, v2, v3, v4, v5}, Landroid/graphics/RectF;->union(FFFF)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(FFFF)F
    .locals 10

    const v0, 0x9913

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LWFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    aput-object v8, v1, v9

    aput-object v8, v1, v5

    aput-object v8, v1, v6

    const/4 v5, 0x0

    const/16 v6, 0x56da

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    mul-float p3, p3, p3

    mul-float p4, p4, p4

    add-float/2addr p3, p4

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p4, p1, v1

    if-gez p4, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const p1, 0x1fbd0e66

    .line 3
    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    shr-int/2addr p2, v9

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public lerp(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float p3, p3, p2

    add-float/2addr p1, p3

    return p1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LWFa;->cAa:F

    iput v0, p0, LWFa;->mLastX:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, LWFa;->kMe:F

    return-void
.end method

.method public setPenColor(I)V
    .locals 9

    const v0, 0x9912

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LWFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56d9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2
    iget-object p1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    ushr-int/lit8 v1, p1, 0x18

    mul-int/lit16 v1, v1, 0x100

    shr-int/lit8 v1, v1, 0x8

    .line 3
    iget-object v2, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 4
    iget-object v2, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    shl-int/lit8 v3, p1, 0x8

    ushr-int/lit8 v3, v3, 0x8

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v1, p0, LWFa;->mPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, p1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
