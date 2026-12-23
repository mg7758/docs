.class public Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;
.super Landroid/widget/ScrollView;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/observablescrollview/Scrollable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$SavedState;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

.field public mDragging:Z

.field public mFirstScroll:Z

.field public mIntercepted:Z

.field public mPrevMoveEvent:Landroid/view/MotionEvent;

.field public mPrevScrollY:I

.field public mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

.field public mScrollY:I

.field public mTouchInterceptionViewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getCurrentScrollY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mScrollY:I

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x48b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfd8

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
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mDragging:Z

    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mFirstScroll:Z

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    invoke-interface {v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;->onDownMotionEvent()V

    .line 5
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 9

    const/16 v0, 0x48b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcelable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    check-cast p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$SavedState;

    .line 2
    iget v1, p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$SavedState;->prevScrollY:I

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mPrevScrollY:I

    .line 3
    iget v1, p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$SavedState;->scrollY:I

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mScrollY:I

    .line 4
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    const/16 v0, 0x48b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/os/Parcelable;

    const/4 v5, 0x0

    const/16 v6, 0xfd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$SavedState;

    invoke-direct {v2, v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mPrevScrollY:I

    iput v1, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$SavedState;->prevScrollY:I

    .line 4
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mScrollY:I

    iput v1, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$SavedState;->scrollY:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public onScrollChanged(IIII)V
    .locals 10

    const/16 v0, 0x48b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfd7

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    if-eqz p1, :cond_4

    .line 3
    iput p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mScrollY:I

    .line 4
    iget-boolean p3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mFirstScroll:Z

    iget-boolean p4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mDragging:Z

    invoke-interface {p1, p2, p3, p4}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;->onScrollChanged(IZZ)V

    .line 5
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mFirstScroll:Z

    if-eqz p1, :cond_1

    .line 6
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mFirstScroll:Z

    .line 7
    :cond_1
    iget p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mPrevScrollY:I

    if-ge p1, p2, :cond_2

    .line 8
    sget-object p1, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->UP:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    goto :goto_0

    :cond_2
    if-ge p2, p1, :cond_3

    .line 9
    sget-object p1, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->DOWN:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    .line 10
    :cond_3
    :goto_0
    iput p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mPrevScrollY:I

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x48b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfd9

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
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    if-eqz v2, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 3
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mPrevMoveEvent:Landroid/view/MotionEvent;

    if-nez v2, :cond_1

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mPrevMoveEvent:Landroid/view/MotionEvent;

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mPrevMoveEvent:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    .line 6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mPrevMoveEvent:Landroid/view/MotionEvent;

    .line 7
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->getCurrentScrollY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_6

    .line 8
    iget-boolean v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mIntercepted:Z

    if-eqz v3, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_2
    iget-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mTouchInterceptionViewGroup:Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v4, v6

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v5, v6

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    .line 15
    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 18
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mIntercepted:Z

    .line 19
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 20
    new-instance p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$1;

    invoke-direct {p1, p0, v3, v2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView$1;-><init>(Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 22
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 23
    :pswitch_1
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mIntercepted:Z

    .line 24
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mDragging:Z

    .line 25
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;->onUpOrCancelMotionEvent(Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)V

    .line 26
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public scrollVerticallyTo(I)V
    .locals 10

    const/16 v0, 0x48b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v9, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrollViewCallbacks(Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    return-void
.end method

.method public setTouchInterceptionViewGroup(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->mTouchInterceptionViewGroup:Landroid/view/ViewGroup;

    return-void
.end method
