.class public Lel;
.super LYk;
.source "SogouSource"


# instance fields
.field public final Hzc:Landroid/support/v4/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final Izc:Landroid/support/v4/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final Jzc:Landroid/graphics/RectF;

.field public final Kzc:I

.field public final Lzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Lhm;",
            "Lhm;",
            ">;"
        }
    .end annotation
.end field

.field public final Mzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final Nzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final type:Lkm;


# direct methods
.method public constructor <init>(LIk;Lzm;Ljm;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljm;->Poa()Lvm$a;

    move-result-object v0

    invoke-virtual {v0}, Lvm$a;->wrc()Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 2
    invoke-virtual {p3}, Ljm;->Roa()Lvm$b;

    move-result-object v0

    invoke-virtual {v0}, Lvm$b;->xrc()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Ljm;->Toa()F

    move-result v6

    invoke-virtual {p3}, Ljm;->getOpacity()LVl;

    move-result-object v7

    .line 3
    invoke-virtual {p3}, Ljm;->getWidth()LTl;

    move-result-object v8

    invoke-virtual {p3}, Ljm;->Soa()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Ljm;->Qoa()LTl;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v10}, LYk;-><init>(LIk;Lzm;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLVl;LTl;Ljava/util/List;LTl;)V

    .line 5
    new-instance v0, Landroid/support/v4/util/LongSparseArray;

    invoke-direct {v0}, Landroid/support/v4/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lel;->Hzc:Landroid/support/v4/util/LongSparseArray;

    .line 6
    new-instance v0, Landroid/support/v4/util/LongSparseArray;

    invoke-direct {v0}, Landroid/support/v4/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lel;->Izc:Landroid/support/v4/util/LongSparseArray;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lel;->Jzc:Landroid/graphics/RectF;

    .line 8
    invoke-virtual {p3}, Ljm;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lel;->name:Ljava/lang/String;

    .line 9
    invoke-virtual {p3}, Ljm;->getGradientType()Lkm;

    move-result-object v0

    iput-object v0, p0, Lel;->type:Lkm;

    .line 10
    invoke-virtual {p1}, LIk;->getComposition()Ljk;

    move-result-object p1

    invoke-virtual {p1}, Ljk;->getDuration()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lel;->Kzc:I

    .line 11
    invoke-virtual {p3}, Ljm;->Noa()LUl;

    move-result-object p1

    invoke-virtual {p1}, LUl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lel;->Lzc:Lsl;

    .line 12
    iget-object p1, p0, Lel;->Lzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 13
    iget-object p1, p0, Lel;->Lzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 14
    invoke-virtual {p3}, Ljm;->Ooa()LXl;

    move-result-object p1

    invoke-virtual {p1}, LXl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lel;->Mzc:Lsl;

    .line 15
    iget-object p1, p0, Lel;->Mzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 16
    iget-object p1, p0, Lel;->Mzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 17
    invoke-virtual {p3}, Ljm;->Moa()LXl;

    move-result-object p1

    invoke-virtual {p1}, LXl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lel;->Nzc:Lsl;

    .line 18
    iget-object p1, p0, Lel;->Nzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 19
    iget-object p1, p0, Lel;->Nzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lel;->Jzc:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p2}, LYk;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lel;->type:Lkm;

    sget-object v1, Lkm;->Ibi:Lkm;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lel;->loa()Landroid/graphics/LinearGradient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, LYk;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lel;->moa()Landroid/graphics/RadialGradient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5
    :goto_0
    invoke-super {p0, p1, p2, p3}, LYk;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final koa()I
    .locals 4

    .line 1
    iget-object v0, p0, Lel;->Mzc:Lsl;

    invoke-virtual {v0}, Lsl;->getProgress()F

    move-result v0

    iget v1, p0, Lel;->Kzc:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget-object v1, p0, Lel;->Nzc:Lsl;

    invoke-virtual {v1}, Lsl;->getProgress()F

    move-result v1

    iget v2, p0, Lel;->Kzc:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lel;->Lzc:Lsl;

    invoke-virtual {v2}, Lsl;->getProgress()F

    move-result v2

    iget v3, p0, Lel;->Kzc:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int v3, v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v2

    :cond_2
    return v3
.end method

.method public final loa()Landroid/graphics/LinearGradient;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lel;->koa()I

    move-result v0

    .line 2
    iget-object v1, p0, Lel;->Hzc:Landroid/support/v4/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lel;->Mzc:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Lel;->Nzc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Lel;->Lzc:Lsl;

    invoke-virtual {v4}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhm;

    .line 6
    invoke-virtual {v4}, Lhm;->getColors()[I

    move-result-object v10

    .line 7
    invoke-virtual {v4}, Lhm;->Loa()[F

    move-result-object v11

    .line 8
    iget-object v4, p0, Lel;->Jzc:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    add-float/2addr v5, v4

    iget v4, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    float-to-int v4, v5

    .line 9
    iget-object v5, p0, Lel;->Jzc:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    float-to-int v0, v7

    .line 10
    iget-object v5, p0, Lel;->Jzc:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    iget v5, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v5

    float-to-int v5, v7

    .line 11
    iget-object v7, p0, Lel;->Jzc:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    add-float/2addr v8, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v1

    float-to-int v1, v8

    .line 12
    new-instance v13, Landroid/graphics/LinearGradient;

    int-to-float v6, v4

    int-to-float v7, v0

    int-to-float v8, v5

    int-to-float v9, v1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 13
    iget-object v0, p0, Lel;->Hzc:Landroid/support/v4/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v13}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v13
.end method

.method public final moa()Landroid/graphics/RadialGradient;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lel;->koa()I

    move-result v0

    .line 2
    iget-object v1, p0, Lel;->Izc:Landroid/support/v4/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lel;->Mzc:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Lel;->Nzc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Lel;->Lzc:Lsl;

    invoke-virtual {v4}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhm;

    .line 6
    invoke-virtual {v4}, Lhm;->getColors()[I

    move-result-object v9

    .line 7
    invoke-virtual {v4}, Lhm;->Loa()[F

    move-result-object v10

    .line 8
    iget-object v4, p0, Lel;->Jzc:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    add-float/2addr v5, v4

    iget v4, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    float-to-int v4, v5

    .line 9
    iget-object v5, p0, Lel;->Jzc:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    float-to-int v0, v7

    .line 10
    iget-object v5, p0, Lel;->Jzc:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    iget v5, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v5

    float-to-int v5, v7

    .line 11
    iget-object v7, p0, Lel;->Jzc:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    add-float/2addr v8, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v1

    float-to-int v1, v8

    sub-int/2addr v5, v4

    int-to-double v5, v5

    sub-int/2addr v1, v0

    int-to-double v7, v1

    .line 12
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v8, v5

    .line 13
    new-instance v1, Landroid/graphics/RadialGradient;

    int-to-float v6, v4

    int-to-float v7, v0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 14
    iget-object v0, p0, Lel;->Izc:Landroid/support/v4/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v1}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v1
.end method
