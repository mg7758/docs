.class public Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;
.super Landroid/widget/ScrollView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;,
        Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$a;
    }
.end annotation


# instance fields
.field public AHa:I

.field public BHa:Z

.field public gEa:Z

.field public hEa:Landroid/view/View;

.field public iEa:Z

.field public jEa:F

.field public kEa:Z

.field public mCallback:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$a;

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public mRect:Landroid/graphics/Rect;

.field public mStartY:F

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x507

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->iEa:Z

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->kEa:Z

    .line 11
    iput-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->BHa:Z

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x506

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->iEa:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->kEa:Z

    .line 5
    iput-boolean p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->BHa:Z

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x508

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->iEa:Z

    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->kEa:Z

    .line 17
    iput-boolean p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->BHa:Z

    .line 18
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;)F
    .locals 0

    .line 1
    iget p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mStartY:F

    return p0
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->jEa:F

    return p1
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final DJ()I
    .locals 2

    .line 1
    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->AHa:I

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    const/16 v0, 0x50

    return v0

    .line 2
    :cond_0
    div-int/lit16 v0, v0, 0xbb8

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x14

    return v0
.end method

.method public final EJ()V
    .locals 5

    const/16 v0, 0x50e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->DJ()I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->If(I)I

    move-result v2

    .line 3
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v1, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    int-to-long v1, v2

    .line 4
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x10a0006

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FJ()V
    .locals 5

    const/16 v0, 0x50d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->DJ()I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->If(I)I

    move-result v2

    .line 3
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v1, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    int-to-long v1, v2

    .line 4
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x10a0006

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GJ()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->BHa:Z

    return-void
.end method

.method public final If(I)I
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x14

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    mul-int/lit16 p1, p1, 0xc8

    return p1

    :cond_0
    const/16 p1, 0x1f4

    return p1

    :cond_1
    const/16 p1, 0x190

    return p1
.end method

.method public NI()Z
    .locals 2

    const/16 v0, 0x515

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isLowVersion()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public OI()Z
    .locals 3

    const/16 v0, 0x513

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public PI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->kEa:Z

    return v0
.end method

.method public final QI()V
    .locals 8

    const/16 v0, 0x511

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v2, 0xc8

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x10a0006

    invoke-virtual {v1, v3, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 5
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/view/View;->layout(IIII)V

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 8
    iput v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->jEa:F

    .line 9
    iput-boolean v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->iEa:Z

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->gEa:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fling(I)V
    .locals 2

    const/16 v0, 0x50f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->AHa:I

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fling(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 8

    const/16 v0, 0x50b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 3
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mStartY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->l(F)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 5
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->iEa:Z

    goto/16 :goto_0

    .line 6
    :cond_0
    iget p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->y:I

    sub-int p1, v2, p1

    .line 7
    iget-boolean v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->iEa:Z

    if-eqz v4, :cond_1

    .line 8
    iput-boolean v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->iEa:Z

    const/4 p1, 0x0

    .line 9
    :cond_1
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->y:I

    .line 10
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->OI()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->kEa:Z

    .line 12
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    .line 14
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    .line 15
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 16
    :cond_2
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    mul-int/lit8 v5, p1, 0x2

    div-int/lit8 v5, v5, 0x3

    add-int/2addr v4, v5

    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    .line 17
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    iget-object v7, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    add-int/2addr v7, v5

    .line 18
    invoke-virtual {v2, v3, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 19
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->nf(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mCallback:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$a;

    if-eqz p1, :cond_4

    .line 21
    iget-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->gEa:Z

    if-nez p1, :cond_4

    .line 22
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->gEa:Z

    .line 23
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->QI()V

    .line 24
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mCallback:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$a;

    invoke-interface {p1}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$a;->Ld()V

    goto :goto_0

    .line 25
    :pswitch_1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->l(F)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 26
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->QI()V

    .line 27
    :cond_3
    iput-boolean v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->kEa:Z

    .line 28
    :cond_4
    :goto_0
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(F)Z
    .locals 1

    const/high16 v0, 0x43160000    # 150.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final nf(I)Z
    .locals 2

    const/16 v0, 0x510

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-lez p1, :cond_0

    .line 1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le p1, v1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onFinishInflate()V
    .locals 4

    const/16 v0, 0x509

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;

    invoke-direct {v1, p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;)V

    .line 2
    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 3
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    :cond_0
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 6
    invoke-super {p0}, Landroid/widget/ScrollView;->onFinishInflate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 v0, 0x514

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->NI()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mStartY:F

    .line 4
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onScrollChanged(IIII)V
    .locals 3

    const/16 v0, 0x50c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x14

    if-le p4, v1, :cond_1

    .line 1
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->kEa:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->NI()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->BHa:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->FJ()V

    .line 4
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->AHa:I

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->EJ()V

    .line 6
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->AHa:I

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 v0, 0x50a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->NI()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->j(Landroid/view/MotionEvent;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setBounceView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->hEa:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public setCallBack(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->mCallback:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$a;

    return-void
.end method
