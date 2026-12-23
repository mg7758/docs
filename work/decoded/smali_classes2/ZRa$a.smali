.class public LZRa$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZRa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "CubicInterpolator"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OTd:I

.field public final PTd:Landroid/graphics/PointF;

.field public final QTd:Landroid/graphics/PointF;

.field public final synthetic this$0:LZRa;


# direct methods
.method public constructor <init>(LZRa;FFFF)V
    .locals 1

    .line 1
    iput-object p1, p0, LZRa$a;->this$0:LZRa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xa6ab

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LZRa$a;->OTd:I

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LZRa$a;->PTd:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LZRa$a;->QTd:Landroid/graphics/PointF;

    .line 5
    iget-object v0, p0, LZRa$a;->PTd:Landroid/graphics/PointF;

    iput p2, v0, Landroid/graphics/PointF;->x:F

    .line 6
    iput p3, v0, Landroid/graphics/PointF;->y:F

    .line 7
    iget-object p2, p0, LZRa$a;->QTd:Landroid/graphics/PointF;

    iput p4, p2, Landroid/graphics/PointF;->x:F

    .line 8
    iput p5, p2, Landroid/graphics/PointF;->y:F

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(DDDDD)D
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    mul-double v2, p1, p1

    mul-double v4, v0, v0

    mul-double v6, v4, v0

    mul-double v8, v2, p1

    mul-double v6, v6, p3

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v10

    mul-double v4, v4, p1

    mul-double v4, v4, p5

    add-double/2addr v6, v4

    mul-double v0, v0, v10

    mul-double v0, v0, v2

    mul-double v0, v0, p7

    add-double/2addr v6, v0

    mul-double v8, v8, p9

    add-double/2addr v6, v8

    return-wide v6
.end method

.method public getInterpolation(F)F
    .locals 19

    move-object/from16 v11, p0

    move/from16 v12, p1

    const v13, 0xa6ac

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    sget-object v2, LZRa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v14

    const/4 v3, 0x0

    const/16 v4, 0x63fd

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

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget v0, v11, LZRa$a;->OTd:I

    move v15, v0

    move v0, v12

    :goto_0
    const/16 v1, 0x1000

    if-ge v15, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, v15

    mul-float v1, v1, v0

    const/high16 v0, 0x45800000    # 4096.0f

    div-float v9, v1, v0

    float-to-double v1, v9

    const-wide/16 v3, 0x0

    .line 2
    iget-object v0, v11, LZRa$a;->PTd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v5, v0

    iget-object v0, v11, LZRa$a;->QTd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v7, v0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    move/from16 v18, v9

    move-wide/from16 v9, v16

    invoke-virtual/range {v0 .. v10}, LZRa$a;->a(DDDDD)D

    move-result-wide v0

    float-to-double v2, v12

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_1

    .line 3
    iput v15, v11, LZRa$a;->OTd:I

    move/from16 v0, v18

    goto :goto_1

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v18

    goto :goto_0

    :cond_2
    :goto_1
    float-to-double v1, v0

    const-wide/16 v3, 0x0

    .line 4
    iget-object v0, v11, LZRa$a;->PTd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v5, v0

    iget-object v0, v11, LZRa$a;->QTd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v7, v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, LZRa$a;->a(DDDDD)D

    move-result-wide v0

    const-wide v2, 0x3feff7ced916872bL    # 0.999

    cmpl-double v4, v0, v2

    if-lez v4, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    iput v14, v11, LZRa$a;->OTd:I

    :cond_3
    double-to-float v0, v0

    .line 6
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
