.class public Lcom/sdk/doutu/design/CollapsingToolbarLayout;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;,
        Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final DEFAULT_SCRIM_ANIMATION_DURATION:I = 0x258


# instance fields
.field public final mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

.field public mCollapsingTitleEnabled:Z

.field public mContentScrim:Landroid/graphics/drawable/Drawable;

.field public mCurrentOffset:I

.field public mDrawCollapsingTitle:Z

.field public mDummyView:Landroid/view/View;

.field public mExpandedMarginBottom:I

.field public mExpandedMarginEnd:I

.field public mExpandedMarginStart:I

.field public mExpandedMarginTop:I

.field public mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

.field public mOnOffsetChangedListener:Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;

.field public mRefreshToolbar:Z

.field public mScrimAlpha:I

.field public mScrimAnimationDuration:J

.field public mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

.field public mScrimVisibleHeightTrigger:I

.field public mScrimsAreShown:Z

.field public mStatusBarScrim:Landroid/graphics/drawable/Drawable;

.field public final mTmpRect:Landroid/graphics/Rect;

.field public mToolbar:Landroid/view/View;

.field public mToolbarDirectChild:Landroid/view/View;

.field public mToolbarDrawIndex:I

.field public mToolbarId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x2610

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mRefreshToolbar:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mTmpRect:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    invoke-static {p1}, Lcom/sdk/doutu/design/ThemeUtils;->checkAppCompatTheme(Landroid/content/Context;)V

    new-instance v3, Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    sget-object v4, Lcom/sdk/doutu/design/AnimationUtils;->DECELERATE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setTextSizeInterpolator(Landroid/view/animation/Interpolator;)V

    sget-object v3, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout:[I

    sget v4, Lcom/sdk/doutu/expression/R$style;->tgl_Widget_Design_CollapsingToolbar:I

    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    sget p3, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_tglExpandedTitleGravity:I

    const v3, 0x800053

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpandedTextGravity(I)V

    iget-object p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    sget p3, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_tglCollapsedTitleGravity:I

    const v3, 0x800013

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setCollapsedTextGravity(I)V

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMargin:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginBottom:I

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginEnd:I

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginTop:I

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginStart:I

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMarginStart:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMarginStart:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginStart:I

    :cond_0
    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMarginEnd:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMarginEnd:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginEnd:I

    :cond_1
    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMarginTop:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMarginTop:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginTop:I

    :cond_2
    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMarginBottom:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleMarginBottom:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginBottom:I

    :cond_3
    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_titleEnabled:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    iget-object p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    sget v1, Lcom/sdk/doutu/expression/R$style;->tgl_TextAppearance_Design_CollapsingToolbar_Expanded:I

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpandedTextAppearance(I)V

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleTextAppearance:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_expandedTitleTextAppearance:I

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpandedTextAppearance(I)V

    :cond_4
    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_collapsedTitleTextAppearance:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_collapsedTitleTextAppearance:I

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setCollapsedTextAppearance(I)V

    :cond_5
    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_scrimVisibleHeightTrigger:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_scrimAnimationDuration:I

    const/16 v1, 0x258

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long v3, p2

    iput-wide v3, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimationDuration:J

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_contentScrim:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_statusBarScrim:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CollapsingToolbarLayout_toolbarId:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbarId:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    new-instance p1, Lcom/sdk/doutu/design/CollapsingToolbarLayout$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout$1;-><init>(Lcom/sdk/doutu/design/CollapsingToolbarLayout;)V

    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroid/support/v4/view/OnApplyWindowInsetsListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private animateScrim(I)V
    .locals 4

    const/16 v0, 0x2624

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->ensureToolbar()V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sdk/doutu/design/ViewUtils;->createAnimator()Lcom/sdk/doutu/design/ValueAnimatorCompat;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    iget-wide v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimationDuration:J

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->setDuration(J)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    if-le p1, v2, :cond_0

    sget-object v2, Lcom/sdk/doutu/design/AnimationUtils;->FAST_OUT_LINEAR_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sdk/doutu/design/AnimationUtils;->LINEAR_OUT_SLOW_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    :goto_0
    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    new-instance v2, Lcom/sdk/doutu/design/CollapsingToolbarLayout$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout$2;-><init>(Lcom/sdk/doutu/design/CollapsingToolbarLayout;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->addUpdateListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->cancel()V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {v1, v2, p1}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->setIntValues(II)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimator:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->start()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private ensureToolbar()V
    .locals 2

    const/16 v0, 0x2617

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mRefreshToolbar:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbar:Landroid/view/View;

    iput-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->updateDummyView()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mRefreshToolbar:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private findDirectChild(Landroid/view/View;)Landroid/view/View;
    .locals 3

    const/16 v0, 0x2619

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eq v1, p0, :cond_1

    if-eqz v1, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    :cond_0
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static getHeightWithMargins(Landroid/view/View;)I
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x261d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0
.end method

.method public static getViewOffsetHelper(Landroid/view/View;)Lcom/sdk/doutu/design/ViewOffsetHelper;
    .locals 3

    const/16 v0, 0x261e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->view_offset_helper:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/ViewOffsetHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/design/ViewOffsetHelper;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/design/ViewOffsetHelper;-><init>(Landroid/view/View;)V

    sget v2, Lcom/sdk/doutu/expression/R$id;->view_offset_helper:I

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private isToolbarChildDrawnNext(Landroid/view/View;)Z
    .locals 3

    const/16 v0, 0x2618

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbarDrawIndex:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v2

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private updateDummyView()V
    .locals 3

    const/16 v0, 0x261a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbar:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    const/16 v0, 0x2614

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->ensureToolbar()V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbar:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDrawCollapsingTitle:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_3

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCurrentOffset:I

    neg-int v4, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCurrentOffset:I

    sub-int/2addr v1, v6

    invoke-virtual {v3, v2, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    const/16 v0, 0x2615

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p3

    iget-object p4, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_0

    iget p4, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    if-lez p4, :cond_0

    invoke-direct {p0, p2}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->isToolbarChildDrawnNext(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget p3, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p3, 0x1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3
.end method

.method public drawableStateChanged()V
    .locals 5

    const/16 v0, 0x262a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDrawableState()[I

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setState([I)Z

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/16 v0, 0x264b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->generateDefaultLayoutParams()Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    const/16 v0, 0x264a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->generateDefaultLayoutParams()Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateDefaultLayoutParams()Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;
    .locals 3

    const/16 v0, 0x2644

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/16 v0, 0x264c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/16 v0, 0x2649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    const/16 v0, 0x2645

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    const/16 v0, 0x2646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getCollapsedTitleGravity()I
    .locals 2

    const/16 v0, 0x2633

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getCollapsedTextGravity()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCollapsedTitleTypeface()Landroid/graphics/Typeface;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/16 v0, 0x263a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getCollapsedTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getContentScrim()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getExpandedTitleGravity()I
    .locals 2

    const/16 v0, 0x2638

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getExpandedTextGravity()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getExpandedTitleMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginBottom:I

    return v0
.end method

.method public getExpandedTitleMarginEnd()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginEnd:I

    return v0
.end method

.method public getExpandedTitleMarginStart()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginStart:I

    return v0
.end method

.method public getExpandedTitleMarginTop()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginTop:I

    return v0
.end method

.method public getExpandedTitleTypeface()Landroid/graphics/Typeface;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/16 v0, 0x263c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getExpandedTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final getMaxOffsetForPinChild(Landroid/view/View;)I
    .locals 4

    const/16 v0, 0x2648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->getViewOffsetHelper(Landroid/view/View;)Lcom/sdk/doutu/design/ViewOffsetHelper;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ViewOffsetHelper;->getLayoutTop()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr v3, p1

    iget p1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public getScrimAnimationDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimationDuration:J

    return-wide v0
.end method

.method public getScrimVisibleHeightTrigger()I
    .locals 3

    const/16 v0, 0x2643

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    if-ltz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v2

    if-lez v2, :cond_2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    goto :goto_1
.end method

.method public getStatusBarScrim()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/16 v0, 0x2620

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public isTitleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const/16 v0, 0x2611

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/design/AppBarLayout;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v2

    invoke-static {p0, v2}, Landroid/support/v4/view/ViewCompat;->setFitsSystemWindows(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;

    if-nez v2, :cond_0

    new-instance v2, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;-><init>(Lcom/sdk/doutu/design/CollapsingToolbarLayout;)V

    iput-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;

    :cond_0
    check-cast v1, Lcom/sdk/doutu/design/AppBarLayout;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/AppBarLayout;->addOnOffsetChangedListener(Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const/16 v0, 0x2612

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;

    if-eqz v2, :cond_0

    instance-of v3, v1, Lcom/sdk/doutu/design/AppBarLayout;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/sdk/doutu/design/AppBarLayout;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/AppBarLayout;->removeOnOffsetChangedListener(Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    const/16 v0, 0x261c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    if-eqz v4, :cond_0

    invoke-static {v3}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v4}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-ge v5, v4, :cond_0

    invoke-static {v3, v4}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_0
    invoke-static {v3}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->getViewOffsetHelper(Landroid/view/View;)Lcom/sdk/doutu/design/ViewOffsetHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/design/ViewOffsetHelper;->onViewLayout()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDrawCollapsingTitle:Z

    iget-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDrawCollapsingTitle:Z

    if-eqz p1, :cond_7

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    if-ne p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbar:Landroid/view/View;

    :goto_2
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->getMaxOffsetForPinChild(Landroid/view/View;)I

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-static {p0, p1, v2}, Lcom/sdk/doutu/design/ViewGroupUtils;->getDescendantRect(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    if-eqz v1, :cond_5

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginEnd:I

    goto :goto_3

    :cond_5
    iget v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginStart:I

    :goto_3
    iget v3, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginTop:I

    sub-int/2addr p4, p2

    if-eqz v1, :cond_6

    iget p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginStart:I

    goto :goto_4

    :cond_6
    iget p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginEnd:I

    :goto_4
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginBottom:I

    sub-int/2addr p5, p2

    invoke-virtual {p1, v2, v3, p4, p5}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpandedBounds(IIII)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_7
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbar:Landroid/view/View;

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_8
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    if-eqz p1, :cond_a

    if-ne p1, p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->getHeightWithMargins(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    goto :goto_6

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbar:Landroid/view/View;

    invoke-static {p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->getHeightWithMargins(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbar:Landroid/view/View;

    :goto_6
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    goto :goto_7

    :cond_b
    const/4 p1, -0x1

    :goto_7
    iput p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbarDrawIndex:I

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->updateScrimVisibility()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/16 v0, 0x261b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->ensureToolbar()V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    const/16 v0, 0x2616

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowInsetChanged(Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;
    .locals 3

    const/16 v0, 0x2613

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-static {v2, v1}, Lcom/sdk/doutu/design/ViewUtils;->objectEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_1
    invoke-virtual {p1}, Landroid/support/v4/view/WindowInsetsCompat;->consumeSystemWindowInsets()Landroid/support/v4/view/WindowInsetsCompat;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setCollapsedTitleGravity(I)V
    .locals 2

    const/16 v0, 0x2632

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setCollapsedTextGravity(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTitleTextAppearance(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    const/16 v0, 0x262f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setCollapsedTextAppearance(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTitleTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x2630

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x2631

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setCollapsedTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x2639

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setCollapsedTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContentScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x2626

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eq v1, p1, :cond_3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContentScrimColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x2627

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContentScrimResource(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    const/16 v0, 0x2628

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x2635

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleGravity(I)V
    .locals 2

    const/16 v0, 0x2637

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpandedTextGravity(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleMargin(IIII)V
    .locals 1

    const/16 v0, 0x263d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginStart:I

    iput p2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginTop:I

    iput p3, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginEnd:I

    iput p4, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginBottom:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleMarginBottom(I)V
    .locals 1

    const/16 v0, 0x2641

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginBottom:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleMarginEnd(I)V
    .locals 1

    const/16 v0, 0x2640

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginEnd:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleMarginStart(I)V
    .locals 1

    const/16 v0, 0x263e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginStart:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleMarginTop(I)V
    .locals 1

    const/16 v0, 0x263f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mExpandedMarginTop:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleTextAppearance(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    const/16 v0, 0x2634

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpandedTextAppearance(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x2636

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpandedTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x263b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpandedTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrimAlpha(I)V
    .locals 2

    const/16 v0, 0x2625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mToolbar:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrimAnimationDuration(J)V
    .locals 0
    .param p1    # J
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    iput-wide p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAnimationDuration:J

    return-void
.end method

.method public setScrimVisibleHeightTrigger(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/16 v0, 0x2642

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    if-eq v1, p1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->updateScrimVisibility()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrimsShown(Z)V
    .locals 2

    const/16 v0, 0x2622

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setScrimsShown(ZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrimsShown(ZZ)V
    .locals 3

    const/16 v0, 0x2623

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimsAreShown:Z

    if-eq v1, p1, :cond_3

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->animateScrim(I)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setScrimAlpha(I)V

    :goto_2
    iput-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimsAreShown:Z

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x2629

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eq v1, p1, :cond_5

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    invoke-static {p1, v1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setStatusBarScrimColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x262d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setStatusBarScrimResource(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    const/16 v0, 0x262e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x261f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleEnabled(Z)V
    .locals 2

    const/16 v0, 0x2621

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->updateDummyView()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    const/16 v0, 0x262c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eq v2, p1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eq v2, p1, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final updateScrimVisibility()V
    .locals 3

    const/16 v0, 0x2647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCurrentOffset:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->getScrimVisibleHeightTrigger()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setScrimsShown(Z)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/16 v0, 0x262b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
