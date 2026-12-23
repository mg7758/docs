.class public LGl;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final CAc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final DAc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final EAc:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final ega:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "LHn;",
            "LHn;",
            ">;"
        }
    .end annotation
.end field

.field public final matrix:Landroid/graphics/Matrix;

.field public final opacity:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final position:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final rotation:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LGl;->matrix:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {p1}, Lcm;->Koa()LWl;

    move-result-object v0

    invoke-virtual {v0}, LWl;->Im()Lsl;

    move-result-object v0

    iput-object v0, p0, LGl;->CAc:Lsl;

    .line 4
    invoke-virtual {p1}, Lcm;->getPosition()Ldm;

    move-result-object v0

    invoke-interface {v0}, Ldm;->Im()Lsl;

    move-result-object v0

    iput-object v0, p0, LGl;->position:Lsl;

    .line 5
    invoke-virtual {p1}, Lcm;->getScale()LYl;

    move-result-object v0

    invoke-virtual {v0}, LYl;->Im()Lsl;

    move-result-object v0

    iput-object v0, p0, LGl;->ega:Lsl;

    .line 6
    invoke-virtual {p1}, Lcm;->getRotation()LTl;

    move-result-object v0

    invoke-virtual {v0}, LTl;->Im()Lsl;

    move-result-object v0

    iput-object v0, p0, LGl;->rotation:Lsl;

    .line 7
    invoke-virtual {p1}, Lcm;->getOpacity()LVl;

    move-result-object v0

    invoke-virtual {v0}, LVl;->Im()Lsl;

    move-result-object v0

    iput-object v0, p0, LGl;->opacity:Lsl;

    .line 8
    invoke-virtual {p1}, Lcm;->Coa()LTl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcm;->Coa()LTl;

    move-result-object v0

    invoke-virtual {v0}, LTl;->Im()Lsl;

    move-result-object v0

    iput-object v0, p0, LGl;->DAc:Lsl;

    goto :goto_0

    .line 10
    :cond_0
    iput-object v1, p0, LGl;->DAc:Lsl;

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcm;->Boa()LTl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcm;->Boa()LTl;

    move-result-object p1

    invoke-virtual {p1}, LTl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, LGl;->EAc:Lsl;

    goto :goto_1

    .line 13
    :cond_1
    iput-object v1, p0, LGl;->EAc:Lsl;

    :goto_1
    return-void
.end method


# virtual methods
.method public Boa()Lsl;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGl;->EAc:Lsl;

    return-object v0
.end method

.method public Coa()Lsl;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGl;->DAc:Lsl;

    return-object v0
.end method

.method public J(F)Landroid/graphics/Matrix;
    .locals 10

    .line 1
    iget-object v0, p0, LGl;->position:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 2
    iget-object v1, p0, LGl;->CAc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 3
    iget-object v2, p0, LGl;->ega:Lsl;

    invoke-virtual {v2}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHn;

    .line 4
    iget-object v3, p0, LGl;->rotation:Lsl;

    invoke-virtual {v3}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 5
    iget-object v4, p0, LGl;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 6
    iget-object v4, p0, LGl;->matrix:Landroid/graphics/Matrix;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    mul-float v5, v5, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float v0, v0, p1

    invoke-virtual {v4, v5, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 7
    iget-object v0, p0, LGl;->matrix:Landroid/graphics/Matrix;

    .line 8
    invoke-virtual {v2}, LHn;->getScaleX()F

    move-result v4

    float-to-double v4, v4

    float-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    .line 9
    invoke-virtual {v2}, LHn;->getScaleY()F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v2, v5

    .line 10
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 11
    iget-object v0, p0, LGl;->matrix:Landroid/graphics/Matrix;

    mul-float v3, v3, p1

    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 12
    iget-object p1, p0, LGl;->matrix:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public a(Lsl$a;)V
    .locals 1

    .line 10
    iget-object v0, p0, LGl;->CAc:Lsl;

    invoke-virtual {v0, p1}, Lsl;->b(Lsl$a;)V

    .line 11
    iget-object v0, p0, LGl;->position:Lsl;

    invoke-virtual {v0, p1}, Lsl;->b(Lsl$a;)V

    .line 12
    iget-object v0, p0, LGl;->ega:Lsl;

    invoke-virtual {v0, p1}, Lsl;->b(Lsl$a;)V

    .line 13
    iget-object v0, p0, LGl;->rotation:Lsl;

    invoke-virtual {v0, p1}, Lsl;->b(Lsl$a;)V

    .line 14
    iget-object v0, p0, LGl;->opacity:Lsl;

    invoke-virtual {v0, p1}, Lsl;->b(Lsl$a;)V

    .line 15
    iget-object v0, p0, LGl;->DAc:Lsl;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Lsl;->b(Lsl$a;)V

    .line 17
    :cond_0
    iget-object v0, p0, LGl;->EAc:Lsl;

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p1}, Lsl;->b(Lsl$a;)V

    :cond_1
    return-void
