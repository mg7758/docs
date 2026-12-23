.class public L_k;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lal;
.implements Lkl;
.implements Lsl$a;
.implements LPl;


# instance fields
.field public final Ozc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZk;",
            ">;"
        }
    .end annotation
.end field

.field public Pzc:Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkl;",
            ">;"
        }
    .end annotation
.end field

.field public Qzc:LGl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final iGb:LIk;

.field public final matrix:Landroid/graphics/Matrix;

.field public final name:Ljava/lang/String;

.field public final path:Landroid/graphics/Path;

.field public final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LIk;Lzm;Ljava/lang/String;Ljava/util/List;Lcm;)V
    .locals 1
    .param p5    # Lcm;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIk;",
            "Lzm;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LZk;",
            ">;",
            "Lcm;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, L_k;->matrix:Landroid/graphics/Matrix;

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, L_k;->path:Landroid/graphics/Path;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, L_k;->rect:Landroid/graphics/RectF;

    .line 9
    iput-object p3, p0, L_k;->name:Ljava/lang/String;

    .line 10
    iput-object p1, p0, L_k;->iGb:LIk;

    .line 11
    iput-object p4, p0, L_k;->Ozc:Ljava/util/List;

    if-eqz p5, :cond_0

    .line 12
    invoke-virtual {p5}, Lcm;->Im()LGl;

    move-result-object p1

    iput-object p1, p0, L_k;->Qzc:LGl;

    .line 13
    iget-object p1, p0, L_k;->Qzc:LGl;

    invoke-virtual {p1, p2}, LGl;->a(Lzm;)V

    .line 14
    iget-object p1, p0, L_k;->Qzc:LGl;

    invoke-virtual {p1, p0}, LGl;->a(Lsl$a;)V

    .line 15
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    .line 17
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LZk;

    .line 18
    instance-of p5, p3, Lfl;

    if-eqz p5, :cond_1

    .line 19
    check-cast p3, Lfl;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 20
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_3

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfl;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p5

    invoke-interface {p4, p5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p5

    invoke-interface {p3, p5}, Lfl;->a(Ljava/util/ListIterator;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public constructor <init>(LIk;Lzm;Lsm;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Lsm;->getName()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {p3}, Lsm;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, L_k;->a(LIk;Lzm;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 3
    invoke-virtual {p3}, Lsm;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, L_k;->fa(Ljava/util/List;)Lcm;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 4
    invoke-direct/range {v0 .. v5}, L_k;-><init>(LIk;Lzm;Ljava/lang/String;Ljava/util/List;Lcm;)V

    return-void
.end method

.method public static a(LIk;Lzm;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIk;",
            "Lzm;",
            "Ljava/util/List<",
            "Lgm;",
            ">;)",
            "Ljava/util/List<",
            "LZk;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgm;

    invoke-interface {v2, p0, p1}, Lgm;->a(LIk;Lzm;)LZk;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static fa(Ljava/util/List;)Lcm;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgm;",
            ">;)",
            "Lcm;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm;

    .line 3
    instance-of v2, v1, Lcm;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcm;

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(LOl;ILjava/util/List;LOl;)V
    .locals 3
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

    .line 30
    invoke-virtual {p0}, L_k;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LOl;->D(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "__container"

    .line 31
    invoke-virtual {p0}, L_k;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    invoke-virtual {p0}, L_k;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LOl;->Sh(Ljava/lang/String;)LOl;

    move-result-object p4

    .line 33
    invoke-virtual {p0}, L_k;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LOl;->B(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p4, p0}, LOl;->a(LPl;)LOl;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_1
    invoke-virtual {p0}, L_k;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LOl;->E(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {p0}, L_k;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LOl;->C(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-object v1, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 38
    iget-object v1, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZk;

    .line 39
    instance-of v2, v1, LPl;

    if-eqz v2, :cond_2

    .line 40
    check-cast v1, LPl;

    .line 41
    invoke-interface {v1, p1, p2, p3, p4}, LPl;->a(LOl;ILjava/util/List;LOl;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 5
    iget-object v0, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    iget-object p2, p0, L_k;->Qzc:LGl;

    if-eqz p2, :cond_0

    .line 7
    iget-object v0, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p2}, LGl;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 8
    iget-object p2, p0, L_k;->Qzc:LGl;

    .line 9
    invoke-virtual {p2}, LGl;->getOpacity()Lsl;

    move-result-object p2

    invoke-virtual {p2}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    int-to-float p3, p3

    mul-float p2, p2, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    mul-float p2, p2, p3

    float-to-int p3, p2

    .line 10
    :cond_0
    iget-object p2, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    .line 11
    iget-object v0, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 12
    instance-of v1, v0, Lal;

    if-eqz v1, :cond_1

    .line 13
    check-cast v0, Lal;

    iget-object v1, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-interface {v0, p1, v1, p3}, Lal;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 5

    .line 14
    iget-object v0, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    iget-object p2, p0, L_k;->Qzc:LGl;

    if-eqz p2, :cond_0

    .line 16
    iget-object v0, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p2}, LGl;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 17
    :cond_0
    iget-object p2, p0, L_k;->rect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    iget-object p2, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_3

    .line 19
    iget-object v0, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZk;

    .line 20
    instance-of v1, v0, Lal;

    if-eqz v1, :cond_2

    .line 21
    check-cast v0, Lal;

    iget-object v1, p0, L_k;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-interface {v0, v1, v2}, Lal;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 22
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, L_k;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_1

    .line 24
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, L_k;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, L_k;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, L_k;->rect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, L_k;->rect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 29
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_3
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

    .line 42
    iget-object v0, p0, L_k;->Qzc:LGl;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0, p1, p2}, LGl;->b(Ljava/lang/Object;LGn;)Z

    :cond_0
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

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    .line 4
    iget-object v0, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZk;

    .line 5
    iget-object v1, p0, L_k;->Ozc:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1}, LZk;->b(Ljava/util/List;Ljava/util/List;)V

    .line 6
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fa()V
    .locals 1

    .line 5
    iget-object v0, p0, L_k;->iGb:LIk;

    invoke-virtual {v0}, LIk;->invalidateSelf()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, L_k;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 4

    .line 1
    iget-object v0, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object v0, p0, L_k;->Qzc:LGl;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LGl;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    :cond_0
    iget-object v0, p0, L_k;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 5
    iget-object v0, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 6
    iget-object v1, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZk;

    .line 7
    instance-of v2, v1, Lkl;

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, L_k;->path:Landroid/graphics/Path;

    check-cast v1, Lkl;

    invoke-interface {v1}, Lkl;->getPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v3, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, L_k;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public noa()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_k;->Pzc:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, L_k;->Pzc:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, L_k;->Ozc:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZk;

    .line 5
    instance-of v2, v1, Lkl;

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, L_k;->Pzc:Ljava/util/List;

    check-cast v1, Lkl;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, L_k;->Pzc:Ljava/util/List;

    return-object v0
.end method

.method public ooa()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, L_k;->Qzc:LGl;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LGl;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, L_k;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    iget-object v0, p0, L_k;->matrix:Landroid/graphics/Matrix;

    return-object v0
.end method
