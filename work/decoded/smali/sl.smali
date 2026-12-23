.class public abstract Lsl;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final ca:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsl$a;",
            ">;"
        }
    .end annotation
.end field

.field public nAc:Z

.field public final oAc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LEn<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field public pAc:LGn;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGn<",
            "TA;>;"
        }
    .end annotation
.end field

.field public progress:F

.field public qAc:LEn;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEn<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LEn<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsl;->ca:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lsl;->nAc:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lsl;->progress:F

    .line 5
    iput-object p1, p0, Lsl;->oAc:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract a(LEn;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEn<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public a(LGn;)V
    .locals 2
    .param p1    # LGn;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGn<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsl;->pAc:LGn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, LGn;->b(Lsl;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lsl;->pAc:LGn;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p0}, LGn;->b(Lsl;)V

    :cond_1
    return-void
.end method

.method public b(Lsl$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsl;->ca:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public coa()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lsl;->ca:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lsl;->ca:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl$a;

    invoke-interface {v1}, Lsl$a;->fa()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lsl;->progress:F

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsl;->soa()LEn;

    move-result-object v0

    invoke-virtual {p0}, Lsl;->uoa()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lsl;->a(LEn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setProgress(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lsl;->woa()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lsl;->woa()F

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lsl;->toa()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lsl;->toa()F

    move-result p1

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Lsl;->progress:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    iput p1, p0, Lsl;->progress:F

    .line 7
    invoke-virtual {p0}, Lsl;->coa()V

    return-void
.end method

.method public final soa()LEn;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEn<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsl;->qAc:LEn;

    if-eqz v0, :cond_0

    iget v1, p0, Lsl;->progress:F

    invoke-virtual {v0, v1}, LEn;->O(F)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lsl;->qAc:LEn;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lsl;->oAc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEn;

    .line 4
    iget v1, p0, Lsl;->progress:F

    invoke-virtual {v0}, LEn;->opa()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 5
    iget-object v1, p0, Lsl;->oAc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 6
    iget-object v0, p0, Lsl;->oAc:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEn;

    .line 7
    iget v2, p0, Lsl;->progress:F

    invoke-virtual {v0, v2}, LEn;->O(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    iput-object v0, p0, Lsl;->qAc:LEn;

    return-object v0
.end method

.method public toa()F
    .locals 2
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget-object v0, p0, Lsl;->oAc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsl;->oAc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEn;

    invoke-virtual {v0}, LEn;->toa()F

    move-result v0

    :goto_0
    return v0
.end method

.method public final uoa()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsl;->soa()LEn;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, LEn;->Apa()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v0, v0, LEn;->interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lsl;->voa()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public voa()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsl;->nAc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lsl;->soa()LEn;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, LEn;->Apa()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget v1, p0, Lsl;->progress:F

    invoke-virtual {v0}, LEn;->opa()F

    move-result v2

    sub-float/2addr v1, v2

    .line 5
    invoke-virtual {v0}, LEn;->toa()F

    move-result v2

    invoke-virtual {v0}, LEn;->opa()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public final woa()F
    .locals 2
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget-object v0, p0, Lsl;->oAc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsl;->oAc:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEn;

    invoke-virtual {v0}, LEn;->opa()F

    move-result v0

    :goto_0
    return v0
.end method

.method public xoa()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lsl;->nAc:Z

    return-void
.end method
