.class public Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBeganFromDownMotionEvent:Z

.field public mChildrenEventsCanceled:Z

.field public mDownMotionEventPended:Z

.field public mInitialPoint:Landroid/graphics/PointF;

.field public mIntercepting:Z

.field public mPendingDownMotionEvent:Landroid/view/MotionEvent;

.field public mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private varargs duplicateTouchEventForChildren(Landroid/view/MotionEvent;[Landroid/view/MotionEvent;)V
    .locals 11

    const/16 v0, 0x48cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    const-class v1, [Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v10

    :goto_0
    if-ltz v1, :cond_7

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 4
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    if-eqz p2, :cond_4

    .line 10
    array-length v6, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    aget-object v10, p2, v7

    if-eqz v10, :cond_3

    .line 11
    invoke-static {v10}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v10

    .line 12
    invoke-virtual {v10, v3, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 13
    invoke-virtual {v2, v10}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v10

    or-int/2addr v8, v10

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    .line 14
    :cond_5
    invoke-virtual {v4, v3, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 15
    invoke-virtual {v2, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    or-int/2addr v2, v8

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 16
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private obtainMotionEvent(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;
    .locals 9

    const/16 v0, 0x48cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Landroid/view/MotionEvent;

    const/4 v5, 0x0

    const/16 v6, 0xfe9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x48c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfe7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    if-nez v2, :cond_3

    .line 6
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    .line 9
    iget-object v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    invoke-interface {v4, p1, v1, v2, v3}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;ZFF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mIntercepting:Z

    .line 10
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mIntercepting:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_4
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    .line 12
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mPendingDownMotionEvent:Landroid/view/MotionEvent;

    .line 13
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mDownMotionEventPended:Z

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v9, v2, v2}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;ZFF)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mIntercepting:Z

    .line 15
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mIntercepting:Z

    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mBeganFromDownMotionEvent:Z

    .line 16
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mChildrenEventsCanceled:Z

    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x48ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfe8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    if-eqz v2, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    .line 7
    iget-object v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    invoke-interface {v4, p1, v1, v2, v3}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;ZFF)Z

    move-result v4

    iput-boolean v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mIntercepting:Z

    .line 8
    iget-boolean v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mIntercepting:Z

    if-eqz v4, :cond_4

    .line 9
    iget-boolean v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mBeganFromDownMotionEvent:Z

    if-nez v4, :cond_2

    .line 10
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mBeganFromDownMotionEvent:Z

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mPendingDownMotionEvent:Landroid/view/MotionEvent;

    invoke-static {v2}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 13
    iget-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    invoke-interface {v3, v2}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;->onDownMotionEvent(Landroid/view/MotionEvent;)V

    .line 14
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mInitialPoint:Landroid/graphics/PointF;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 15
    :cond_2
    iget-boolean v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mChildrenEventsCanceled:Z

    if-nez v4, :cond_3

    .line 16
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mChildrenEventsCanceled:Z

    const/4 v4, 0x3

    .line 17
    invoke-direct {p0, p1, v4}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->obtainMotionEvent(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    move-result-object v4

    new-array v5, v9, [Landroid/view/MotionEvent;

    invoke-direct {p0, v4, v5}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->duplicateTouchEventForChildren(Landroid/view/MotionEvent;[Landroid/view/MotionEvent;)V

    .line 18
    :cond_3
    iget-object v4, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    invoke-interface {v4, p1, v2, v3}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;->onMoveMotionEvent(Landroid/view/MotionEvent;FF)V

    .line 19
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mDownMotionEventPended:Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_4
    new-array v1, v9, [Landroid/view/MotionEvent;

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->duplicateTouchEventForChildren(Landroid/view/MotionEvent;[Landroid/view/MotionEvent;)V

    .line 22
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mBeganFromDownMotionEvent:Z

    .line 23
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mChildrenEventsCanceled:Z

    goto :goto_0

    .line 24
    :pswitch_1
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mBeganFromDownMotionEvent:Z

    .line 25
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    invoke-interface {v2, p1}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;->onUpOrCancelMotionEvent(Landroid/view/MotionEvent;)V

    .line 26
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mChildrenEventsCanceled:Z

    if-nez v2, :cond_5

    .line 27
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mChildrenEventsCanceled:Z

    .line 28
    new-array v2, v9, [Landroid/view/MotionEvent;

    invoke-direct {p0, p1, v2}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->duplicateTouchEventForChildren(Landroid/view/MotionEvent;[Landroid/view/MotionEvent;)V

    .line 29
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 30
    :pswitch_2
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mIntercepting:Z

    if-eqz v2, :cond_6

    .line 31
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    invoke-interface {v2, p1}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;->onDownMotionEvent(Landroid/view/MotionEvent;)V

    .line 32
    new-array v2, v9, [Landroid/view/MotionEvent;

    invoke-direct {p0, p1, v2}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->duplicateTouchEventForChildren(Landroid/view/MotionEvent;[Landroid/view/MotionEvent;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 34
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setScrollInterceptionListener(Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->mTouchInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    return-void
.end method
