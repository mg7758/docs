.class public Lcom/sdk/doutu/design/AppBarLayout;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation runtime Lcom/sdk/doutu/design/CoordinatorLayout$DefaultBehavior;
    value = Lcom/sdk/doutu/design/AppBarLayout$Behavior;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/design/AppBarLayout$ScrollingViewBehavior;,
        Lcom/sdk/doutu/design/AppBarLayout$Behavior;,
        Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;,
        Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;
    }
.end annotation


# static fields
.field public static final INVALID_SCROLL_RANGE:I = -0x1

.field public static final PENDING_ACTION_ANIMATE_ENABLED:I = 0x4

.field public static final PENDING_ACTION_COLLAPSED:I = 0x2

.field public static final PENDING_ACTION_EXPANDED:I = 0x1

.field public static final PENDING_ACTION_NONE:I


# instance fields
.field public mCollapsed:Z

.field public mCollapsible:Z

.field public mDownPreScrollRange:I

.field public mDownScrollRange:I

.field public mHaveChildWithInterpolator:Z

.field public mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

.field public mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingAction:I

.field public final mTmpStatesArray:[I

.field public mTotalScrollRange:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sdk/doutu/design/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x2588

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mTotalScrollRange:I

    iput v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mDownPreScrollRange:I

    iput v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mDownScrollRange:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mPendingAction:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/sdk/doutu/design/AppBarLayout;->mTmpStatesArray:[I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/sdk/doutu/design/AppBarLayout;->setOrientation(I)V

    invoke-static {p1}, Lcom/sdk/doutu/design/ThemeUtils;->checkAppCompatTheme(Landroid/content/Context;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Lcom/sdk/doutu/design/ViewUtilsLollipop;->setBoundsViewOutlineProvider(Landroid/view/View;)V

    sget v2, Lcom/sdk/doutu/expression/R$style;->tgl_Widget_Design_AppBarLayout:I

    invoke-static {p0, p2, v1, v2}, Lcom/sdk/doutu/design/ViewUtilsLollipop;->setStateListAnimatorFromAttrs(Landroid/view/View;Landroid/util/AttributeSet;II)V

    :cond_0
    sget-object v2, Lcom/sdk/doutu/expression/R$styleable;->tgl_AppBarLayout:[I

    sget v3, Lcom/sdk/doutu/expression/R$style;->tgl_Widget_Design_AppBarLayout:I

    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_AppBarLayout_android_background:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_AppBarLayout_expanded:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_AppBarLayout_expanded:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/design/AppBarLayout;->setExpanded(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/sdk/doutu/design/AppBarLayout$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/design/AppBarLayout$1;-><init>(Lcom/sdk/doutu/design/AppBarLayout;)V

    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroid/support/v4/view/OnApplyWindowInsetsListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private invalidateScrollRanges()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/design/AppBarLayout;->mTotalScrollRange:I

    iput v0, p0, Lcom/sdk/doutu/design/AppBarLayout;->mDownPreScrollRange:I

    iput v0, p0, Lcom/sdk/doutu/design/AppBarLayout;->mDownScrollRange:I

    return-void
.end method

.method private setCollapsibleState(Z)Z
    .locals 2

    const/16 v0, 0x259c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mCollapsible:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mCollapsible:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method private updateCollapsible()V
    .locals 5

    const/16 v0, 0x258d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;->isCollapsible()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0, v2}, Lcom/sdk/doutu/design/AppBarLayout;->setCollapsibleState(Z)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addOnOffsetChangedListener(Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;)V
    .locals 2

    const/16 v0, 0x2589

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mListeners:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mListeners:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    return p1
.end method

.method public dispatchOffsetUpdates(I)V
    .locals 4

    const/16 v0, 0x2599

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mListeners:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/design/AppBarLayout;->mListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;

    if-eqz v3, :cond_0

    invoke-interface {v3, p0, p1}, Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;->onOffsetChanged(Lcom/sdk/doutu/design/AppBarLayout;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/16 v0, 0x25a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/AppBarLayout;->generateDefaultLayoutParams()Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    const/16 v0, 0x25a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/AppBarLayout;->generateDefaultLayoutParams()Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateDefaultLayoutParams()Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;
    .locals 4

    const/16 v0, 0x2591

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/16 v0, 0x25a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/AppBarLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/16 v0, 0x25a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/AppBarLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    const/16 v0, 0x25a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/AppBarLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    const/16 v0, 0x25a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/AppBarLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;
    .locals 3

    const/16 v0, 0x2592

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;
    .locals 2

    const/16 v0, 0x2593

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public getDownNestedPreScrollRange()I
    .locals 10

    const/16 v0, 0x2597

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mDownPreScrollRange:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ltz v1, :cond_5

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, v5, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;->mScrollFlags:I

    and-int/lit8 v8, v7, 0x5

    const/4 v9, 0x5

    if-ne v8, v9, :cond_3

    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v5

    add-int/2addr v3, v8

    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_1

    invoke-static {v4}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    and-int/lit8 v5, v7, 0x2

    if-eqz v5, :cond_2

    invoke-static {v4}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v6, v4

    :cond_2
    add-int/2addr v3, v6

    goto :goto_1

    :cond_3
    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mDownPreScrollRange:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getDownNestedScrollRange()I
    .locals 10

    const/16 v0, 0x2598

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mDownScrollRange:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    add-int/2addr v7, v8

    iget v6, v6, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;->mScrollFlags:I

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_2

    add-int/2addr v4, v7

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1

    invoke-static {v5}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/sdk/doutu/design/AppBarLayout;->getTopInset()I

    move-result v3

    add-int/2addr v1, v3

    sub-int/2addr v4, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mDownScrollRange:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final getMinimumHeightForVisibleOverlappingContent()I
    .locals 4

    const/16 v0, 0x259a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/AppBarLayout;->getTopInset()I

    move-result v1

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getPendingAction()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/AppBarLayout;->mPendingAction:I

    return v0
.end method

.method public getTargetElevation()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final getTopInset()I
    .locals 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    const/16 v0, 0x259f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final getTotalScrollRange()I
    .locals 10

    const/16 v0, 0x2594

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mTotalScrollRange:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, v6, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;->mScrollFlags:I

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_2

    iget v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v7, v9

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v7, v6

    add-int/2addr v4, v7

    and-int/lit8 v6, v8, 0x2

    if-eqz v6, :cond_1

    invoke-static {v5}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v4, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/sdk/doutu/design/AppBarLayout;->getTopInset()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mTotalScrollRange:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getUpNestedPreScrollRange()I
    .locals 2

    const/16 v0, 0x2596

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public hasChildWithInterpolator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/design/AppBarLayout;->mHaveChildWithInterpolator:Z

    return v0
.end method

.method public hasScrollableChildren()Z
    .locals 2

    const/16 v0, 0x2595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onCreateDrawableState(I)[I
    .locals 4

    const/16 v0, 0x259b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mTmpStatesArray:[I

    array-length v2, v1

    add-int/2addr p1, v2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-boolean v2, p0, Lcom/sdk/doutu/design/AppBarLayout;->mCollapsible:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/sdk/doutu/expression/R$attr;->state_collapsible:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/sdk/doutu/expression/R$attr;->state_collapsible:I

    neg-int v2, v2

    :goto_0
    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/sdk/doutu/design/AppBarLayout;->mCollapsible:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/sdk/doutu/design/AppBarLayout;->mCollapsed:Z

    if-eqz v3, :cond_1

    sget v3, Lcom/sdk/doutu/expression/R$attr;->state_collapsed:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/sdk/doutu/expression/R$attr;->state_collapsed:I

    neg-int v3, v3

    :goto_1
    aput v3, v1, v2

    invoke-static {p1, v1}, Landroid/widget/LinearLayout;->mergeDrawableStates([I[I)[I

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/16 v0, 0x258c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/sdk/doutu/design/AppBarLayout;->invalidateScrollRanges()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mHaveChildWithInterpolator:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;

    invoke-virtual {p3}, Lcom/sdk/doutu/design/AppBarLayout$LayoutParams;->getScrollInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mHaveChildWithInterpolator:Z

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/sdk/doutu/design/AppBarLayout;->updateCollapsible()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/16 v0, 0x258b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-direct {p0}, Lcom/sdk/doutu/design/AppBarLayout;->invalidateScrollRanges()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowInsetChanged(Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;
    .locals 3

    const/16 v0, 0x25a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/design/AppBarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-static {v2, v1}, Lcom/sdk/doutu/design/ViewUtils;->objectEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-direct {p0}, Lcom/sdk/doutu/design/AppBarLayout;->invalidateScrollRanges()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public removeOnOffsetChangedListener(Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;)V
    .locals 2

    const/16 v0, 0x258a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetPendingAction()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/design/AppBarLayout;->mPendingAction:I

    return-void
.end method

.method public setCollapsedState(Z)Z
    .locals 2

    const/16 v0, 0x259d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mCollapsed:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mCollapsed:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public setExpanded(Z)V
    .locals 2

    const/16 v0, 0x258f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/design/AppBarLayout;->setExpanded(ZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpanded(ZZ)V
    .locals 1

    const/16 v0, 0x2590

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    if-eqz p2, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    iput p1, p0, Lcom/sdk/doutu/design/AppBarLayout;->mPendingAction:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    const/16 v0, 0x258e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "AppBarLayout is always vertical and does not support horizontal orientation"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public setTargetElevation(F)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x259e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    invoke-static {p0, p1}, Lcom/sdk/doutu/design/ViewUtilsLollipop;->setDefaultAppBarLayoutStateListAnimator(Landroid/view/View;F)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
