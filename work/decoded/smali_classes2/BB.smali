.class public LBB;
.super LFB;
.source "SogouSource"


# instance fields
.field public CTc:F

.field public DTc:F

.field public ETc:F

.field public FTc:Z


# direct methods
.method public varargs constructor <init>([LEB$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LFB;-><init>([LEB;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LBB;->FTc:Z

    return-void
.end method


# virtual methods
.method public X(F)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x19f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LBB;->Y(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Y(F)F
    .locals 6

    const/16 v0, 0x19f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LFB;->xTc:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_3

    .line 2
    iget-boolean v1, p0, LBB;->FTc:Z

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v3, p0, LBB;->FTc:Z

    .line 4
    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB$a;

    invoke-virtual {v1}, LEB$a;->nua()F

    move-result v1

    iput v1, p0, LBB;->CTc:F

    .line 5
    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB$a;

    invoke-virtual {v1}, LEB$a;->nua()F

    move-result v1

    iput v1, p0, LBB;->DTc:F

    .line 6
    iget v1, p0, LBB;->DTc:F

    iget v2, p0, LBB;->CTc:F

    sub-float/2addr v1, v2

    iput v1, p0, LBB;->ETc:F

    .line 7
    :cond_0
    iget-object v1, p0, LFB;->mInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    .line 9
    :cond_1
    iget-object v1, p0, LFB;->BTc:LXB;

    if-nez v1, :cond_2

    .line 10
    iget v1, p0, LBB;->CTc:F

    iget v2, p0, LBB;->ETc:F

    mul-float p1, p1, v2

    add-float/2addr v1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_2
    iget v2, p0, LBB;->CTc:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, LBB;->DTc:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, p1, v2, v3}, LXB;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    const/4 v5, 0x0

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_6

    .line 12
    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB$a;

    .line 13
    iget-object v2, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEB$a;

    .line 14
    invoke-virtual {v1}, LEB$a;->nua()F

    move-result v3

    .line 15
    invoke-virtual {v2}, LEB$a;->nua()F

    move-result v4

    .line 16
    invoke-virtual {v1}, LEB;->getFraction()F

    move-result v1

    .line 17
    invoke-virtual {v2}, LEB;->getFraction()F

    move-result v5

    .line 18
    invoke-virtual {v2}, LEB;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 19
    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    :cond_4
    sub-float/2addr p1, v1

    sub-float/2addr v5, v1

    div-float/2addr p1, v5

    .line 20
    iget-object v1, p0, LFB;->BTc:LXB;

    if-nez v1, :cond_5

    sub-float/2addr v4, v3

    mul-float p1, p1, v4

    add-float/2addr v3, p1

    goto :goto_0

    .line 21
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, p1, v2, v3}, LXB;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_9

    .line 24
    iget-object v3, p0, LFB;->ATc:Ljava/util/ArrayList;

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB$a;

    .line 25
    iget-object v2, p0, LFB;->ATc:Ljava/util/ArrayList;

    iget v3, p0, LFB;->xTc:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEB$a;

    .line 26
    invoke-virtual {v1}, LEB$a;->nua()F

    move-result v3

    .line 27
    invoke-virtual {v2}, LEB$a;->nua()F

    move-result v4

    .line 28
    invoke-virtual {v1}, LEB;->getFraction()F

    move-result v1

    .line 29
    invoke-virtual {v2}, LEB;->getFraction()F

    move-result v5

    .line 30
    invoke-virtual {v2}, LEB;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 31
    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    :cond_7
    sub-float/2addr p1, v1

    sub-float/2addr v5, v1

    div-float/2addr p1, v5

    .line 32
    iget-object v1, p0, LFB;->BTc:LXB;

    if-nez v1, :cond_8

    sub-float/2addr v4, v3

    mul-float p1, p1, v4

    add-float/2addr v3, p1

    goto :goto_1

    .line 33
    :cond_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, p1, v2, v3}, LXB;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 35
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 36
    :cond_9
    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB$a;

    move-object v2, v1

    const/4 v1, 0x1

    .line 37
    :goto_2
    iget v3, p0, LFB;->xTc:I

    if-lt v1, v3, :cond_a

    .line 38
    iget-object p1, p0, LFB;->ATc:Ljava/util/ArrayList;

    sub-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEB;

    invoke-virtual {p1}, LEB;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 39
    :cond_a
    iget-object v3, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEB$a;

    .line 40
    invoke-virtual {v3}, LEB;->getFraction()F

    move-result v5

    cmpg-float v5, p1, v5

    if-gez v5, :cond_d

    .line 41
    invoke-virtual {v3}, LEB;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 42
    invoke-interface {v1, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    .line 43
    :cond_b
    invoke-virtual {v2}, LEB;->getFraction()F

    move-result v1

    sub-float/2addr p1, v1

    .line 44
    invoke-virtual {v3}, LEB;->getFraction()F

    move-result v1

    invoke-virtual {v2}, LEB;->getFraction()F

    move-result v4

    sub-float/2addr v1, v4

    div-float/2addr p1, v1

    .line 45
    invoke-virtual {v2}, LEB$a;->nua()F

    move-result v1

    .line 46
    invoke-virtual {v3}, LEB$a;->nua()F

    move-result v2

    .line 47
    iget-object v3, p0, LFB;->BTc:LXB;

    if-nez v3, :cond_c

    sub-float/2addr v2, v1

    mul-float p1, p1, v2

    add-float/2addr v1, p1

    goto :goto_3

    .line 48
    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, p1, v1, v2}, LXB;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 50
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    move-object v2, v3

    goto :goto_2
.end method

.method public clone()LBB;
    .locals 6

    const/16 v0, 0x19f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 4
    new-array v3, v2, [LEB$a;

    const/4 v4, 0x0

    :goto_0
    if-lt v4, v2, :cond_0

    .line 5
    new-instance v1, LBB;

    invoke-direct {v1, v3}, LBB;-><init>([LEB$a;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEB;

    invoke-virtual {v5}, LEB;->clone()LEB;

    move-result-object v5

    check-cast v5, LEB$a;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public bridge synthetic clone()LFB;
    .locals 2

    const/16 v0, 0x19f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBB;->clone()LBB;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
