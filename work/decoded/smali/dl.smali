.class public Ldl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lal;
.implements Lsl$a;
.implements Lgl;


# instance fields
.field public final Dzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Gzc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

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

.field public final Vzc:Landroid/graphics/Matrix;

.field public final iGb:LIk;

.field public final name:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;

.field public final type:Lkm;

.field public final wzc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkl;",
            ">;"
        }
    .end annotation
.end field

.field public final zzc:Lzm;


# direct methods
.method public constructor <init>(LIk;Lzm;Lim;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/support/v4/util/LongSparseArray;

    invoke-direct {v0}, Landroid/support/v4/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Ldl;->Hzc:Landroid/support/v4/util/LongSparseArray;

    .line 3
    new-instance v0, Landroid/support/v4/util/LongSparseArray;

    invoke-direct {v0}, Landroid/support/v4/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Ldl;->Izc:Landroid/support/v4/util/LongSparseArray;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ldl;->Vzc:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldl;->path:Landroid/graphics/Path;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ldl;->paint:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldl;->Jzc:Landroid/graphics/RectF;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldl;->wzc:Ljava/util/List;

    .line 9
    iput-object p2, p0, Ldl;->zzc:Lzm;

    .line 10
    invoke-virtual {p3}, Lim;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldl;->name:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Ldl;->iGb:LIk;

    .line 12
    invoke-virtual {p3}, Lim;->getGradientType()Lkm;

    move-result-object v0

    iput-object v0, p0, Ldl;->type:Lkm;

    .line 13
    iget-object v0, p0, Ldl;->path:Landroid/graphics/Path;

    invoke-virtual {p3}, Lim;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 14
    invoke-virtual {p1}, LIk;->getComposition()Ljk;

    move-result-object p1

    invoke-virtual {p1}, Ljk;->getDuration()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Ldl;->Kzc:I

    .line 15
    invoke-virtual {p3}, Lim;->Noa()LUl;

    move-result-object p1

    invoke-virtual {p1}, LUl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Ldl;->Lzc:Lsl;

    .line 16
    iget-object p1, p0, Ldl;->Lzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 17
    iget-object p1, p0, Ldl;->Lzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 18
    invoke-virtual {p3}, Lim;->getOpacity()LVl;

    move-result-object p1

    invoke-virtual {p1}, LVl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Ldl;->Dzc:Lsl;

    .line 19
    iget-object p1, p0, Ldl;->Dzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 20
    iget-object p1, p0, Ldl;->Dzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 21
    invoke-virtual {p3}, Lim;->Ooa()LXl;

    move-result-object p1

    invoke-virtual {p1}, LXl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Ldl;->Mzc:Lsl;

    .line 22
    iget-object p1, p0, Ldl;->Mzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 23
    iget-object p1, p0, Ldl;->Mzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 24
    invoke-virtual {p3}, Lim;->Moa()LXl;

    move-result-object p1

    invoke-virtual {p1}, LXl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Ldl;->Nzc:Lsl;

    .line 25
    iget-object p1, p0, Ldl;->Nzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 26
    iget-object p1, p0, Ldl;->Nzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    return-void
.end method


# virtual methods
.method public a(LOl;ILjava/util/List;LOl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOl;",
            "I",
            "Ljava/util/List<",
            "LOl;",
            ">;",
            "LOl;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-static {p1, p2, p3, p4, p0}, LCn;->a(LOl;ILjava/util/List;LOl;Lgl;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    const-string v0, "GradientFillContent#draw"

    .line 1
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldl;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Ldl;->wzc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Ldl;->path:Landroid/graphics/Path;

    iget-object v3, p0, Ldl;->wzc:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl;

    invoke-interface {v3}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Ldl;->path:Landroid/graphics/Path;

    iget-object v2, p0, Ldl;->Jzc:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 6
    iget-object v1, p0, Ldl;->type:Lkm;

    sget-object v2, Lkm;->Ibi:Lkm;

    if-ne v1, v2, :cond_1

    .line 7
    invoke-virtual {p0}, Ldl;->loa()Landroid/graphics/LinearGradient;

    move-result-object v1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Ldl;->moa()Landroid/graphics/RadialGradient;

    move-result-object v1

    .line 9
    :goto_1
    iget-object v2, p0, Ldl;->Vzc:Landroid/graphics/Matrix;

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 10
    iget-object p2, p0, Ldl;->Vzc:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 11
    iget-object p2, p0, Ldl;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    iget-object p2, p0, Ldl;->Gzc:Lsl;

    if-eqz p2, :cond_2

    .line 13
    iget-object v1, p0, Ldl;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    int-to-float p2, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    .line 14
    iget-object v1, p0, Ldl;->Dzc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float p2, p2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    mul-float p2, p2, p3

    float-to-int p2, p2

    .line 15
    iget-object p3, p0, Ldl;->paint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-static {p2, v0, v1}, LCn;->clamp(III)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object p2, p0, Ldl;->path:Landroid/graphics/Path;

    iget-object p3, p0, Ldl;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-string p1, "GradientFillContent#draw"

    .line 17
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    .line 18
    iget-object v0, p0, Ldl;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Ldl;->wzc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 20
    iget-object v2, p0, Ldl;->path:Landroid/graphics/Path;

    iget-object v3, p0, Ldl;->wzc:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl;

    invoke-interface {v3}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Ldl;->path:Landroid/graphics/Path;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 22
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public a(Ljava/lang/Object;LGn;)V
    .locals 1
    .param p2    # LGn;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LGn<",
            "TT;>;)V"
        }
    .end annotation

    .line 24
    sget-object v0, LMk;->PWj:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Ldl;->Gzc:Lsl;

    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, LHl;

    invoke-direct {p1, p2}, LHl;-><init>(LGn;)V

    iput-object p1, p0, Ldl;->Gzc:Lsl;

    .line 27
    iget-object p1, p0, Ldl;->Gzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 28
    iget-object p1, p0, Ldl;->zzc:Lzm;

    iget-object p2, p0, Ldl;->Gzc:Lsl;

    invoke-virtual {p1, p2}, Lzm;->a(Lsl;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZk;",
            ">;",
            "Ljava/util/List<",
            "LZk;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZk;

    .line 3
    instance-of v1, v0, Lkl;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ldl;->wzc:Ljava/util/List;

    check-cast v0, Lkl;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public fa()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldl;->iGb:LIk;

    invoke-virtual {v0}, LIk;->invalidateSelf()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldl;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final koa()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldl;->Mzc:Lsl;

    invoke-virtual {v0}, Lsl;->getProgress()F

    move-result v0

    iget v1, p0, Ldl;->Kzc:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget-object v1, p0, Ldl;->Nzc:Lsl;

    invoke-virtual {v1}, Lsl;->getProgress()F

    move-result v1

    iget v2, p0, Ldl;->Kzc:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Ldl;->Lzc:Lsl;

    invoke-virtual {v2}, Lsl;->getProgress()F

    move-result v2

    iget v3, p0, Ldl;->Kzc:I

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
    .locals 13

    .line 1
    invoke-virtual {p0}, Ldl;->koa()I

    move-result v0

    .line 2
    iget-object v1, p0, Ldl;->Hzc:Landroid/support/v4/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Ldl;->Mzc:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Ldl;->Nzc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Ldl;->Lzc:Lsl;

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
    new-instance v4, Landroid/graphics/LinearGradient;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 9
    iget-object v0, p0, Ldl;->Hzc:Landroid/support/v4/util/LongSparseArray;

    invoke-virtual {v0, v2, v3, v4}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v4
.end method

.method public final moa()Landroid/graphics/RadialGradient;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ldl;->koa()I

    move-result v0

    .line 2
    iget-object v1, p0, Ldl;->Izc:Landroid/support/v4/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Ldl;->Mzc:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 4
    iget-object v1, p0, Ldl;->Nzc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 5
    iget-object v4, p0, Ldl;->Lzc:Lsl;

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
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 9
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 10
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 11
    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v6

    float-to-double v4, v0

    sub-float/2addr v1, v7

    float-to-double v0, v1

    .line 12
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v8, v0

    .line 13
    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 14
    iget-object v1, p0, Ldl;->Izc:Landroid/support/v4/util/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroid/support/v4/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method
