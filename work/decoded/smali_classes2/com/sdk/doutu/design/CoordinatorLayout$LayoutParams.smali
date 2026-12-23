.class public Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/CoordinatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public anchorGravity:I

.field public dodgeInsetEdges:I

.field public gravity:I

.field public insetEdge:I

.field public keyline:I

.field public mAnchorDirectChild:Landroid/view/View;

.field public mAnchorId:I

.field public mAnchorView:Landroid/view/View;

.field public mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

.field public mBehaviorResolved:Z

.field public mBehaviorTag:Ljava/lang/Object;

.field public mDidAcceptNestedScroll:Z

.field public mDidBlockInteraction:Z

.field public mDidChangeAfterNestedScroll:Z

.field public mInsetOffsetX:I

.field public mInsetOffsetY:I

.field public final mLastChildRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 p1, 0x269f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    iput p2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    iput p2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->anchorGravity:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->keyline:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    iput p2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    iput p2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mLastChildRect:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x26a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->anchorGravity:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->keyline:I

    iput v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mLastChildRect:Landroid/graphics/Rect;

    sget-object v3, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout_android_layout_gravity:I

    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    sget v4, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout_layout_anchor:I

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    sget v4, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout_tgl_layout_anchorGravity:I

    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->anchorGravity:I

    sget v4, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout_layout_keyline:I

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->keyline:I

    sget v2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout_tgl_layout_insetEdge:I

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    sget v2, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout_tgl_layout_dodgeInsetEdges:I

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout_layout_behavior:I

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_Layout_layout_behavior:I

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->parseBehavior(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    :cond_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x26a3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->anchorGravity:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->keyline:I

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mLastChildRect:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 p1, 0x26a2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->anchorGravity:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->keyline:I

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mLastChildRect:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 p1, 0x26a1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->anchorGravity:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->keyline:I

    iput v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    iput v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mLastChildRect:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private resolveAnchorView(Landroid/view/View;Lcom/sdk/doutu/design/CoordinatorLayout;)V
    .locals 5

    const/16 v0, 0x26aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-ne v1, p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    iput-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorDirectChild:Landroid/view/View;

    iput-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "View can not be anchored to the the parent CoordinatorLayout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_1
    if-eq v3, p2, :cond_5

    if-eqz v3, :cond_5

    if-ne v3, p1, :cond_3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Anchor must not be a descendant of the anchored view"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_3
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_4

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    :cond_4
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_1

    :cond_5
    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorDirectChild:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not find CoordinatorLayout descendant view with id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to anchor view "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method private shouldDodge(Landroid/view/View;I)Z
    .locals 2

    const/16 v0, 0x26ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget p1, p1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    invoke-static {p1, p2}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    invoke-static {v1, p2}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p2

    and-int/2addr p2, p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private verifyAnchorView(Landroid/view/View;Lcom/sdk/doutu/design/CoordinatorLayout;)Z
    .locals 5

    const/16 v0, 0x26ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eq v2, p2, :cond_4

    if-eqz v2, :cond_3

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorDirectChild:Landroid/view/View;

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_4
    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorDirectChild:Landroid/view/View;

    const/4 p1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method


# virtual methods
.method public acceptNestedScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidAcceptNestedScroll:Z

    return-void
.end method

.method public checkAnchorChanged()Z
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dependsOn(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    const/16 v0, 0x26a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorDirectChild:Landroid/view/View;

    if-eq p3, v1, :cond_1

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    invoke-direct {p0, p3, v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->shouldDodge(Landroid/view/View;I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->layoutDependsOn(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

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

.method public didBlockInteraction()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidBlockInteraction:Z

    :cond_0
    iget-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidBlockInteraction:Z

    return v0
.end method

.method public findAnchorView(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;
    .locals 3

    const/16 v0, 0x26a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorDirectChild:Landroid/view/View;

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-direct {p0, p2, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->verifyAnchorView(Landroid/view/View;Lcom/sdk/doutu/design/CoordinatorLayout;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->resolveAnchorView(Landroid/view/View;Lcom/sdk/doutu/design/CoordinatorLayout;)V

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    goto :goto_0
.end method

.method public getAnchorId()I
    .locals 1
    .annotation build Landroid/support/annotation/IdRes;
    .end annotation

    iget v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    return v0
.end method

.method public getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    return-object v0
.end method

.method public getChangedAfterNestedScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidChangeAfterNestedScroll:Z

    return v0
.end method

.method public getLastChildRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mLastChildRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public invalidateAnchor()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorDirectChild:Landroid/view/View;

    iput-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    return-void
.end method

.method public isBlockingInteractionBelow(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)Z
    .locals 3

    const/16 v0, 0x26a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidBlockInteraction:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->blocksInteractionBelow(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidBlockInteraction:Z

    goto :goto_0
.end method

.method public isNestedScrollAccepted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidAcceptNestedScroll:Z

    return v0
.end method

.method public resetChangedAfterNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidChangeAfterNestedScroll:Z

    return-void
.end method

.method public resetNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidAcceptNestedScroll:Z

    return-void
.end method

.method public resetTouchBehaviorTracking()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidBlockInteraction:Z

    return-void
.end method

.method public setAnchorId(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IdRes;
        .end annotation
    .end param

    const/16 v0, 0x26a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->invalidateAnchor()V

    iput p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorId:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBehavior(Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;)V
    .locals 2
    .param p1    # Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x26a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    :cond_0
    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorTag:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChangedAfterNestedScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mDidChangeAfterNestedScroll:Z

    return-void
.end method

.method public setLastChildRect(Landroid/graphics/Rect;)V
    .locals 2

    const/16 v0, 0x26a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mLastChildRect:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
