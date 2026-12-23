.class public LFB;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public ATc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEB;",
            ">;"
        }
    .end annotation
.end field

.field public BTc:LXB;

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public xTc:I

.field public yTc:LEB;

.field public zTc:LEB;


# direct methods
.method public varargs constructor <init>([LEB;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    array-length v1, p1

    iput v1, p0, LFB;->xTc:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    .line 4
    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, LFB;->ATc:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEB;

    iput-object p1, p0, LFB;->yTc:LEB;

    .line 6
    iget-object p1, p0, LFB;->ATc:Ljava/util/ArrayList;

    iget v1, p0, LFB;->xTc:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEB;

    iput-object p1, p0, LFB;->zTc:LEB;

    .line 7
    iget-object p1, p0, LFB;->zTc:LEB;

    invoke-virtual {p1}, LEB;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, LFB;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs a([LEB;)LFB;
    .locals 9

    const/16 v0, 0x1a09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-lt v3, v1, :cond_4

    if-eqz v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 2
    new-array v3, v1, [LEB$a;

    :goto_1
    if-lt v2, v1, :cond_0

    .line 3
    new-instance p0, LBB;

    invoke-direct {p0, v3}, LBB;-><init>([LEB$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_0
    aget-object v4, p0, v2

    check-cast v4, LEB$a;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_3

    if-nez v4, :cond_3

    if-nez v6, :cond_3

    .line 5
    new-array v3, v1, [LEB$b;

    :goto_2
    if-lt v2, v1, :cond_2

    .line 6
    new-instance p0, LDB;

    invoke-direct {p0, v3}, LDB;-><init>([LEB$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 7
    :cond_2
    aget-object v4, p0, v2

    check-cast v4, LEB$b;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 8
    :cond_3
    new-instance v1, LFB;

    invoke-direct {v1, p0}, LFB;-><init>([LEB;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 9
    :cond_4
    aget-object v7, p0, v3

    instance-of v7, v7, LEB$a;

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    .line 10
    :cond_5
    aget-object v7, p0, v3

    instance-of v7, v7, LEB$b;

    if-eqz v7, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static varargs j([Ljava/lang/Object;)LFB;
    .locals 7

    const/16 v0, 0x1a0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v1, p0

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LEB$c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 3
    invoke-static {v3}, LEB;->ofObject(F)LEB;

    move-result-object v1

    check-cast v1, LEB$c;

    aput-object v1, v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    aget-object p0, p0, v4

    invoke-static {v1, p0}, LEB;->ofObject(FLjava/lang/Object;)LEB;

    move-result-object p0

    check-cast p0, LEB$c;

    aput-object p0, v2, v5

    goto :goto_1

    .line 5
    :cond_0
    aget-object v6, p0, v4

    invoke-static {v3, v6}, LEB;->ofObject(FLjava/lang/Object;)LEB;

    move-result-object v3

    check-cast v3, LEB$c;

    aput-object v3, v2, v4

    :goto_0
    if-lt v5, v1, :cond_1

    .line 6
    :goto_1
    new-instance p0, LFB;

    invoke-direct {p0, v2}, LFB;-><init>([LEB;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    int-to-float v3, v5

    add-int/lit8 v4, v1, -0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 7
    aget-object v4, p0, v5

    invoke-static {v3, v4}, LEB;->ofObject(FLjava/lang/Object;)LEB;

    move-result-object v3

    check-cast v3, LEB$c;

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static varargs ofFloat([F)LFB;
    .locals 7

    const/16 v0, 0x1a08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v1, p0

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LEB$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 3
    invoke-static {v3}, LEB;->ofFloat(F)LEB;

    move-result-object v1

    check-cast v1, LEB$a;

    aput-object v1, v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    aget p0, p0, v4

    invoke-static {v1, p0}, LEB;->ofFloat(FF)LEB;

    move-result-object p0

    check-cast p0, LEB$a;

    aput-object p0, v2, v5

    goto :goto_1

    .line 5
    :cond_0
    aget v6, p0, v4

    invoke-static {v3, v6}, LEB;->ofFloat(FF)LEB;

    move-result-object v3

    check-cast v3, LEB$a;

    aput-object v3, v2, v4

    :goto_0
    if-lt v5, v1, :cond_1

    .line 6
    :goto_1
    new-instance p0, LBB;

    invoke-direct {p0, v2}, LBB;-><init>([LEB$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    int-to-float v3, v5

    add-int/lit8 v4, v1, -0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 7
    aget v4, p0, v5

    invoke-static {v3, v4}, LEB;->ofFloat(FF)LEB;

    move-result-object v3

    check-cast v3, LEB$a;

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static varargs ofInt([I)LFB;
    .locals 7

    const/16 v0, 0x1a07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v1, p0

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LEB$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 3
    invoke-static {v3}, LEB;->ofInt(F)LEB;

    move-result-object v1

    check-cast v1, LEB$b;

    aput-object v1, v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    aget p0, p0, v4

    invoke-static {v1, p0}, LEB;->ofInt(FI)LEB;

    move-result-object p0

    check-cast p0, LEB$b;

    aput-object p0, v2, v5

    goto :goto_1

    .line 5
    :cond_0
    aget v6, p0, v4

    invoke-static {v3, v6}, LEB;->ofInt(FI)LEB;

    move-result-object v3

    check-cast v3, LEB$b;

    aput-object v3, v2, v4

    :goto_0
    if-lt v5, v1, :cond_1

    .line 6
    :goto_1
    new-instance p0, LDB;

    invoke-direct {p0, v2}, LDB;-><init>([LEB$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    int-to-float v3, v5

    add-int/lit8 v4, v1, -0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 7
    aget v4, p0, v5

    invoke-static {v3, v4}, LEB;->ofInt(FI)LEB;

    move-result-object v3

    check-cast v3, LEB$b;

    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method


# virtual methods
.method public X(F)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x1a0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LFB;->xTc:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, LFB;->mInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    .line 4
    :cond_0
    iget-object v1, p0, LFB;->BTc:LXB;

    iget-object v2, p0, LFB;->yTc:LEB;

    invoke-virtual {v2}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 5
    iget-object v3, p0, LFB;->zTc:LEB;

    invoke-virtual {v3}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-interface {v1, p1, v2, v3}, LXB;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_3

    .line 7
    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB;

    .line 8
    invoke-virtual {v1}, LEB;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    .line 10
    :cond_2
    iget-object v2, p0, LFB;->yTc:LEB;

    invoke-virtual {v2}, LEB;->getFraction()F

    move-result v2

    sub-float/2addr p1, v2

    .line 11
    invoke-virtual {v1}, LEB;->getFraction()F

    move-result v3

    sub-float/2addr v3, v2

    div-float/2addr p1, v3

    .line 12
    iget-object v2, p0, LFB;->BTc:LXB;

    iget-object v3, p0, LFB;->yTc:LEB;

    invoke-virtual {v3}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-virtual {v1}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-interface {v2, p1, v3, v1}, LXB;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_5

    .line 15
    iget-object v3, p0, LFB;->ATc:Ljava/util/ArrayList;

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB;

    .line 16
    iget-object v2, p0, LFB;->zTc:LEB;

    invoke-virtual {v2}, LEB;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 17
    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    .line 18
    :cond_4
    invoke-virtual {v1}, LEB;->getFraction()F

    move-result v2

    sub-float/2addr p1, v2

    .line 19
    iget-object v3, p0, LFB;->zTc:LEB;

    invoke-virtual {v3}, LEB;->getFraction()F

    move-result v3

    sub-float/2addr v3, v2

    div-float/2addr p1, v3

    .line 20
    iget-object v2, p0, LFB;->BTc:LXB;

    invoke-virtual {v1}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget-object v3, p0, LFB;->zTc:LEB;

    invoke-virtual {v3}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 22
    invoke-interface {v2, p1, v1, v3}, LXB;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 23
    :cond_5
    iget-object v1, p0, LFB;->yTc:LEB;

    .line 24
    :goto_0
    iget v2, p0, LFB;->xTc:I

    if-lt v4, v2, :cond_6

    .line 25
    iget-object p1, p0, LFB;->zTc:LEB;

    invoke-virtual {p1}, LEB;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 26
    :cond_6
    iget-object v2, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEB;

    .line 27
    invoke-virtual {v2}, LEB;->getFraction()F

    move-result v3

    cmpg-float v3, p1, v3

    if-gez v3, :cond_8

    .line 28
    invoke-virtual {v2}, LEB;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 29
    invoke-interface {v3, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    .line 30
    :cond_7
    invoke-virtual {v1}, LEB;->getFraction()F

    move-result v3

    sub-float/2addr p1, v3

    .line 31
    invoke-virtual {v2}, LEB;->getFraction()F

    move-result v4

    sub-float/2addr v4, v3

    div-float/2addr p1, v4

    .line 32
    iget-object v3, p0, LFB;->BTc:LXB;

    invoke-virtual {v1}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 33
    invoke-virtual {v2}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 34
    invoke-interface {v3, p1, v1, v2}, LXB;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move-object v1, v2

    goto :goto_0
.end method

.method public a(LXB;)V
    .locals 0

    .line 11
    iput-object p1, p0, LFB;->BTc:LXB;

    return-void
.end method

.method public clone()LFB;
    .locals 6

    const/16 v0, 0x1a0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 4
    new-array v3, v2, [LEB;

    const/4 v4, 0x0

    :goto_0
    if-lt v4, v2, :cond_0

    .line 5
    new-instance v1, LFB;

    invoke-direct {v1, v3}, LFB;-><init>([LEB;)V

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

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const/16 v0, 0x1a0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LFB;->clone()LFB;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1a0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, " "

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget v3, p0, LFB;->xTc:I

    if-lt v2, v3, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB;

    invoke-virtual {v1}, LEB;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
