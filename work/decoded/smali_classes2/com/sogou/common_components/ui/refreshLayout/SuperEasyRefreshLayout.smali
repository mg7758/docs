.class public Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;
.super Landroid/view/ViewGroup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$b;,
        Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;,
        Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;
    }
.end annotation


# static fields
.field public static final LAYOUT_ATTRS:[I

.field public static final LOG_TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Pw:Z

.field public hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

.field public iEb:I

.field public jEb:I

.field public kEb:I

.field public mActivePointerId:I

.field public mCurrentTargetOffsetTop:I

.field public final mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field public mInitialDownY:F

.field public mInitialMotionY:F

.field public mIsBeingDragged:Z

.field public mListener:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;

.field public mLoadMoreListener:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$b;

.field public mNotify:Z

.field public mOriginalOffsetTop:I

.field public mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

.field public mRefreshing:Z

.field public mTarget:Landroid/view/View;

.field public mTouchSlop:I

.field public zU:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5506

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, 0x101000e

    aput v3, v1, v2

    sput-object v1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->LAYOUT_ATTRS:[I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x54f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    .line 5
    new-instance v2, LJM;

    invoke-direct {v2, p0}, LJM;-><init>(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;)V

    iput-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTouchSlop:I

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 8
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 9
    sget-object v2, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->LAYOUT_ATTRS:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setEnabled(Z)V

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Eca()Z
    .locals 9

    const/16 v0, 0x54f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Fca()V
    .locals 9

    const/16 v0, 0x5504

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mOriginalOffsetTop:I

    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IILandroid/view/animation/Animation$AnimationListener;)V
    .locals 9

    const/16 v0, 0x5503

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/view/animation/Animation$AnimationListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x1be9

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;-><init>(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;II)V

    const-wide/16 p1, 0xc8

    .line 2
    invoke-virtual {v1, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 3
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {v1, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 6
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public canChildScrollUp()Z
    .locals 9

    const/16 v0, 0x54f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bdc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final ensureTarget()V
    .locals 9

    const/16 v0, 0x5501

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1be7    # 1.001E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final finishSpinner(F)V
    .locals 10

    const/16 v0, 0x54fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1be2    # 1.0002E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->kEb:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    .line 2
    invoke-virtual {p0, v1, v1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setRefreshing(ZZ)V

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v9, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    .line 4
    iget p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mOriginalOffsetTop:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->a(IILandroid/view/animation/Animation$AnimationListener;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isRefreshing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    return v0
.end method

.method public lI()V
    .locals 9

    const/16 v0, 0x5500

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1be6    # 1.0008E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Pw:Z

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->reset()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final loadMore()V
    .locals 9

    const/16 v0, 0x54fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1be3    # 1.0004E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Pw:Z

    if-nez v1, :cond_1

    .line 2
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->jEb:I

    sub-int v2, v1, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->a(IILandroid/view/animation/Animation$AnimationListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mLoadMoreListener:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$b;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$b;->Ed()V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Pw:Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final moveSpinner(F)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x54fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1be1    # 1.0001E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->kEb:I

    int-to-float v2, v2

    div-float v2, p1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->kEb:I

    int-to-float v5, v4

    sub-float/2addr v3, v5

    int-to-float v4, v4

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v4, v6

    .line 4
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v3, v5

    float-to-double v7, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 5
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v7, v10

    double-to-float v3, v7

    mul-float v3, v3, v6

    mul-float v3, v3, v4

    mul-float v3, v3, v6

    .line 6
    iget v5, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mOriginalOffsetTop:I

    mul-float v4, v4, v2

    add-float/2addr v4, v3

    float-to-int v2, v4

    add-int/2addr v5, v2

    .line 7
    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    :cond_1
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    sub-int/2addr v5, v2

    invoke-virtual {p0, v5}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 10
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->kEb:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->setState(I)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->setState(I)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x54f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->reset()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 9

    const/16 v0, 0x54f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    .line 3
    new-instance v1, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    new-instance v1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->zU:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;

    .line 6
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->zU:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    iget v1, v1, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->TOa:I

    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->iEb:I

    .line 8
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->zU:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;

    iget v1, v1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;->UOa:I

    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->jEb:I

    .line 9
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->iEb:I

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->kEb:I

    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setChildrenDrawingOrderEnabled(Landroid/view/ViewGroup;Z)V

    .line 11
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->iEb:I

    neg-int v1, v1

    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mOriginalOffsetTop:I

    .line 12
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Fca()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x54f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bde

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
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->ensureTarget()V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->canChildScrollUp()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Eca()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_1
    iget-boolean v3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Pw:Z

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x6

    if-eq v2, v3, :cond_7

    const/4 v3, -0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    if-ne v2, v3, :cond_3

    .line 5
    sget-object p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Got ACTION_MOVE event but don\'t have an active pointer id."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 10
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialDownY:F

    sub-float/2addr p1, v2

    .line 11
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->canChildScrollUp()Z

    .line 12
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Eca()Z

    move-result v2

    if-nez v2, :cond_5

    neg-float p1, p1

    .line 13
    :cond_5
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTouchSlop:I

    int-to-float v3, v2

    cmpl-float p1, p1, v3

    if-lez p1, :cond_8

    iget-boolean p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    if-nez p1, :cond_8

    .line 14
    iget p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialDownY:F

    int-to-float v2, v2

    add-float/2addr p1, v2

    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialMotionY:F

    .line 15
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 17
    :pswitch_1
    iput-boolean v9, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    .line 18
    iput v3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    goto :goto_0

    .line 19
    :pswitch_2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Fca()V

    .line 20
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    .line 21
    iput-boolean v9, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    .line 22
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_6

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 24
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialDownY:F

    goto :goto_0

    .line 25
    :cond_7
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 26
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 27
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 9

    const/16 v0, 0x54f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v3, v2, p5

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, p3

    aput-object p1, v7, p4

    aput-object p1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-nez p4, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object p4, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez p4, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->ensureTarget()V

    .line 7
    :cond_2
    iget-object p4, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez p4, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p4

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p5

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr p2, v2

    .line 13
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    add-int/2addr p5, v2

    .line 14
    iget-object v3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    add-int/2addr p5, v3

    add-int/2addr p2, p5

    .line 15
    iget-object v3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    add-int/2addr v1, p4

    invoke-virtual {v3, p4, p5, v1, p2}, Landroid/view/View;->layout(IIII)V

    .line 16
    iget-object p4, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    sub-int p4, p1, p4

    div-int/2addr p4, p3

    .line 17
    iget-object p5, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p4

    iget-object v3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p5, p4, v2, v1, v3}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 18
    iget-object p4, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->zU:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    div-int/2addr p1, p3

    .line 19
    iget-object p3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->zU:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iget-object p5, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->zU:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const/16 v0, 0x54f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1bda

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->ensureTarget()V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 8
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 9
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 10
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->zU:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshFootView;

    invoke-virtual {p1, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 10

    const/16 v0, 0x54fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1be0    # 1.0E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 3
    iget v4, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    if-ne v3, v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x54f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bdf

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->canChildScrollUp()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Eca()Z

    move-result v3

    if-nez v3, :cond_c

    :cond_1
    iget-boolean v3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    if-nez v3, :cond_c

    iget-boolean v3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Pw:Z

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-gez v2, :cond_3

    .line 5
    sget-object p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Got ACTION_POINTER_DOWN event but have an invalid action index."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    goto/16 :goto_0

    .line 8
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :pswitch_4
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_4

    .line 10
    sget-object p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 13
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialDownY:F

    sub-float v2, p1, v2

    .line 14
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->canChildScrollUp()Z

    .line 15
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Eca()Z

    move-result v4

    if-nez v4, :cond_5

    neg-float v2, v2

    .line 16
    :cond_5
    iget v4, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTouchSlop:I

    int-to-float v5, v4

    cmpl-float v2, v2, v5

    if-lez v2, :cond_6

    iget-boolean v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    if-nez v2, :cond_6

    .line 17
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialDownY:F

    int-to-float v4, v4

    add-float/2addr v2, v4

    iput v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialMotionY:F

    .line 18
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    .line 19
    :cond_6
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_b

    .line 20
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialMotionY:F

    sub-float/2addr p1, v2

    mul-float p1, p1, v3

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_7

    .line 21
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->canChildScrollUp()Z

    move-result v3

    if-nez v3, :cond_7

    .line 22
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->moveSpinner(F)V

    goto :goto_0

    :cond_7
    cmpg-float p1, p1, v2

    if-gez p1, :cond_8

    .line 23
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Eca()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mLoadMoreListener:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$b;

    if-eqz p1, :cond_8

    .line 24
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->loadMore()V

    goto :goto_0

    .line 25
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 26
    :pswitch_5
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_9

    .line 27
    sget-object p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 29
    :cond_9
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_a

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 31
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mInitialMotionY:F

    sub-float/2addr p1, v1

    mul-float p1, p1, v3

    .line 32
    iput-boolean v9, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    .line 33
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->finishSpinner(F)V

    :cond_a
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 36
    :pswitch_6
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mActivePointerId:I

    .line 37
    iput-boolean v9, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mIsBeingDragged:Z

    .line 38
    :cond_b
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 39
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 9

    const/16 v0, 0x5502

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1be8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    instance-of v1, v1, Landroid/widget/AbsListView;

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mTarget:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 2
    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->isNestedScrollingEnabled(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const/16 v0, 0x54ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Pw:Z

    .line 2
    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 3
    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->setState(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->Fca()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 9

    const/16 v0, 0x54f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1bd7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->reset()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnLoadMoreListener(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mLoadMoreListener:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$b;

    return-void
.end method

.method public setOnRefreshListener(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mListener:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;

    return-void
.end method

.method public setRefreshing(Z)V
    .locals 10

    const/16 v0, 0x54fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1be4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    if-eq v1, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    .line 3
    iget p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->kEb:I

    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mOriginalOffsetTop:I

    add-int/2addr p1, v1

    .line 4
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 5
    iput-boolean v9, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mNotify:Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, v9}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setRefreshing(ZZ)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRefreshing(ZZ)V
    .locals 11

    const/16 v0, 0x54ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x1be5    # 1.0007E-41f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    if-eq v2, p1, :cond_2

    .line 9
    iput-boolean p2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mNotify:Z

    .line 10
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->ensureTarget()V

    .line 11
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    .line 12
    iget-boolean p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshing:Z

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->setState(I)V

    .line 14
    iget p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->kEb:I

    iget p2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mOriginalOffsetTop:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr p1, p2

    .line 15
    iget p2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p0, p2, p1, v1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->a(IILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->setState(I)V

    .line 17
    iget p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    iget p2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mOriginalOffsetTop:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->a(IILandroid/view/animation/Animation$AnimationListener;)V

    .line 18
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTargetOffsetTopAndBottom(I)V
    .locals 9

    const/16 v0, 0x5505

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1beb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->bringToFront()V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-static {v1, p1}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTop()I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
