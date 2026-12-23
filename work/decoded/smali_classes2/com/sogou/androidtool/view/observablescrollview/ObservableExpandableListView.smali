.class public Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;
.super Landroid/widget/ExpandableListView;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/observablescrollview/Scrollable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

.field public mChildrenHeights:Landroid/util/SparseIntArray;

.field public mDragging:Z

.field public mFirstScroll:Z

.field public mIntercepted:Z

.field public mOriginalScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field public mPrevFirstVisibleChildHeight:I

.field public mPrevFirstVisiblePosition:I

.field public mPrevMoveEvent:Landroid/view/MotionEvent;

.field public mPrevScrollY:I

.field public mPrevScrolledChildrenHeight:I

.field public mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field public mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

.field public mScrollY:I

.field public mTouchInterceptionViewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x488a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    .line 3
    new-instance v0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;

    invoke-direct {v0, p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;-><init>(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)V

    iput-object v0, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->init()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x488b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    .line 8
    new-instance p2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;-><init>(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)V

    iput-object p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 9
    invoke-direct {p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->init()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x488c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    .line 13
    new-instance p2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;-><init>(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)V

    iput-object p2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 14
    invoke-direct {p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->init()V

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)Landroid/widget/AbsListView$OnScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mOriginalScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)V
    .locals 1

    const/16 v0, 0x4894

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->onScrollChanged()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x4892

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfc2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-super {p0, v1}, Landroid/widget/ExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onScrollChanged()V
    .locals 9

    const/16 v0, 0x4893

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    if-eqz v2, :cond_11

    .line 2
    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getChildCount()I

    move-result v2

    if-lez v2, :cond_11

    .line 3
    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getFirstVisiblePosition()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getFirstVisiblePosition()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getLastVisiblePosition()I

    move-result v5

    if-gt v3, v5, :cond_3

    .line 5
    iget-object v5, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {p0, v4}, Landroid/widget/ExpandableListView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    if-eq v5, v6, :cond_2

    .line 6
    :cond_1
    iget-object v5, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {p0, v4}, Landroid/widget/ExpandableListView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/ExpandableListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 8
    iget v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisiblePosition:I

    const/4 v5, 0x1

    if-ge v4, v2, :cond_7

    sub-int v4, v2, v4

    if-eq v4, v5, :cond_5

    add-int/lit8 v4, v2, -0x1

    const/4 v5, 0x0

    .line 9
    :goto_1
    iget v6, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisiblePosition:I

    if-le v4, v6, :cond_6

    .line 10
    iget-object v6, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v6

    if-lez v6, :cond_4

    .line 11
    iget-object v6, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    .line 13
    :cond_6
    iget v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrolledChildrenHeight:I

    iget v6, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    add-int/2addr v6, v5

    add-int/2addr v4, v6

    iput v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrolledChildrenHeight:I

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    goto :goto_5

    :cond_7
    if-ge v2, v4, :cond_b

    sub-int v6, v4, v2

    if-eq v6, v5, :cond_9

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    :goto_3
    if-le v4, v2, :cond_a

    .line 15
    iget-object v6, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v6

    if-lez v6, :cond_8

    .line 16
    iget-object v6, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_4

    .line 17
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    .line 18
    :cond_a
    iget v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrolledChildrenHeight:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v4, v6

    iput v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrolledChildrenHeight:I

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    goto :goto_5

    :cond_b
    if-nez v2, :cond_c

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    .line 21
    :cond_c
    :goto_5
    iget v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    if-gez v4, :cond_d

    .line 22
    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    .line 23
    :cond_d
    iget v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrolledChildrenHeight:I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollY:I

    .line 24
    iput v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisiblePosition:I

    .line 25
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    iget v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollY:I

    iget-boolean v4, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mFirstScroll:Z

    iget-boolean v5, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mDragging:Z

    invoke-interface {v2, v3, v4, v5}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;->onScrollChanged(IZZ)V

    .line 26
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mFirstScroll:Z

    if-eqz v2, :cond_e

    .line 27
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mFirstScroll:Z

    .line 28
    :cond_e
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrollY:I

    iget v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollY:I

    if-ge v1, v2, :cond_f

    .line 29
    sget-object v1, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->UP:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    iput-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    goto :goto_6

    :cond_f
    if-ge v2, v1, :cond_10

    .line 30
    sget-object v1, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->DOWN:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    iput-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    goto :goto_6

    .line 31
    :cond_10
    sget-object v1, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->STOP:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    iput-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    .line 32
    :goto_6
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollY:I

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrollY:I

    .line 33
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getCurrentScrollY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollY:I

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x488f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfbf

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
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mDragging:Z

    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mFirstScroll:Z

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    invoke-interface {v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;->onDownMotionEvent()V

    .line 5
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 9

    const/16 v0, 0x488d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcelable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfbd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    check-cast p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;

    .line 2
    iget v1, p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisiblePosition:I

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisiblePosition:I

    .line 3
    iget v1, p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisibleChildHeight:I

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    .line 4
    iget v1, p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevScrolledChildrenHeight:I

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrolledChildrenHeight:I

    .line 5
    iget v1, p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevScrollY:I

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrollY:I

    .line 6
    iget v1, p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->scrollY:I

    iput v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollY:I

    .line 7
    iget-object v1, p1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->childrenHeights:Landroid/util/SparseIntArray;

    iput-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    .line 8
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    const/16 v0, 0x488e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/os/Parcelable;

    const/4 v5, 0x0

    const/16 v6, 0xfbe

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
    invoke-super {p0}, Landroid/widget/ExpandableListView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;

    invoke-direct {v2, v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisiblePosition:I

    iput v1, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisiblePosition:I

    .line 4
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevFirstVisibleChildHeight:I

    iput v1, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevFirstVisibleChildHeight:I

    .line 5
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrolledChildrenHeight:I

    iput v1, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevScrolledChildrenHeight:I

    .line 6
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevScrollY:I

    iput v1, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->prevScrollY:I

    .line 7
    iget v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollY:I

    iput v1, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->scrollY:I

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mChildrenHeights:Landroid/util/SparseIntArray;

    iput-object v1, v2, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$SavedState;->childrenHeights:Landroid/util/SparseIntArray;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x4890

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfc0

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
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    if-eqz v2, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 3
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevMoveEvent:Landroid/view/MotionEvent;

    if-nez v2, :cond_1

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevMoveEvent:Landroid/view/MotionEvent;

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevMoveEvent:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    .line 6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mPrevMoveEvent:Landroid/view/MotionEvent;

    .line 7
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->getCurrentScrollY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_6

    .line 8
    iget-boolean v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mIntercepted:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mTouchInterceptionViewGroup:Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    .line 12
    :cond_3
    iget-object v3, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mTouchInterceptionViewGroup:Landroid/view/ViewGroup;

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v4, v6

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sub-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v5, v6

    .line 15
    :try_start_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 16
    :catch_0
    :cond_4
    :try_start_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    .line 17
    invoke-virtual {v2, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 19
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mIntercepted:Z

    .line 20
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 21
    new-instance v1, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$2;

    invoke-direct {v1, p0, v3, v2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$2;-><init>(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v1}, Landroid/widget/ExpandableListView;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 23
    :cond_5
    :try_start_4
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 24
    :pswitch_1
    :try_start_5
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mIntercepted:Z

    .line 25
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mDragging:Z

    .line 26
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    iget-object v2, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;->onUpOrCancelMotionEvent(Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 27
    :catch_1
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public scrollVerticallyTo(I)V
    .locals 10

    const/16 v0, 0x4891

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v9}, Landroid/widget/ExpandableListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    div-int/2addr p1, v1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->setSelection(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mOriginalScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public setScrollViewCallbacks(Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mCallbacks:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;

    return-void
.end method

.method public setTouchInterceptionViewGroup(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->mTouchInterceptionViewGroup:Landroid/view/ViewGroup;

    return-void
.end method