.end method

.method public a(Lzm;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGl;->CAc:Lsl;

    invoke-virtual {p1, v0}, Lzm;->a(Lsl;)V

    .line 2
    iget-object v0, p0, LGl;->position:Lsl;

    invoke-virtual {p1, v0}, Lzm;->a(Lsl;)V

    .line 3
    iget-object v0, p0, LGl;->ega:Lsl;

    invoke-virtual {p1, v0}, Lzm;->a(Lsl;)V

    .line 4
    iget-object v0, p0, LGl;->rotation:Lsl;

    invoke-virtual {p1, v0}, Lzm;->a(Lsl;)V

    .line 5
    iget-object v0, p0, LGl;->opacity:Lsl;

    invoke-virtual {p1, v0}, Lzm;->a(Lsl;)V

    .line 6
    iget-object v0, p0, LGl;->DAc:Lsl;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Lzm;->a(Lsl;)V

    .line 8
    :cond_0
    iget-object v0, p0, LGl;->EAc:Lsl;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1, v0}, Lzm;->a(Lsl;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;LGn;)Z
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
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, LMk;->yWj:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, LGl;->CAc:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, LMk;->zWj:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, LGl;->position:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, LMk;->BWj:LHn;

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, LGl;->ega:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, LMk;->CWj:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    .line 8
    iget-object p1, p0, LGl;->rotation:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, LMk;->wWj:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    .line 10
    iget-object p1, p0, LGl;->opacity:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 11
    :cond_4
    sget-object v0, LMk;->MWj:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LGl;->DAc:Lsl;

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {v0, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 13
    :cond_5
    sget-object v0, LMk;->NWj:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, LGl;->EAc:Lsl;

    if-eqz p1, :cond_6

    .line 14
    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 4

    .line 1
    iget-object v0, p0, LGl;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object v0, p0, LGl;->position:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    iget-object v1, p0, LGl;->matrix:Landroid/graphics/Matrix;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 5
    :cond_1
    iget-object v0, p0, LGl;->rotation:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v1, v0, v2

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LGl;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 7
    :cond_2
    iget-object v0, p0, LGl;->ega:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHn;

    .line 8
    invoke-virtual {v0}, LHn;->getScaleX()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_3

    invoke-virtual {v0}, LHn;->getScaleY()F

    move-result v1

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_4

    .line 9
    :cond_3
    iget-object v1, p0, LGl;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LHn;->getScaleX()F

    move-result v3

    invoke-virtual {v0}, LHn;->getScaleY()F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 10
    :cond_4
    iget-object v0, p0, LGl;->CAc:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 11
    iget v1, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_6

    .line 12
    :cond_5
    iget-object v1, p0, LGl;->matrix:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 13
    :cond_6
    iget-object v0, p0, LGl;->matrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getOpacity()Lsl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGl;->opacity:Lsl;

    return-object v0
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LGl;->CAc:Lsl;

    invoke-virtual {v0, p1}, Lsl;->setProgress(F)V

    .line 2
    iget-object v0, p0, LGl;->position:Lsl;

    invoke-virtual {v0, p1}, Lsl;->setProgress(F)V

    .line 3
    iget-object v0, p0, LGl;->ega:Lsl;

    invoke-virtual {v0, p1}, Lsl;->setProgress(F)V

    .line 4
    iget-object v0, p0, LGl;->rotation:Lsl;

    invoke-virtual {v0, p1}, Lsl;->setProgress(F)V

    .line 5
    iget-object v0, p0, LGl;->opacity:Lsl;

    invoke-virtual {v0, p1}, Lsl;->setProgress(F)V

    .line 6
    iget-object v0, p0, LGl;->DAc:Lsl;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lsl;->setProgress(F)V

    .line 8
    :cond_0
    iget-object v0, p0, LGl;->EAc:Lsl;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, p1}, Lsl;->setProgress(F)V

    :cond_1
    return-void
.end method
