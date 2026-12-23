.class public Lnl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsl$a;
.implements Lgl;
.implements Lkl;


# instance fields
.field public final Rzc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final Szc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public Uzc:Z

.field public final fAc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final iGb:LIk;

.field public final name:Ljava/lang/String;

.field public final path:Landroid/graphics/Path;

.field public final rect:Landroid/graphics/RectF;

.field public xzc:Lrl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIk;Lzm;Lom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnl;->path:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnl;->rect:Landroid/graphics/RectF;

    .line 4
    invoke-virtual {p3}, Lom;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnl;->name:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lnl;->iGb:LIk;

    .line 6
    invoke-virtual {p3}, Lom;->getPosition()Ldm;

    move-result-object p1

    invoke-interface {p1}, Ldm;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lnl;->Szc:Lsl;

    .line 7
    invoke-virtual {p3}, Lom;->getSize()LXl;

    move-result-object p1

    invoke-virtual {p1}, LXl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lnl;->Rzc:Lsl;

    .line 8
    invoke-virtual {p3}, Lom;->getCornerRadius()LTl;

    move-result-object p1

    invoke-virtual {p1}, LTl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lnl;->fAc:Lsl;

    .line 9
    iget-object p1, p0, Lnl;->Szc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 10
    iget-object p1, p0, Lnl;->Rzc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 11
    iget-object p1, p0, Lnl;->fAc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 12
    iget-object p1, p0, Lnl;->Szc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 13
    iget-object p1, p0, Lnl;->Rzc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 14
    iget-object p1, p0, Lnl;->fAc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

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

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, LCn;->a(LOl;ILjava/util/List;LOl;Lgl;)V

    return-void
.end method

.method public a(Ljava/lang/Object;LGn;)V
    .locals 0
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

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 3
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

    const/4 p2, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZk;

    .line 3
    instance-of v1, v0, Lrl;

    if-eqz v1, :cond_0

    check-cast v0, Lrl;

    .line 4
    invoke-virtual {v0}, Lrl;->getType()Lwm$a;

    move-result-object v1

    sget-object v2, Lwm$a;->Zbi:Lwm$a;

    if-ne v1, v2, :cond_0

    .line 5
    iput-object v0, p0, Lnl;->xzc:Lrl;

    .line 6
    iget-object v0, p0, Lnl;->xzc:Lrl;

    invoke-virtual {v0, p0}, Lrl;->a(Lsl$a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public fa()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl;->invalidate()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lnl;->Uzc:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnl;->path:Landroid/graphics/Path;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnl;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-object v0, p0, Lnl;->Rzc:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 5
    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 6
    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v2

    .line 7
    iget-object v3, p0, Lnl;->fAc:Lsl;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 8
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpl-float v6, v3, v5

    if-lez v6, :cond_2

    move v3, v5

    .line 9
    :cond_2
    iget-object v5, p0, Lnl;->Szc:Lsl;

    invoke-virtual {v5}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 10
    iget-object v6, p0, Lnl;->path:Landroid/graphics/Path;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v1

    iget v8, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    add-float/2addr v8, v3

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 11
    iget-object v6, p0, Lnl;->path:Landroid/graphics/Path;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v1

    iget v8, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v0

    sub-float/2addr v8, v3

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v6, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    cmpl-float v8, v3, v4

    if-lez v8, :cond_3

    .line 12
    iget-object v8, p0, Lnl;->rect:Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    add-float v10, v9, v1

    mul-float v11, v3, v2

    sub-float/2addr v10, v11

    iget v12, v5, Landroid/graphics/PointF;->y:F

    add-float v13, v12, v0

    sub-float/2addr v13, v11

    add-float/2addr v9, v1

    add-float/2addr v12, v0

    invoke-virtual {v8, v10, v13, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    iget-object v8, p0, Lnl;->path:Landroid/graphics/Path;

    iget-object v9, p0, Lnl;->rect:Landroid/graphics/RectF;

    invoke-virtual {v8, v9, v4, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 14
    :cond_3
    iget-object v8, p0, Lnl;->path:Landroid/graphics/Path;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v1

    add-float/2addr v9, v3

    iget v10, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v0

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v8, v3, v4

    if-lez v8, :cond_4

    .line 15
    iget-object v8, p0, Lnl;->rect:Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float v10, v9, v1

    iget v11, v5, Landroid/graphics/PointF;->y:F

    add-float v12, v11, v0

    mul-float v13, v3, v2

    sub-float/2addr v12, v13

    sub-float/2addr v9, v1

    add-float/2addr v9, v13

    add-float/2addr v11, v0

    invoke-virtual {v8, v10, v12, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object v8, p0, Lnl;->path:Landroid/graphics/Path;

    iget-object v9, p0, Lnl;->rect:Landroid/graphics/RectF;

    invoke-virtual {v8, v9, v7, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 17
    :cond_4
    iget-object v8, p0, Lnl;->path:Landroid/graphics/Path;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v1

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v0

    add-float/2addr v10, v3

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v8, v3, v4

    if-lez v8, :cond_5

    .line 18
    iget-object v8, p0, Lnl;->rect:Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float v10, v9, v1

    iget v11, v5, Landroid/graphics/PointF;->y:F

    sub-float v12, v11, v0

    sub-float/2addr v9, v1

    mul-float v13, v3, v2

    add-float/2addr v9, v13

    sub-float/2addr v11, v0

    add-float/2addr v11, v13

    invoke-virtual {v8, v10, v12, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v8, p0, Lnl;->path:Landroid/graphics/Path;

    iget-object v9, p0, Lnl;->rect:Landroid/graphics/RectF;

    const/high16 v10, 0x43340000    # 180.0f

    invoke-virtual {v8, v9, v10, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 20
    :cond_5
    iget-object v8, p0, Lnl;->path:Landroid/graphics/Path;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v1

    sub-float/2addr v9, v3

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v0

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v4, v3, v4

    if-lez v4, :cond_6

    .line 21
    iget-object v4, p0, Lnl;->rect:Landroid/graphics/RectF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    add-float v9, v8, v1

    mul-float v3, v3, v2

    sub-float/2addr v9, v3

    iget v2, v5, Landroid/graphics/PointF;->y:F

    sub-float v5, v2, v0

    add-float/2addr v8, v1

    sub-float/2addr v2, v0

    add-float/2addr v2, v3

    invoke-virtual {v4, v9, v5, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    iget-object v0, p0, Lnl;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lnl;->rect:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {v0, v1, v2, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 23
    :cond_6
    iget-object v0, p0, Lnl;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 24
    iget-object v0, p0, Lnl;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lnl;->xzc:Lrl;

    invoke-static {v0, v1}, LDn;->a(Landroid/graphics/Path;Lrl;)V

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lnl;->Uzc:Z

    .line 26
    iget-object v0, p0, Lnl;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnl;->Uzc:Z

    .line 2
    iget-object v0, p0, Lnl;->iGb:LIk;

    invoke-virtual {v0}, LIk;->invalidateSelf()V

    return-void
.end method
