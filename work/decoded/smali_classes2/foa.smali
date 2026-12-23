.class public Lfoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OTd:I

.field public final PTd:Landroid/graphics/PointF;

.field public final QTd:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x73f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lfoa;->OTd:I

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lfoa;->PTd:Landroid/graphics/PointF;

    .line 4
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lfoa;->QTd:Landroid/graphics/PointF;

    .line 5
    iget-object v1, p0, Lfoa;->PTd:Landroid/graphics/PointF;

    const v2, 0x3e9eb852    # 0.31f

    iput v2, v1, Landroid/graphics/PointF;->x:F

    const v2, 0x3e051eb8    # 0.13f

    .line 6
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 7
    iget-object v1, p0, Lfoa;->QTd:Landroid/graphics/PointF;

    const v2, 0x3e23d70a    # 0.16f

    iput v2, v1, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(DDDDD)D
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double v2, p0, p0

    mul-double v4, v0, v0

    mul-double v6, v4, v0

    mul-double v8, v2, p0

    mul-double v6, v6, p2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v10

    mul-double v4, v4, p0

    mul-double v4, v4, p4

    add-double/2addr v6, v4

    mul-double v0, v0, v10

    mul-double v0, v0, v2

    mul-double v0, v0, p6

    add-double/2addr v6, v0

    mul-double v8, v8, p8

    add-double/2addr v6, v8

    return-wide v6
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p1

    const/16 v9, 0x73f3

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    sget-object v2, Lfoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v10

    const/4 v3, 0x0

    const/16 v4, 0x3703

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget v0, v7, Lfoa;->OTd:I

    move v1, v8

    :goto_0
    const/16 v2, 0x1000

    if-ge v0, v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v2, v0

    mul-float v2, v2, v1

    const/high16 v1, 0x45800000    # 4096.0f

    div-float v1, v2, v1

    float-to-double v11, v1

    const-wide/16 v13, 0x0

    .line 2
    iget-object v2, v7, Lfoa;->PTd:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    float-to-double v2, v2

    iget-object v4, v7, Lfoa;->QTd:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    float-to-double v4, v4

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide v15, v2

    move-wide/from16 v17, v4

    invoke-static/range {v11 .. v20}, Lfoa;->a(DDDDD)D

    move-result-wide v2

    float-to-double v4, v8

    cmpl-double v6, v2, v4

    if-ltz v6, :cond_1

    .line 3
    iput v0, v7, Lfoa;->OTd:I

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    float-to-double v11, v1

    const-wide/16 v13, 0x0

    .line 4
    iget-object v0, v7, Lfoa;->PTd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    iget-object v2, v7, Lfoa;->QTd:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-double v2, v2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide v15, v0

    move-wide/from16 v17, v2

    invoke-static/range {v11 .. v20}, Lfoa;->a(DDDDD)D

    move-result-wide v0

    const-wide v2, 0x3feff7ced916872bL    # 0.999

    cmpl-double v4, v0, v2

    if-lez v4, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    iput v10, v7, Lfoa;->OTd:I

    :cond_3
    double-to-float v0, v0

    .line 6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
