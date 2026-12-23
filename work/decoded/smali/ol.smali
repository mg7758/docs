.class public Lol;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lal;
.implements Lkl;
.implements Lfl;
.implements Lsl$a;
.implements Lgl;


# instance fields
.field public final gAc:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final hAc:LGl;

.field public iAc:L_k;

.field public final iGb:LIk;

.field public final matrix:Landroid/graphics/Matrix;

.field public final name:Ljava/lang/String;

.field public final offset:Lsl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Landroid/graphics/Path;

.field public final zzc:Lzm;


# direct methods
.method public constructor <init>(LIk;Lzm;Lpm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lol;->matrix:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lol;->path:Landroid/graphics/Path;

    .line 4
    iput-object p1, p0, Lol;->iGb:LIk;

    .line 5
    iput-object p2, p0, Lol;->zzc:Lzm;

    .line 6
    invoke-virtual {p3}, Lpm;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lol;->name:Ljava/lang/String;

    .line 7
    invoke-virtual {p3}, Lpm;->getCopies()LTl;

    move-result-object p1

    invoke-virtual {p1}, LTl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lol;->gAc:Lsl;

    .line 8
    iget-object p1, p0, Lol;->gAc:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 9
    iget-object p1, p0, Lol;->gAc:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 10
    invoke-virtual {p3}, Lpm;->getOffset()LTl;

    move-result-object p1

    invoke-virtual {p1}, LTl;->Im()Lsl;

    move-result-object p1

    iput-object p1, p0, Lol;->offset:Lsl;

    .line 11
    iget-object p1, p0, Lol;->offset:Lsl;

    invoke-virtual {p2, p1}, Lzm;->a(Lsl;)V

    .line 12
    iget-object p1, p0, Lol;->offset:Lsl;

    invoke-virtual {p1, p0}, Lsl;->b(Lsl$a;)V

    .line 13
    invoke-virtual {p3}, Lpm;->getTransform()Lcm;

    move-result-object p1

    invoke-virtual {p1}, Lcm;->Im()LGl;

    move-result-object p1

    iput-object p1, p0, Lol;->hAc:LGl;

    .line 14
    iget-object p1, p0, Lol;->hAc:LGl;

    invoke-virtual {p1, p2}, LGl;->a(Lzm;)V

    .line 15
    iget-object p1, p0, Lol;->hAc:LGl;

    invoke-virtual {p1, p0}, LGl;->a(Lsl$a;)V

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

    .line 18
    invoke-static {p1, p2, p3, p4, p0}, LCn;->a(LOl;ILjava/util/List;LOl;Lgl;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    .line 9
    iget-object v0, p0, Lol;->gAc:Lsl;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 10
    iget-object v1, p0, Lol;->offset:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 11
    iget-object v2, p0, Lol;->hAc:LGl;

    invoke-virtual {v2}, LGl;->Coa()Lsl;

    move-result-object v2

    invoke-virtual {v2}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    .line 12
    iget-object v4, p0, Lol;->hAc:LGl;

    invoke-virtual {v4}, LGl;->Boa()Lsl;

    move-result-object v4

    invoke-virtual {v4}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    .line 13
    iget-object v5, p0, Lol;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 14
    iget-object v5, p0, Lol;->matrix:Landroid/graphics/Matrix;

    iget-object v6, p0, Lol;->hAc:LGl;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, LGl;->J(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    .line 15
    invoke-static {v2, v4, v7}, LCn;->lerp(FFF)F

    move-result v6

    mul-float v5, v5, v6

    .line 16
    iget-object v6, p0, Lol;->iAc:L_k;

    iget-object v7, p0, Lol;->matrix:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5}, L_k;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lol;->iAc:L_k;

    invoke-virtual {v0, p1, p2}, L_k;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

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

    .line 19
    iget-object v0, p0, Lol;->hAc:LGl;

    invoke-virtual {v0, p1, p2}, LGl;->b(Ljava/lang/Object;LGn;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 20
    :cond_0
    sget-object v0, LMk;->EWj:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    .line 21
    iget-object p1, p0, Lol;->gAc:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, LMk;->FWj:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    .line 23
    iget-object p1, p0, Lol;->offset:Lsl;

    invoke-virtual {p1, p2}, Lsl;->a(LGn;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/util/ListIterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "LZk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lol;->iAc:L_k;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 8
    new-instance p1, L_k;

    iget-object v2, p0, Lol;->iGb:LIk;

    iget-object v3, p0, Lol;->zzc:Lzm;

    const-string v4, "Repeater"

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, L_k;-><init>(LIk;Lzm;Ljava/lang/String;Ljava/util/List;Lcm;)V

    iput-object p1, p0, Lol;->iAc:L_k;

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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
    iget-object v0, p0, Lol;->iAc:L_k;

    invoke-virtual {v0, p1, p2}, L_k;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public fa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lol;->iGb:LIk;

    invoke-virtual {v0}, LIk;->invalidateSelf()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lol;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 6

    .line 1
    iget-object v0, p0, Lol;->iAc:L_k;

    invoke-virtual {v0}, L_k;->getPath()Landroid/graphics/Path;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lol;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 3
    iget-object v1, p0, Lol;->gAc:Lsl;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 4
    iget-object v2, p0, Lol;->offset:Lsl;

    invoke-virtual {v2}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 5
    iget-object v3, p0, Lol;->matrix:Landroid/graphics/Matrix;

    iget-object v4, p0, Lol;->hAc:LGl;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, LGl;->J(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    iget-object v3, p0, Lol;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lol;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lol;->path:Landroid/graphics/Path;

    return-object v0
.end method
