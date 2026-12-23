.class public Lcom/sdk/doutu/design/ViewOffsetBehavior;
.super Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/sdk/doutu/design/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public mTempLeftRightOffset:I

.field public mTempTopBottomOffset:I

.field public mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempTopBottomOffset:I

    iput v0, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempLeftRightOffset:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempTopBottomOffset:I

    iput p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempLeftRightOffset:I

    return-void
.end method


# virtual methods
.method public getLeftAndRightOffset()I
    .locals 2

    const/16 v0, 0x2709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ViewOffsetHelper;->getLeftAndRightOffset()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getTopAndBottomOffset()I
    .locals 2

    const/16 v0, 0x2708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ViewOffsetHelper;->getTopAndBottomOffset()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public layoutChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/design/CoordinatorLayout;",
            "TV;I)V"
        }
    .end annotation

    const/16 v0, 0x2705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1, p2, p3}, Lcom/sdk/doutu/design/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayoutChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/design/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    const/16 v0, 0x2704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/sdk/doutu/design/ViewOffsetBehavior;->layoutChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    if-nez p1, :cond_0

    new-instance p1, Lcom/sdk/doutu/design/ViewOffsetHelper;

    invoke-direct {p1, p2}, Lcom/sdk/doutu/design/ViewOffsetHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/ViewOffsetHelper;->onViewLayout()V

    iget p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempTopBottomOffset:I

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/design/ViewOffsetHelper;->setTopAndBottomOffset(I)Z

    iput p2, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempTopBottomOffset:I

    :cond_1
    iget p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempLeftRightOffset:I

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/design/ViewOffsetHelper;->setLeftAndRightOffset(I)Z

    iput p2, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempLeftRightOffset:I

    :cond_2
    const/4 p1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setLeftAndRightOffset(I)Z
    .locals 2

    const/16 v0, 0x2707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/ViewOffsetHelper;->setLeftAndRightOffset(I)Z

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempLeftRightOffset:I

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 2

    const/16 v0, 0x2706

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mViewOffsetHelper:Lcom/sdk/doutu/design/ViewOffsetHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/ViewOffsetHelper;->setTopAndBottomOffset(I)Z

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/design/ViewOffsetBehavior;->mTempTopBottomOffset:I

    const/4 p1, 0x0

    goto :goto_0
.end method
