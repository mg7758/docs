.class public LEn;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final Uyc:F

.field public Vyc:Ljava/lang/Float;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final composition:Ljk;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final interpolator:Landroid/view/animation/Interpolator;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final uCc:Ljava/lang/Object;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final vCc:Ljava/lang/Object;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public wCc:F

.field public xCc:F

.field public yCc:Landroid/graphics/PointF;

.field public zCc:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput v0, p0, LEn;->wCc:F

    .line 14
    iput v0, p0, LEn;->xCc:F

    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LEn;->yCc:Landroid/graphics/PointF;

    .line 16
    iput-object v1, p0, LEn;->zCc:Landroid/graphics/PointF;

    .line 17
    iput-object v1, p0, LEn;->composition:Ljk;

    .line 18
    iput-object p1, p0, LEn;->uCc:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, LEn;->vCc:Ljava/lang/Object;

    .line 20
    iput-object v1, p0, LEn;->interpolator:Landroid/view/animation/Interpolator;

    .line 21
    iput v0, p0, LEn;->Uyc:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, LEn;->Vyc:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljk;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/animation/Interpolator;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, LEn;->wCc:F

    .line 3
    iput v0, p0, LEn;->xCc:F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LEn;->yCc:Landroid/graphics/PointF;

    .line 5
    iput-object v0, p0, LEn;->zCc:Landroid/graphics/PointF;

    .line 6
    iput-object p1, p0, LEn;->composition:Ljk;

    .line 7
    iput-object p2, p0, LEn;->uCc:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, LEn;->vCc:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, LEn;->interpolator:Landroid/view/animation/Interpolator;

    .line 10
    iput p5, p0, LEn;->Uyc:F

    .line 11
    iput-object p6, p0, LEn;->Vyc:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public Apa()Z
    .locals 1

    .line 1
    iget-object v0, p0, LEn;->interpolator:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O(F)Z
    .locals 1
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, LEn;->opa()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LEn;->toa()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public opa()F
    .locals 3

    .line 1
    iget-object v0, p0, LEn;->composition:Ljk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v1, p0, LEn;->wCc:F

    const/4 v2, 0x1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    .line 3
    iget v1, p0, LEn;->Uyc:F

    invoke-virtual {v0}, Ljk;->_na()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LEn;->composition:Ljk;

    invoke-virtual {v0}, Ljk;->Yna()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, LEn;->wCc:F

    .line 4
    :cond_1
    iget v0, p0, LEn;->wCc:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Keyframe{startValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEn;->uCc:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEn;->vCc:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LEn;->Uyc:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEn;->Vyc:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEn;->interpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toa()F
    .locals 3

    .line 1
    iget-object v0, p0, LEn;->composition:Ljk;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, LEn;->xCc:F

    const/4 v2, 0x1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, LEn;->Vyc:Ljava/lang/Float;

    if-nez v0, :cond_1

    .line 4
    iput v1, p0, LEn;->xCc:F

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, LEn;->opa()F

    move-result v0

    .line 6
    iget-object v1, p0, LEn;->Vyc:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, LEn;->Uyc:F

    sub-float/2addr v1, v2

    .line 7
    iget-object v2, p0, LEn;->composition:Ljk;

    invoke-virtual {v2}, Ljk;->Yna()F

    move-result v2

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 8
    iput v0, p0, LEn;->xCc:F

    .line 9
    :cond_2
    :goto_0
    iget v0, p0, LEn;->xCc:F

    return v0
.end method
