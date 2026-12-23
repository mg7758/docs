.class public final LjC;
.super Landroid/view/animation/Animation;
.source "SogouSource"


# static fields
.field public static final Gbc:Z

.field public static final Hbc:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "LjC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final Dna:Landroid/graphics/Camera;

.field public Ibc:Z

.field public Jbc:F

.field public Kbc:F

.field public Lbc:F

.field public Mbc:F

.field public final Nbc:Landroid/graphics/RectF;

.field public final Obc:Landroid/graphics/RectF;

.field public hRa:F

.field public mAlpha:F

.field public mPivotX:F

.field public mPivotY:F

.field public mScaleX:F

.field public mScaleY:F

.field public final mTempMatrix:Landroid/graphics/Matrix;

.field public final mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, LjC;->Gbc:Z

    .line 2
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 3
    sput-object v1, LjC;->Hbc:Ljava/util/WeakHashMap;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    const/16 v0, 0x1b7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    iput-object v1, p0, LjC;->Dna:Landroid/graphics/Camera;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, LjC;->mAlpha:F

    .line 4
    iput v1, p0, LjC;->mScaleX:F

    .line 5
    iput v1, p0, LjC;->mScaleY:F

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LjC;->Nbc:Landroid/graphics/RectF;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LjC;->Obc:Landroid/graphics/RectF;

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LjC;->mTempMatrix:Landroid/graphics/Matrix;

    const-wide/16 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ca(Landroid/view/View;)LjC;
    .locals 3

    const/16 v0, 0x1b79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LjC;->Hbc:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjC;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-eq v1, v2, :cond_1

    .line 3
    :cond_0
    new-instance v1, LjC;

    invoke-direct {v1, p0}, LjC;-><init>(Landroid/view/View;)V

    .line 4
    sget-object v2, LjC;->Hbc:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x1b90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    .line 18
    iget-boolean v2, p0, LjC;->Ibc:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    .line 19
    iget v4, p0, LjC;->mPivotX:F

    goto :goto_0

    :cond_0
    div-float v4, v1, v3

    :goto_0
    if-eqz v2, :cond_1

    .line 20
    iget v2, p0, LjC;->mPivotY:F

    goto :goto_1

    :cond_1
    div-float v2, p2, v3

    .line 21
    :goto_1
    iget v3, p0, LjC;->Jbc:F

    .line 22
    iget v5, p0, LjC;->Kbc:F

    .line 23
    iget v6, p0, LjC;->Lbc:F

    const/4 v7, 0x0

    cmpl-float v8, v3, v7

    if-nez v8, :cond_2

    cmpl-float v8, v5, v7

    if-nez v8, :cond_2

    cmpl-float v7, v6, v7

    if-eqz v7, :cond_3

    .line 24
    :cond_2
    iget-object v7, p0, LjC;->Dna:Landroid/graphics/Camera;

    .line 25
    invoke-virtual {v7}, Landroid/graphics/Camera;->save()V

    .line 26
    invoke-virtual {v7, v3}, Landroid/graphics/Camera;->rotateX(F)V

    .line 27
    invoke-virtual {v7, v5}, Landroid/graphics/Camera;->rotateY(F)V

    neg-float v3, v6

    .line 28
    invoke-virtual {v7, v3}, Landroid/graphics/Camera;->rotateZ(F)V

    .line 29
    invoke-virtual {v7, p1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 30
    invoke-virtual {v7}, Landroid/graphics/Camera;->restore()V

    neg-float v3, v4

    neg-float v5, v2

    .line 31
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 32
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 33
    :cond_3
    iget v3, p0, LjC;->mScaleX:F

    .line 34
    iget v5, p0, LjC;->mScaleY:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v7, v3, v6

    if-nez v7, :cond_4

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_5

    .line 35
    :cond_4
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    div-float/2addr v4, v1

    neg-float v4, v4

    mul-float v3, v3, v1

    sub-float/2addr v3, v1

    mul-float v4, v4, v3

    div-float/2addr v2, p2

    neg-float v1, v2

    mul-float v5, v5, p2

    sub-float/2addr v5, p2

    mul-float v1, v1, v5

    .line 36
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 37
    :cond_5
    iget p2, p0, LjC;->Mbc:F

    iget v1, p0, LjC;->hRa:F

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x1b8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v1, p0, LjC;->mTempMatrix:Landroid/graphics/Matrix;

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 6
    invoke-virtual {p0, v1, p2}, LjC;->a(Landroid/graphics/Matrix;Landroid/view/View;)V

    .line 7
    iget-object v1, p0, LjC;->mTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 9
    iget p2, p1, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v2, p2, v1

    if-gez v2, :cond_0

    .line 10
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 11
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 12
    :cond_0
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, p2, v1

    if-gez v2, :cond_1

    .line 13
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 14
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    const/16 p1, 0x1b91

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, LjC;->mAlpha:F

    invoke-virtual {p2, v1}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 3
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, LjC;->a(Landroid/graphics/Matrix;Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->mAlpha:F

    return v0
.end method

.method public getPivotX()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->mPivotX:F

    return v0
.end method

.method public getPivotY()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->mPivotY:F

    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->Lbc:F

    return v0
.end method

.method public getRotationX()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->Jbc:F

    return v0
.end method

.method public getRotationY()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->Kbc:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->mScaleX:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->mScaleY:F

    return v0
.end method

.method public getScrollX()I
    .locals 2

    const/16 v0, 0x1b83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getScrollY()I
    .locals 2

    const/16 v0, 0x1b85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getTranslationX()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->Mbc:F

    return v0
.end method

.method public getTranslationY()F
    .locals 1

    .line 1
    iget v0, p0, LjC;->hRa:F

    return v0
.end method

.method public getX()F
    .locals 3

    const/16 v0, 0x1b89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, LjC;->Mbc:F

    add-float/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getY()F
    .locals 3

    const/16 v0, 0x1b8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, LjC;->hRa:F

    add-float/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setAlpha(F)V
    .locals 2

    const/16 v0, 0x1b7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LjC;->mAlpha:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    iput p1, p0, LjC;->mAlpha:F

    .line 3
    iget-object p1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPivotX(F)V
    .locals 2

    const/16 v0, 0x1b7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LjC;->Ibc:Z

    if-eqz v1, :cond_0

    iget v1, p0, LjC;->mPivotX:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, LjC;->yha()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LjC;->Ibc:Z

    .line 4
    iput p1, p0, LjC;->mPivotX:F

    .line 5
    invoke-virtual {p0}, LjC;->xha()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPivotY(F)V
    .locals 2

    const/16 v0, 0x1b7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LjC;->Ibc:Z

    if-eqz v1, :cond_0

    iget v1, p0, LjC;->mPivotY:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, LjC;->yha()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LjC;->Ibc:Z

    .line 4
    iput p1, p0, LjC;->mPivotY:F

    .line 5
    invoke-virtual {p0}, LjC;->xha()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRotation(F)V
    .locals 2

    const/16 v0, 0x1b7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LjC;->Lbc:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, LjC;->yha()V

    .line 3
    iput p1, p0, LjC;->Lbc:F

    .line 4
    invoke-virtual {p0}, LjC;->xha()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRotationX(F)V
    .locals 2

    const/16 v0, 0x1b7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LjC;->Jbc:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, LjC;->yha()V

    .line 3
    iput p1, p0, LjC;->Jbc:F

    .line 4
    invoke-virtual {p0}, LjC;->xha()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRotationY(F)V
    .locals 2

    const/16 v0, 0x1b80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LjC;->Kbc:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, LjC;->yha()V

    .line 3
    iput p1, p0, LjC;->Kbc:F

    .line 4
    invoke-virtual {p0}, LjC;->xha()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScaleX(F)V
    .locals 2

    const/16 v0, 0x1b81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LjC;->mScaleX:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, LjC;->yha()V

    .line 3
    iput p1, p0, LjC;->mScaleX:F

    .line 4
    invoke-virtual {p0}, LjC;->xha()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 2

    const/16 v0, 0x1b82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LjC;->mScaleY:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, LjC;->yha()V

    .line 3
    iput p1, p0, LjC;->mScaleY:F

    .line 4
    invoke-virtual {p0}, LjC;->xha()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrollX(I)V
    .locals 3

    const/16 v0, 0x1b84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrollY(I)V
    .locals 3

    const/16 v0, 0x1b86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 2

    const/16 v0, 0x1b87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LjC;->Mbc:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, LjC;->yha()V

    .line 3
    iput p1, p0, LjC;->Mbc:F

    .line 4
    invoke-virtual {p0}, LjC;->xha()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    const/16 v0, 0x1b88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LjC;->hRa:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, LjC;->yha()V

    .line 3
    iput p1, p0, LjC;->hRa:F

    .line 4
    invoke-virtual {p0}, LjC;->xha()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setX(F)V
    .locals 2

    const/16 v0, 0x1b8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p0, p1}, LjC;->setTranslationX(F)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setY(F)V
    .locals 2

    const/16 v0, 0x1b8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p0, p1}, LjC;->setTranslationY(F)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xha()V
    .locals 8

    const/16 v0, 0x1b8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, LjC;->Obc:Landroid/graphics/RectF;

    .line 4
    invoke-virtual {p0, v2, v1}, LjC;->a(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 5
    iget-object v3, p0, LjC;->Nbc:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 7
    iget v3, v2, Landroid/graphics/RectF;->left:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 8
    iget v4, v2, Landroid/graphics/RectF;->top:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 9
    iget v5, v2, Landroid/graphics/RectF;->right:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    .line 10
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    .line 11
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->invalidate(IIII)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yha()V
    .locals 3

    const/16 v0, 0x1b8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LjC;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, LjC;->Nbc:Landroid/graphics/RectF;

    invoke-virtual {p0, v2, v1}, LjC;->a(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
