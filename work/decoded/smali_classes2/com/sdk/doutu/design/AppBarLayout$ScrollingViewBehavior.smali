.class public Lcom/sdk/doutu/design/AppBarLayout$ScrollingViewBehavior;
.super Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/AppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrollingViewBehavior"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x25da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/expression/R$styleable;->tgl_ScrollingViewBehavior_Layout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$styleable;->tgl_ScrollingViewBehavior_Layout_behavior_overlapTop:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;->setOverlayTop(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getAppBarLayoutOffset(Lcom/sdk/doutu/design/AppBarLayout;)I
    .locals 2

    const/16 v0, 0x25df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object p0

    instance-of v1, p0, Lcom/sdk/doutu/design/AppBarLayout$Behavior;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/sdk/doutu/design/AppBarLayout$Behavior;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/AppBarLayout$Behavior;->getTopBottomOffsetForScrollingSibling()I

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private offsetChildAsNeeded(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x25dd

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v1, v0, Lcom/sdk/doutu/design/AppBarLayout$Behavior;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/design/AppBarLayout$Behavior;

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/sdk/doutu/design/AppBarLayout$Behavior;->access$000(Lcom/sdk/doutu/design/AppBarLayout$Behavior;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;->getVerticalLayoutGap()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, p3}, Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;->getOverlapPixelsForOffset(Landroid/view/View;)I

    move-result p3

    sub-int/2addr v1, p3

    invoke-static {p2, v1}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic findFirstDependency(Ljava/util/List;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x25e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/AppBarLayout$ScrollingViewBehavior;->findFirstDependency(Ljava/util/List;)Lcom/sdk/doutu/design/AppBarLayout;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public findFirstDependency(Ljava/util/List;)Lcom/sdk/doutu/design/AppBarLayout;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/sdk/doutu/design/AppBarLayout;"
        }
    .end annotation

    const/16 v0, 0x25e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v4, v3, Lcom/sdk/doutu/design/AppBarLayout;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/sdk/doutu/design/AppBarLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic getLeftAndRightOffset()I
    .locals 2

    const/16 v0, 0x25e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/design/ViewOffsetBehavior;->getLeftAndRightOffset()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getOverlapRatioForOffset(Landroid/view/View;)F
    .locals 5

    const/16 v0, 0x25de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/design/AppBarLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/sdk/doutu/design/AppBarLayout;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    invoke-virtual {p1}, Lcom/sdk/doutu/design/AppBarLayout;->getDownNestedPreScrollRange()I

    move-result v3

    invoke-static {p1}, Lcom/sdk/doutu/design/AppBarLayout$ScrollingViewBehavior;->getAppBarLayoutOffset(Lcom/sdk/doutu/design/AppBarLayout;)I

    move-result p1

    if-eqz v3, :cond_0

    add-int v4, v1, p1

    if-gt v4, v3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    sub-int/2addr v1, v3

    if-eqz v1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float p1, p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    add-float/2addr p1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getScrollRange(Landroid/view/View;)I
    .locals 2

    const/16 v0, 0x25e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/design/AppBarLayout;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sdk/doutu/design/AppBarLayout;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;->getScrollRange(Landroid/view/View;)I

    move-result p1

    goto :goto_0
.end method

.method public bridge synthetic getTopAndBottomOffset()I
    .locals 2

    const/16 v0, 0x25e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/design/ViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public layoutDependsOn(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    instance-of p1, p3, Lcom/sdk/doutu/design/AppBarLayout;

    return p1
.end method

.method public onDependentViewChanged(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    const/16 v0, 0x25db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/design/AppBarLayout$ScrollingViewBehavior;->offsetChildAsNeeded(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onLayoutChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1

    const/16 v0, 0x25e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/sdk/doutu/design/ViewOffsetBehavior;->onLayoutChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic onMeasureChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 1

    const/16 v0, 0x25e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super/range {p0 .. p6}, Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;->onMeasureChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;IIII)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onRequestChildRectangleOnScreen(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 4

    const/16 v0, 0x25dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/design/CoordinatorLayout;->getDependencies(Landroid/view/View;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/design/AppBarLayout$ScrollingViewBehavior;->findFirstDependency(Ljava/util/List;)Lcom/sdk/doutu/design/AppBarLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p3, v3, p2}, Landroid/graphics/Rect;->offset(II)V

    iget-object p2, p0, Lcom/sdk/doutu/design/HeaderScrollingViewBehavior;->mTempRect1:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    invoke-virtual {p2, v2, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2, p3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    xor-int/lit8 p2, p4, 0x1

    invoke-virtual {v1, v2, p2}, Lcom/sdk/doutu/design/AppBarLayout;->setExpanded(ZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public bridge synthetic setLeftAndRightOffset(I)Z
    .locals 1

    const/16 v0, 0x25e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/design/ViewOffsetBehavior;->setLeftAndRightOffset(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic setTopAndBottomOffset(I)Z
    .locals 1

    const/16 v0, 0x25e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/design/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
