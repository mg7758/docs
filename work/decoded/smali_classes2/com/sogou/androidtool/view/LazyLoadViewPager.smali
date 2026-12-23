.class public Lcom/sogou/androidtool/view/LazyLoadViewPager;
.super Landroid/view/ViewGroup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/LazyLoadViewPager$EmptyFragment;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$ViewPositionComparator;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$PagerObserver;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$MyAccessibilityDelegate;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$Decor;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$OnAdapterChangeListener;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;,
        Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;
    }
.end annotation


# static fields
.field public static final CLOSE_ENOUGH:I = 0x2

.field public static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEBUG:Z = false

.field public static final DEFAULT_GUTTER_SIZE:I = 0x10

.field public static final DEFAULT_OFFSCREEN_PAGES:I = 0x1

.field public static final DRAW_ORDER_DEFAULT:I = 0x0

.field public static final DRAW_ORDER_FORWARD:I = 0x1

.field public static final DRAW_ORDER_REVERSE:I = 0x2

.field public static final INVALID_POINTER:I = -0x1

.field public static final LAYOUT_ATTRS:[I

.field public static final MAX_SETTLE_DURATION:I = 0x258

.field public static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field public static final MIN_FLING_VELOCITY:I = 0x190

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field public static final TAG:Ljava/lang/String; = "LazyLoadViewPager"

.field public static final USE_CACHE:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final sInterpolator:Landroid/view/animation/Interpolator;

.field public static final sPositionComparator:Lcom/sogou/androidtool/view/LazyLoadViewPager$ViewPositionComparator;


# instance fields
.field public mActivePointerId:I

.field public mAdapter:Landroid/support/v4/view/PagerAdapter;

.field public mAdapterChangeListener:Lcom/sogou/androidtool/view/LazyLoadViewPager$OnAdapterChangeListener;

.field public mBottomPageBounds:I

.field public mCalledSuper:Z

.field public mChildHeightMeasureSpec:I

.field public mChildWidthMeasureSpec:I

.field public mCloseEnough:I

.field public mCurItem:I

.field public mDecorChildCount:I

.field public mDefaultGutterSize:I

.field public mDrawingOrder:I

.field public mDrawingOrderedChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mDummyView:Lcom/sogou/androidtool/view/LazyLoadViewPager$EmptyFragment;

.field public final mEndScrollRunnable:Ljava/lang/Runnable;

.field public mExpectedAdapterCount:I

.field public mFakeDragBeginTime:J

.field public mFakeDragging:Z

.field public mFirstLayout:Z

.field public mFirstOffset:F

.field public mFlingDistance:I

.field public mGutterSize:I

.field public mInLayout:Z

.field public mInitialMotionX:F

.field public mInitialMotionY:F

.field public mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field public mIsBeingDragged:Z

.field public mIsUnableToDrag:Z

.field public final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mLastOffset:F

.field public mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

.field public mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field public mMaximumVelocity:I

.field public mMinimumVelocity:I

.field public mNeedCalculatePageOffsets:Z

.field public mObserver:Lcom/sogou/androidtool/view/LazyLoadViewPager$PagerObserver;

.field public mOffscreenPageLimit:I

.field public mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field public mPageMargin:I

.field public mPageTransformer:Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;

.field public mPopulatePending:Z

.field public mRestoredAdapterState:Landroid/os/Parcelable;

.field public mRestoredClassLoader:Ljava/lang/ClassLoader;

.field public mRestoredCurItem:I

.field public mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

.field public mScrollState:I

.field public mScroller:Landroid/widget/Scroller;

.field public mScrollingCacheEnabled:Z

.field public mSetChildrenDrawingOrderEnabled:Ljava/lang/reflect/Method;

.field public final mTempItem:Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTopPageBounds:I

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x4745

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, 0x10100b3

    aput v3, v1, v2

    sput-object v1, Lcom/sogou/androidtool/view/LazyLoadViewPager;->LAYOUT_ATTRS:[I

    .line 2
    new-instance v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$1;

    invoke-direct {v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$1;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/view/LazyLoadViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 3
    new-instance v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$2;

    invoke-direct {v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$2;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/view/LazyLoadViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 4
    new-instance v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ViewPositionComparator;

    invoke-direct {v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$ViewPositionComparator;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/view/LazyLoadViewPager;->sPositionComparator:Lcom/sogou/androidtool/view/LazyLoadViewPager$ViewPositionComparator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x46f5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempItem:Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempRect:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredCurItem:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 7
    iput-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    const v1, -0x800001

    .line 8
    iput v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    iput v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOffscreenPageLimit:I

    .line 11
    iput v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 12
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mNeedCalculatePageOffsets:Z

    .line 14
    new-instance v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$3;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager$3;-><init>(Lcom/sogou/androidtool/view/LazyLoadViewPager;)V

    iput-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 15
    iput v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScrollState:I

    .line 16
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->initViewPager()V

    .line 17
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x46f6

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    .line 20
    new-instance p2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-direct {p2}, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;-><init>()V

    iput-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempItem:Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 21
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempRect:Landroid/graphics/Rect;

    const/4 p2, -0x1

    .line 22
    iput p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredCurItem:I

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 24
    iput-object v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    const v0, -0x800001

    .line 25
    iput v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    iput v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOffscreenPageLimit:I

    .line 28
    iput p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 29
    iput-boolean v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mNeedCalculatePageOffsets:Z

    .line 31
    new-instance v0, Lcom/sogou/androidtool/view/LazyLoadViewPager$3;

    invoke-direct {v0, p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager$3;-><init>(Lcom/sogou/androidtool/view/LazyLoadViewPager;)V

    iput-object v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 32
    iput p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScrollState:I

    .line 33
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->initViewPager()V

    .line 34
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/LazyLoadViewPager;I)V
    .locals 1

    const/16 v0, 0x4743

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollState(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/view/LazyLoadViewPager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$1000()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->LAYOUT_ATTRS:[I

    return-object v0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/view/LazyLoadViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    return p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/view/LazyLoadViewPager;)I
    .locals 1

    const/16 v0, 0x4744

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/view/LazyLoadViewPager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    return p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/view/LazyLoadViewPager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    return p0
.end method

.method public static synthetic access$702(Lcom/sogou/androidtool/view/LazyLoadViewPager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/view/LazyLoadViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    return p0
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/view/LazyLoadViewPager;)Landroid/support/v4/view/PagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    return-object p0
.end method

.method private calculatePageOffsets(Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;ILcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;)V
    .locals 12

    const/16 v0, 0x4713

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v1}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v1

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v2

    if-lez v2, :cond_1

    .line 3
    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz p3, :cond_7

    .line 4
    iget v2, p3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    .line 5
    iget v4, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ge v2, v4, :cond_4

    .line 6
    iget v4, p3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    iget p3, p3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, p3

    add-float/2addr v4, v3

    add-int/2addr v2, v10

    const/4 p3, 0x0

    .line 7
    :goto_1
    iget v5, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-gt v2, v5, :cond_7

    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_7

    .line 8
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 9
    :goto_2
    iget v6, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-le v2, v6, :cond_2

    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v10

    if-ge p3, v6, :cond_2

    add-int/lit8 p3, p3, 0x1

    .line 10
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_2

    .line 11
    :cond_2
    :goto_3
    iget v6, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ge v2, v6, :cond_3

    .line 12
    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v6, v2}, Landroid/support/v4/view/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v3

    add-float/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 13
    :cond_3
    iput v4, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    .line 14
    iget v5, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v5, v3

    add-float/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-le v2, v4, :cond_7

    .line 15
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v10

    .line 16
    iget p3, p3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    sub-int/2addr v2, v10

    .line 17
    :goto_4
    iget v5, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-lt v2, v5, :cond_7

    if-ltz v4, :cond_7

    .line 18
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 19
    :goto_5
    iget v6, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ge v2, v6, :cond_5

    if-lez v4, :cond_5

    add-int/lit8 v4, v4, -0x1

    .line 20
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_5

    .line 21
    :cond_5
    :goto_6
    iget v6, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-le v2, v6, :cond_6

    .line 22
    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v6, v2}, Landroid/support/v4/view/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v3

    sub-float/2addr p3, v6

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    .line 23
    :cond_6
    iget v6, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v6, v3

    sub-float/2addr p3, v6

    .line 24
    iput p3, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    .line 25
    :cond_7
    iget-object p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 26
    iget v2, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    .line 27
    iget v4, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    add-int/lit8 v5, v4, -0x1

    if-nez v4, :cond_8

    move v4, v2

    goto :goto_7

    :cond_8
    const v4, -0x800001

    .line 28
    :goto_7
    iput v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    .line 29
    iget v4, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    sub-int/2addr v1, v10

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v1, :cond_9

    iget v4, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    iget v7, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, v7

    sub-float/2addr v4, v6

    goto :goto_8

    :cond_9
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    add-int/lit8 v4, p2, -0x1

    :goto_9
    if-ltz v4, :cond_c

    .line 30
    iget-object v7, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 31
    :goto_a
    iget v8, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-le v5, v8, :cond_a

    .line 32
    iget-object v8, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    add-int/lit8 v11, v5, -0x1

    invoke-virtual {v8, v5}, Landroid/support/v4/view/PagerAdapter;->getPageWidth(I)F

    move-result v5

    add-float/2addr v5, v3

    sub-float/2addr v2, v5

    move v5, v11

    goto :goto_a

    .line 33
    :cond_a
    iget v11, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v11, v3

    sub-float/2addr v2, v11

    .line 34
    iput v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    if-nez v8, :cond_b

    .line 35
    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    :cond_b
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    .line 36
    :cond_c
    iget v2, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    iget v4, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v2, v4

    add-float/2addr v2, v3

    .line 37
    iget p1, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    add-int/2addr p1, v10

    add-int/2addr p2, v10

    :goto_b
    if-ge p2, p3, :cond_f

    .line 38
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 39
    :goto_c
    iget v5, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ge p1, v5, :cond_d

    .line 40
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Landroid/support/v4/view/PagerAdapter;->getPageWidth(I)F

    move-result p1

    add-float/2addr p1, v3

    add-float/2addr v2, p1

    move p1, v7

    goto :goto_c

    :cond_d
    if-ne v5, v1, :cond_e

    .line 41
    iget v5, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v5, v2

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    .line 42
    :cond_e
    iput v2, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    .line 43
    iget v4, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, v3

    add-float/2addr v2, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    .line 44
    :cond_f
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mNeedCalculatePageOffsets:Z

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private completeScroll(Z)V
    .locals 10

    const/16 v0, 0x4723

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScrollState:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 2
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollingCacheEnabled(Z)V

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    .line 6
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 7
    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v3, v5, :cond_2

    if-eq v4, v6, :cond_3

    .line 8
    :cond_2
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 9
    :cond_3
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    move v3, v2

    const/4 v2, 0x0

    .line 10
    :goto_1
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 11
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 12
    iget-boolean v5, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->scrolling:Z

    if-eqz v5, :cond_4

    .line 13
    iput-boolean v9, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->scrolling:Z

    const/4 v3, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    if-eqz p1, :cond_6

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private determineTargetPage(IFII)I
    .locals 11

    const/16 v0, 0x472b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v1, 0xe80

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFlingDistance:I

    if-le p4, v1, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMinimumVelocity:I

    if-le p4, v1, :cond_2

    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 2
    :cond_2
    iget p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-lt p1, p3, :cond_3

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_3
    const p3, 0x3f19999a    # 0.6f

    :goto_0
    int-to-float p1, p1

    add-float/2addr p1, p2

    add-float/2addr p1, p3

    float-to-int p1, p1

    .line 3
    :goto_1
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 4
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 5
    iget-object p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    sub-int/2addr p4, v10

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 6
    iget p2, p2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget p3, p3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private enableLayers(Z)V
    .locals 10

    const/16 v0, 0x4725

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 2
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Landroid/support/v4/view/ViewCompat;->setLayerType(Landroid/view/View;ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private endDrag()V
    .locals 9

    const/16 v0, 0x4732

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsUnableToDrag:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 10

    const/16 v0, 0x4738

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/16 v6, 0xe8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    if-nez p2, :cond_2

    .line 2
    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 9
    :goto_0
    instance-of v1, p2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    if-eq p2, p0, :cond_3

    .line 10
    check-cast p2, Landroid/view/ViewGroup;

    .line 11
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 13
    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 14
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getClientWidth()I
    .locals 9

    const/16 v0, 0x46fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private infoForCurrentScrollPosition()Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;
    .locals 13

    const/16 v0, 0x472a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0xe7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v2

    div-float/2addr v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-lez v2, :cond_2

    .line 3
    iget v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    int-to-float v5, v5

    int-to-float v2, v2

    div-float v2, v5, v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 4
    :goto_2
    iget-object v11, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v3, v11, :cond_8

    .line 5
    iget-object v11, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    if-nez v6, :cond_3

    .line 6
    iget v12, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    add-int/2addr v8, v7

    if-eq v12, v8, :cond_3

    .line 7
    iget-object v11, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempItem:Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    add-float/2addr v9, v10

    add-float/2addr v9, v2

    .line 8
    iput v9, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    .line 9
    iput v8, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    .line 10
    iget-object v8, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget v9, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    invoke-virtual {v8, v9}, Landroid/support/v4/view/PagerAdapter;->getPageWidth(I)F

    move-result v8

    iput v8, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v3, v3, -0x1

    .line 11
    :cond_3
    iget v9, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    .line 12
    iget v8, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v8, v9

    add-float/2addr v8, v2

    if-nez v6, :cond_5

    cmpl-float v6, v4, v9

    if-ltz v6, :cond_4

    goto :goto_3

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_5
    :goto_3
    cmpg-float v5, v4, v8

    if-ltz v5, :cond_7

    .line 14
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    if-ne v3, v5, :cond_6

    goto :goto_4

    .line 15
    :cond_6
    iget v8, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    .line 16
    iget v10, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v3, v3, 0x1

    move-object v5, v11

    const/4 v6, 0x0

    goto :goto_2

    .line 17
    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v11

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method private isGutterDrag(FF)Z
    .locals 11

    const/16 v0, 0x4724

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mGutterSize:I

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    cmpl-float v1, p2, v2

    if-gtz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mGutterSize:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    cmpg-float p1, p2, v2

    if-gez p1, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 10

    const/16 v0, 0x4731

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    .line 2
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v3

    .line 3
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    if-ne v3, v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v2

    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 5
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private pageScrolled(I)Z
    .locals 10

    const/16 v0, 0x4721

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe76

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
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCalledSuper:Z

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, v9, p1, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->onPageScrolled(IFI)V

    .line 4
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCalledSuper:Z

    if-eqz p1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForCurrentScrollPosition()Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v2

    .line 8
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v3

    .line 9
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 10
    iget v6, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 11
    iget v3, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    sub-float/2addr p1, v3

    iget v2, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v2, v4

    div-float/2addr p1, v2

    int-to-float v2, v5

    mul-float v2, v2, p1

    float-to-int v2, v2

    .line 12
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCalledSuper:Z

    .line 13
    invoke-virtual {p0, v6, p1, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->onPageScrolled(IFI)V

    .line 14
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCalledSuper:Z

    if-eqz p1, :cond_3

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private performDrag(F)Z
    .locals 10

    const/16 v0, 0x4729

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe7e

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
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    sub-float/2addr v2, p1

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v2

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    .line 5
    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    mul-float v3, v3, v2

    .line 6
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    mul-float v4, v4, v2

    .line 7
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 8
    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 9
    iget v7, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-eqz v7, :cond_1

    .line 10
    iget v3, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    mul-float v3, v3, v2

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    .line 11
    :goto_0
    iget v7, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget-object v8, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v8}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v8

    sub-int/2addr v8, v1

    if-eq v7, v8, :cond_2

    .line 12
    iget v1, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    mul-float v1, v1, v2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move v1, v4

    const/4 v4, 0x1

    :goto_1
    cmpg-float v6, p1, v3

    if-gez v6, :cond_4

    if-eqz v5, :cond_3

    sub-float p1, v3, p1

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->onPull(F)Z

    move-result v9

    :cond_3
    move p1, v3

    goto :goto_2

    :cond_4
    cmpl-float v3, p1, v1

    if-lez v3, :cond_6

    if-eqz v4, :cond_5

    sub-float/2addr p1, v1

    .line 14
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-virtual {v3, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->onPull(F)Z

    move-result p1

    move v9, p1

    :cond_5
    move p1, v1

    .line 15
    :cond_6
    :goto_2
    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    float-to-int v2, p1

    int-to-float v3, v2

    sub-float/2addr p1, v3

    add-float/2addr v1, p1

    iput v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 17
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->pageScrolled(I)Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private recomputeScrollPosition(IIII)V
    .locals 10

    const/16 v0, 0x471e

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

    sget-object v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe73

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-lez p2, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v1, p3

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p2, v1

    mul-float p3, p3, p2

    float-to-int v2, p3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    invoke-virtual {p0, v2, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 6
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getDuration()I

    move-result p2

    iget-object p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->timePassed()I

    move-result p3

    sub-int v6, p2, p3

    .line 8
    iget p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    invoke-virtual {p0, p2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForPosition(I)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object p2

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    const/4 v3, 0x0

    iget p2, p2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-int v4, p2

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_1

    .line 10
    :cond_1
    iget p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    invoke-virtual {p0, p2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForPosition(I)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 11
    iget p2, p2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    iget p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-int p1, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    .line 14
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->completeScroll(Z)V

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 16
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private removeNonDecorViews()V
    .locals 9

    const/16 v0, 0x46fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    .line 4
    iget-boolean v2, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestParentDisallowInterceptTouchEvent(Z)V
    .locals 9

    const/16 v0, 0x4728

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe7d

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private scrollToItem(IZIZ)V
    .locals 10

    const/16 v0, 0x4701

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe56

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
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForPosition(I)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    .line 3
    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    iget v1, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    .line 4
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 5
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v2, v2, v1

    float-to-int v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p0, v1, v9, p3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->smoothScrollTo(III)V

    if-eqz p4, :cond_2

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_2
    if-eqz p4, :cond_6

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_6

    .line 10
    invoke-interface {p2, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    .line 11
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_4

    .line 12
    invoke-interface {p2, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_4
    if-eqz p4, :cond_5

    .line 13
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_5

    .line 14
    invoke-interface {p2, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 15
    :cond_5
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->completeScroll(Z)V

    .line 16
    invoke-virtual {p0, v1, v9}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 17
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->pageScrolled(I)Z

    .line 18
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setScrollState(I)V
    .locals 10

    const/16 v0, 0x46f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScrollState:I

    if-ne v2, p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScrollState:I

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageTransformer:Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->enableLayers(Z)V

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz v1, :cond_4

    .line 7
    invoke-interface {v1, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScrollingCacheEnabled:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScrollingCacheEnabled:Z

    :cond_0
    return-void
.end method

.method private sortChildDrawingOrder()V
    .locals 9

    const/16 v0, 0x4712

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrder:I

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    sget-object v2, Lcom/sogou/androidtool/view/LazyLoadViewPager;->sPositionComparator:Lcom/sogou/androidtool/view/LazyLoadViewPager$ViewPositionComparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    const/16 v0, 0x473b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe90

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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v2

    const/high16 v3, 0x60000

    if-eq v2, v3, :cond_2

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v9, v3, :cond_2

    .line 4
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {p0, v3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    iget v4, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-ne v4, v5, :cond_1

    .line 8
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/high16 p2, 0x40000

    if-ne v2, p2, :cond_3

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v1, p2, :cond_6

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_4

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    and-int/lit8 p2, p3, 0x1

    if-ne p2, v10, :cond_5

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_5

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addNewItem(II)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;
    .locals 10

    const/16 v0, 0x470e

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

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    const/4 v1, 0x0

    const/16 v6, 0xe63

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-direct {v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;-><init>()V

    .line 2
    iput p1, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    .line 3
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-eq p1, v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDummyView:Lcom/sogou/androidtool/view/LazyLoadViewPager$EmptyFragment;

    iput-object v2, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v2, p0, p1}, Landroid/support/v4/view/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForPosition(I)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v3

    int-to-float v3, v3

    .line 8
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    iget v2, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    iget v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    .line 9
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 10
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v3, v3, v2

    float-to-int v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v2, v9}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 12
    :goto_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v2, p1}, Landroid/support/v4/view/PagerAdapter;->getPageWidth(I)F

    move-result p1

    iput p1, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    if-ltz p2, :cond_4

    .line 13
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    .line 15
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x473c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 2
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    iget v2, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-ne v2, v3, :cond_1

    .line 6
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 10

    const/16 v0, 0x4716

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/ViewGroup$LayoutParams;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe6b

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
    invoke-virtual {p0, p3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 3
    :cond_1
    move-object v1, p3

    check-cast v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    .line 4
    iget-boolean v2, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    instance-of v3, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$Decor;

    or-int/2addr v2, v3

    iput-boolean v2, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    .line 5
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInLayout:Z

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    .line 6
    iget-boolean v2, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-nez v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 8
    :cond_3
    :goto_0
    iput-boolean v9, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->needsMeasure:Z

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_1

    .line 10
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public arrowScroll(I)Z
    .locals 10

    const/16 v0, 0x4737

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe8c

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, p0, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v2, :cond_5

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    if-ne v4, p0, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    .line 3
    :cond_2
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_2
    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    const-string v5, " => "

    .line 7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v2, "LazyLoadViewPager"

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    move-object v3, v2

    .line 12
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    invoke-virtual {v2, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v4, 0x42

    const/16 v5, 0x11

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_9

    if-ne p1, v5, :cond_7

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 14
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v4, v3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_6

    if-lt v1, v4, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->pageLeft()Z

    move-result v1

    move v9, v1

    goto :goto_5

    .line 16
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v1

    move v9, v1

    goto :goto_5

    :cond_7
    if-ne p1, v4, :cond_d

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 18
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v4, v3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_8

    if-gt v1, v4, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->pageRight()Z

    move-result v1

    move v9, v1

    goto :goto_5

    .line 20
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v1

    move v9, v1

    goto :goto_5

    :cond_9
    if-eq p1, v5, :cond_c

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    if-eq p1, v4, :cond_b

    const/4 v1, 0x2

    if-ne p1, v1, :cond_d

    .line 21
    :cond_b
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->pageRight()Z

    move-result v9

    goto :goto_5

    .line 22
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->pageLeft()Z

    move-result v9

    :cond_d
    :goto_5
    if-eqz v9, :cond_e

    .line 23
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->playSoundEffect(I)V

    .line 24
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public beginFakeDrag()Z
    .locals 13

    const/16 v0, 0x472e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFakeDragging:Z

    .line 4
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollState(I)V

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionX:F

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_2

    .line 7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 9
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v3, v11

    move-wide v5, v11

    .line 10
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 12
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 13
    iput-wide v11, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFakeDragBeginTime:J

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    const/16 v11, 0x4734

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x5

    new-array v12, v2, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v12, v19

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v1}, Ljava/lang/Byte;-><init>(B)V

    const/16 v20, 0x1

    aput-object v3, v12, v20

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v12, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v12, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v3, v12, v6

    sget-object v14, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v2, v19

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v20

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v4

    aput-object v3, v2, v5

    aput-object v3, v2, v6

    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0xe89

    move-object/from16 v13, p0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    .line 2
    move-object v12, v0

    check-cast v12, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    move-result v13

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    move-result v14

    .line 5
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v15, v2

    :goto_0
    if-ltz v15, :cond_2

    .line 6
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int v2, v9, v13

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    if-lt v2, v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v4

    if-ge v2, v4, :cond_1

    add-int v4, v10, v14

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v5

    if-ge v4, v5, :cond_1

    const/4 v5, 0x1

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v2, v6

    .line 10
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int v7, v4, v2

    move-object/from16 v2, p0

    move v4, v5

    move/from16 v5, p3

    .line 11
    invoke-virtual/range {v2 .. v7}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v20

    :cond_1
    add-int/lit8 v15, v15, -0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    neg-int v1, v8

    .line 13
    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v19, 0x1

    :cond_3
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v19
.end method

.method public canScrollHorizontally(I)Z
    .locals 10

    const/16 v0, 0x4733

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe88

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
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    if-gez p1, :cond_3

    int-to-float p1, v2

    .line 5
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    mul-float p1, p1, v2

    float-to-int p1, p1

    if-le v3, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-lez p1, :cond_5

    int-to-float p1, v2

    .line 6
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    mul-float p1, p1, v2

    float-to-int p1, p1

    if-ge v3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 10

    const/16 v0, 0x4741

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup$LayoutParams;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe96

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
    instance-of v2, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    if-eqz v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public computeScroll()V
    .locals 9

    const/16 v0, 0x4720

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v3

    .line 4
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    .line 5
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrY()I

    move-result v5

    if-ne v2, v4, :cond_1

    if-eq v3, v5, :cond_2

    .line 6
    :cond_1
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 7
    invoke-direct {p0, v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->pageScrolled(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 9
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 10
    :cond_2
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->completeScroll(Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dataSetChanged()V
    .locals 11

    const/16 v0, 0x470f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v2}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v2

    .line 2
    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mExpectedAdapterCount:I

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOffscreenPageLimit:I

    mul-int/lit8 v4, v4, 0x2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    if-ge v3, v4, :cond_1

    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    move v6, v3

    move v7, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    :goto_1
    iget-object v8, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_8

    .line 7
    iget-object v8, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 8
    iget-object v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget-object v10, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Landroid/support/v4/view/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v10, -0x2

    if-ne v9, v10, :cond_5

    .line 9
    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    if-nez v4, :cond_3

    .line 10
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v4, p0}, Landroid/support/v4/view/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    const/4 v4, 0x1

    .line 11
    :cond_3
    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget v9, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget-object v10, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v6, p0, v9, v10}, Landroid/support/v4/view/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 12
    iget v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    iget v8, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ne v6, v8, :cond_4

    add-int/lit8 v7, v2, -0x1

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v7, v6

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    goto :goto_2

    .line 14
    :cond_5
    iget v10, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-eq v10, v9, :cond_7

    .line 15
    iget v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-ne v10, v6, :cond_6

    move v7, v9

    .line 16
    :cond_6
    iput v9, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    const/4 v6, 0x1

    :cond_7
    :goto_2
    add-int/2addr v3, v5

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_9

    .line 17
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v2, p0}, Landroid/support/v4/view/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 18
    :cond_9
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    sget-object v3, Lcom/sogou/androidtool/view/LazyLoadViewPager;->COMPARATOR:Ljava/util/Comparator;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v6, :cond_c

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_b

    .line 20
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    .line 22
    iget-boolean v6, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_a

    const/4 v6, 0x0

    .line 23
    iput v6, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->widthFactor:F

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 24
    :cond_b
    invoke-virtual {p0, v7, v1, v5}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItemInternal(IZZ)V

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 26
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    const/16 v0, 0x4735

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe8a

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 10

    const/16 v0, 0x473e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/accessibility/AccessibilityEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe93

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
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v2

    const/16 v3, 0x1000

    if-ne v2, v3, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 4
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    .line 6
    invoke-virtual {p0, v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 7
    iget v5, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-ne v5, v6, :cond_2

    .line 8
    invoke-virtual {v4, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public distanceInfluenceForSnapDuration(F)F
    .locals 9

    const/16 v0, 0x470b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0xe60

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr p1, v1

    float-to-double v1, p1

    const-wide v3, 0x3fde28c7460698c7L    # 0.4712389167638204

    .line 1
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float p1, v1

    float-to-double v1, p1

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x472c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getOverScrollMode(Landroid/view/View;)I

    move-result v2

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v2

    if-le v2, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {p1}, Landroid/support/v4/widget/EdgeEffectCompat;->finish()V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {p1}, Landroid/support/v4/widget/EdgeEffectCompat;->finish()V

    goto/16 :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v1}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    const/high16 v4, 0x43870000    # 270.0f

    .line 11
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v4, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    int-to-float v6, v3

    mul-float v5, v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v4, v2, v3}, Landroid/support/v4/widget/EdgeEffectCompat;->setSize(II)V

    .line 14
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v2, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v2, v9

    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v9, v2

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v1}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    .line 20
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float v5, v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v4, v3, v2}, Landroid/support/v4/widget/EdgeEffectCompat;->setSize(II)V

    .line 23
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v2, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v9, v2

    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    :goto_1
    if-eqz v9, :cond_5

    .line 25
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 26
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 9

    const/16 v0, 0x470a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public endFakeDrag()V
    .locals 9

    const/16 v0, 0x472f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFakeDragging:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v3, 0x3e8

    .line 3
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMaximumVelocity:I

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 4
    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    invoke-static {v2, v3}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x1

    .line 5
    iput-boolean v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    .line 6
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v4

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v5

    .line 8
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForCurrentScrollPosition()Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v6

    .line 9
    iget v7, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    .line 10
    iget v4, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    sub-float/2addr v5, v4

    iget v4, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    div-float/2addr v5, v4

    .line 11
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    iget v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionX:F

    sub-float/2addr v4, v6

    float-to-int v4, v4

    .line 12
    invoke-direct {p0, v7, v5, v2, v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->determineTargetPage(IFII)I

    move-result v4

    .line 13
    invoke-virtual {p0, v4, v3, v3, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItemInternal(IZZI)V

    .line 14
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->endDrag()V

    .line 15
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFakeDragging:Z

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    const/16 v0, 0x4736

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe8b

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
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x42

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->arrowScroll(I)Z

    move-result v9

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x11

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->arrowScroll(I)Z

    move-result v9

    goto :goto_0

    .line 5
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-lt v2, v3, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->arrowScroll(I)Z

    move-result v9

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->arrowScroll(I)Z

    move-result v9

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public fakeDragBy(F)V
    .locals 11

    const/16 v0, 0x4730

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFakeDragging:Z

    if-eqz v2, :cond_5

    .line 2
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    add-float/2addr v2, p1

    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result p1

    int-to-float p1, p1

    .line 5
    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstOffset:F

    mul-float v3, v3, p1

    .line 6
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastOffset:F

    mul-float v4, v4, p1

    .line 7
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 8
    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 9
    iget v7, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-eqz v7, :cond_1

    .line 10
    iget v3, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    mul-float v3, v3, p1

    .line 11
    :cond_1
    iget v5, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget-object v7, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v7}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v7

    sub-int/2addr v7, v1

    if-eq v5, v7, :cond_2

    .line 12
    iget v1, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    mul-float v1, v1, p1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    cmpg-float p1, v2, v3

    if-gez p1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    cmpl-float p1, v2, v1

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    .line 13
    :goto_1
    iget p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    float-to-int v2, v1

    int-to-float v3, v2

    sub-float/2addr v1, v3

    add-float/2addr p1, v1

    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 15
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->pageScrolled(I)Z

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 17
    iget-wide v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFakeDragBeginTime:J

    const/4 v7, 0x2

    iget v8, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 9

    const/16 v0, 0x473f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, 0x0

    const/16 v6, 0xe94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    invoke-direct {v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 9

    const/16 v0, 0x4742

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, 0x0

    const/16 v6, 0xe97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 9

    const/16 v0, 0x4740

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup$LayoutParams;

    aput-object p1, v7, v3

    const-class v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, 0x0

    const/16 v6, 0xe95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getAdapter()Landroid/support/v4/view/PagerAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 11

    const/16 v0, 0x4704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v9

    const/4 v6, 0x0

    const/16 v10, 0xe59

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrder:I

    if-ne v2, v1, :cond_1

    sub-int/2addr p1, v9

    sub-int p2, p1, p2

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    iget p1, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->childIndex:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOffscreenPageLimit:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    return v0
.end method

.method public infoForAnyChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;
    .locals 9

    const/16 v0, 0x4719

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0xe6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_3

    if-eqz v1, :cond_2

    .line 2
    instance-of p1, v1, Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;
    .locals 10

    const/16 v0, 0x4718

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0xe6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget-object v3, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Landroid/support/v4/view/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public infoForPosition(I)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;
    .locals 10

    const/16 v0, 0x471a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0xe6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 3
    iget v2, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ne v2, p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public initViewPager()V
    .locals 9

    const/16 v0, 0x46f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/high16 v1, 0x40000

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 5
    new-instance v3, Landroid/widget/Scroller;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v3, v2, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    .line 6
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 8
    invoke-static {v3}, Landroid/support/v4/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result v5

    iput v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTouchSlop:I

    const/high16 v5, 0x43c80000    # 400.0f

    mul-float v5, v5, v4

    float-to-int v5, v5

    .line 9
    iput v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMinimumVelocity:I

    .line 10
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    iput v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMaximumVelocity:I

    .line 11
    new-instance v3, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-direct {v3, v2}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 12
    new-instance v3, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-direct {v3, v2}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    const/high16 v2, 0x41c80000    # 25.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 13
    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFlingDistance:I

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 14
    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCloseEnough:I

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v4, v4, v2

    float-to-int v2, v4

    .line 15
    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDefaultGutterSize:I

    .line 16
    new-instance v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$EmptyFragment;

    invoke-direct {v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager$EmptyFragment;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDummyView:Lcom/sogou/androidtool/view/LazyLoadViewPager$EmptyFragment;

    .line 17
    new-instance v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;-><init>(Lcom/sogou/androidtool/view/LazyLoadViewPager;)V

    iput-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    .line 18
    new-instance v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$MyAccessibilityDelegate;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager$MyAccessibilityDelegate;-><init>(Lcom/sogou/androidtool/view/LazyLoadViewPager;)V

    invoke-static {p0, v2}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 19
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_1

    .line 20
    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 21
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isFakeDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFakeDragging:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x471b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x46f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x472d

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xe82

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    if-lez v0, :cond_6

    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    .line 5
    iget v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    int-to-float v2, v2

    int-to-float v3, v1

    div-float/2addr v2, v3

    .line 6
    iget-object v4, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 7
    iget v5, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    .line 8
    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 9
    iget v11, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    .line 10
    iget-object v12, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    add-int/lit8 v13, v6, -0x1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    iget v12, v12, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    :goto_0
    if-ge v11, v12, :cond_5

    .line 11
    :goto_1
    iget v13, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-le v11, v13, :cond_1

    if-ge v10, v6, :cond_1

    .line 12
    iget-object v4, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_1

    .line 13
    :cond_1
    iget v13, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ne v11, v13, :cond_2

    .line 14
    iget v5, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    iget v13, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float v14, v5, v13

    mul-float v14, v14, v3

    add-float/2addr v5, v13

    add-float/2addr v5, v2

    goto :goto_2

    .line 15
    :cond_2
    iget-object v13, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v13, v11}, Landroid/support/v4/view/PagerAdapter;->getPageWidth(I)F

    move-result v13

    add-float v14, v5, v13

    mul-float v14, v14, v3

    add-float/2addr v13, v2

    add-float/2addr v5, v13

    .line 16
    :goto_2
    iget v13, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    int-to-float v15, v13

    add-float/2addr v15, v14

    int-to-float v9, v0

    cmpl-float v9, v15, v9

    if-lez v9, :cond_3

    .line 17
    iget-object v9, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    float-to-int v15, v14

    move/from16 v16, v2

    iget v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTopPageBounds:I

    int-to-float v13, v13

    add-float/2addr v13, v14

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v13, v13, v17

    float-to-int v13, v13

    move/from16 v17, v3

    iget v3, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mBottomPageBounds:I

    invoke-virtual {v9, v15, v2, v13, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    iget-object v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_3
    move/from16 v16, v2

    move/from16 v17, v3

    :goto_3
    add-int v2, v0, v1

    int-to-float v2, v2

    cmpl-float v2, v14, v2

    if-lez v2, :cond_4

    const/16 v0, 0x472d

    goto :goto_4

    :cond_4
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v16

    move/from16 v3, v17

    const/16 v9, 0x472d

    goto :goto_0

    :cond_5
    const/16 v0, 0x472d

    goto :goto_4

    :cond_6
    const/16 v0, 0x472d

    .line 19
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x4726

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xe7b

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v2, -0x1

    if-eq v0, v1, :cond_f

    if-ne v0, v10, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v0, :cond_3

    .line 2
    iget-boolean v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    if-eqz v1, :cond_2

    .line 3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :cond_2
    iget-boolean v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsUnableToDrag:Z

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_3
    const/4 v1, 0x2

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    goto/16 :goto_2

    .line 6
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    .line 7
    :cond_5
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    if-ne v0, v2, :cond_6

    goto/16 :goto_2

    .line 8
    :cond_6
    invoke-static {v8, v0}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 9
    invoke-static {v8, v0}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v6

    .line 10
    iget v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    sub-float v12, v6, v1

    .line 11
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    .line 12
    invoke-static {v8, v0}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v14

    .line 13
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionY:F

    sub-float v0, v14, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/16 v16, 0x0

    cmpl-float v0, v12, v16

    if-eqz v0, :cond_7

    .line 14
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    invoke-direct {v7, v0, v12}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->isGutterDrag(FF)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    float-to-int v3, v12

    float-to-int v4, v6

    float-to-int v5, v14

    move-object/from16 v0, p0

    move-object/from16 v1, p0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    iput v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 17
    iput v14, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionY:F

    .line 18
    iput-boolean v10, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsUnableToDrag:Z

    .line 19
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 20
    :cond_7
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTouchSlop:I

    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v13, v13, v0

    cmpl-float v0, v13, v15

    if-lez v0, :cond_9

    .line 21
    iput-boolean v10, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    .line 22
    invoke-direct {v7, v10}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 23
    invoke-direct {v7, v10}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollState(I)V

    cmpl-float v0, v12, v16

    if-lez v0, :cond_8

    .line 24
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionX:F

    iget v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTouchSlop:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_8
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionX:F

    iget v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTouchSlop:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_0
    iput v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 25
    iput v14, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionY:F

    .line 26
    invoke-direct {v7, v10}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    .line 27
    :cond_9
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTouchSlop:I

    int-to-float v0, v0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_a

    .line 28
    iput-boolean v10, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsUnableToDrag:Z

    .line 29
    :cond_a
    :goto_1
    iget-boolean v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_d

    .line 30
    invoke-direct {v7, v6}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->performDrag(F)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 31
    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_2

    .line 32
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionX:F

    iput v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionY:F

    iput v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionY:F

    .line 34
    invoke-static {v8, v11}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 35
    iput-boolean v11, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsUnableToDrag:Z

    .line 36
    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 37
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScrollState:I

    if-ne v0, v1, :cond_c

    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    .line 38
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCloseEnough:I

    if-le v0, v1, :cond_c

    .line 39
    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 40
    iput-boolean v11, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate()V

    .line 42
    iput-boolean v10, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    .line 43
    invoke-direct {v7, v10}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 44
    invoke-direct {v7, v10}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollState(I)V

    goto :goto_2

    .line 45
    :cond_c
    invoke-direct {v7, v11}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->completeScroll(Z)V

    .line 46
    iput-boolean v11, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    .line 47
    :cond_d
    :goto_2
    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_e

    .line 48
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 49
    :cond_e
    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 50
    iget-boolean v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 51
    :cond_f
    :goto_3
    iput-boolean v11, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    .line 52
    iput-boolean v11, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsUnableToDrag:Z

    .line 53
    iput v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 54
    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    .line 55
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 56
    iput-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 57
    :cond_10
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public onLayout(ZIIII)V
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    const/16 v12, 0x471f

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x5

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Byte;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x0

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v1, v0, v15

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v1, v0, v16

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v1, v0, v6

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v3, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v14

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v15

    aput-object v1, v5, v16

    aput-object v1, v5, v6

    aput-object v1, v5, v2

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v18, 0xe74

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v18

    const/4 v14, 0x3

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int v1, v10, v8

    sub-int v2, v11, v9

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v8

    move v9, v6

    const/4 v10, 0x0

    move v6, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_0
    const/16 v11, 0x8

    if-ge v3, v0, :cond_8

    .line 7
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 8
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v11, :cond_7

    .line 9
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    .line 10
    iget-boolean v13, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-eqz v13, :cond_7

    .line 11
    iget v11, v11, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->gravity:I

    and-int/lit8 v13, v11, 0x7

    and-int/lit8 v11, v11, 0x70

    if-eq v13, v15, :cond_3

    if-eq v13, v14, :cond_2

    const/4 v14, 0x5

    if-eq v13, v14, :cond_1

    move v13, v4

    goto :goto_1

    :cond_1
    sub-int v13, v1, v5

    .line 12
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    sub-int v13, v13, v18

    .line 13
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    add-int v5, v5, v18

    goto :goto_1

    :cond_2
    const/4 v14, 0x5

    .line 14
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v4

    move/from16 v20, v13

    move v13, v4

    move/from16 v4, v20

    goto :goto_1

    :cond_3
    const/4 v14, 0x5

    .line 15
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v13, v1, v13

    div-int/lit8 v13, v13, 0x2

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_1
    const/16 v14, 0x10

    if-eq v11, v14, :cond_6

    const/16 v14, 0x30

    if-eq v11, v14, :cond_5

    const/16 v14, 0x50

    if-eq v11, v14, :cond_4

    move v11, v6

    goto :goto_2

    :cond_4
    sub-int v11, v2, v9

    .line 16
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int/2addr v11, v14

    .line 17
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v9, v14

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v6

    move/from16 v20, v11

    move v11, v6

    move/from16 v6, v20

    goto :goto_2

    .line 19
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int v11, v2, v11

    div-int/lit8 v11, v11, 0x2

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_2
    add-int/2addr v13, v8

    .line 20
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v13

    .line 21
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    add-int v15, v11, v19

    .line 22
    invoke-virtual {v12, v13, v11, v14, v15}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v10, v10, 0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/16 v12, 0x471f

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_8
    sub-int/2addr v1, v4

    sub-int/2addr v1, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_b

    .line 23
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v11, :cond_a

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    .line 26
    iget-boolean v12, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-nez v12, :cond_a

    invoke-virtual {v7, v5}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v12

    if-eqz v12, :cond_a

    int-to-float v13, v1

    .line 27
    iget v12, v12, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    mul-float v12, v12, v13

    float-to-int v12, v12

    add-int/2addr v12, v4

    .line 28
    iget-boolean v14, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->needsMeasure:Z

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    .line 29
    iput-boolean v14, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->needsMeasure:Z

    .line 30
    iget v8, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->widthFactor:F

    mul-float v13, v13, v8

    float-to-int v8, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    sub-int v14, v2, v6

    sub-int/2addr v14, v9

    .line 31
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 32
    invoke-virtual {v5, v8, v13}, Landroid/view/View;->measure(II)V

    .line 33
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v12

    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v6

    .line 35
    invoke-virtual {v5, v12, v6, v8, v13}, Landroid/view/View;->layout(IIII)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 36
    :cond_b
    iput v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTopPageBounds:I

    sub-int/2addr v2, v9

    .line 37
    iput v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mBottomPageBounds:I

    .line 38
    iput v10, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDecorChildCount:I

    .line 39
    iget-boolean v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    if-eqz v0, :cond_c

    .line 40
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1, v1, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->scrollToItem(IZIZ)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    .line 41
    :goto_4
    iput-boolean v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    const/16 v0, 0x471f

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const/16 v10, 0x471c

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    sget-object v2, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xe71

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v11, v8}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v0

    .line 2
    invoke-static {v11, v9}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v1

    .line 3
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    .line 5
    div-int/lit8 v1, v0, 0xa

    .line 6
    iget v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDefaultGutterSize:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mGutterSize:I

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0x8

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v0, v2, :cond_d

    .line 10
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 11
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v4, :cond_c

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    if-eqz v4, :cond_c

    .line 13
    iget-boolean v8, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-eqz v8, :cond_c

    .line 14
    iget v8, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->gravity:I

    and-int/lit8 v9, v8, 0x7

    and-int/lit8 v8, v8, 0x70

    const/16 v13, 0x30

    if-eq v8, v13, :cond_2

    const/16 v13, 0x50

    if-ne v8, v13, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v8, 0x1

    :goto_2
    const/4 v13, 0x3

    if-eq v9, v13, :cond_4

    const/4 v13, 0x5

    if-ne v9, v13, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v9, 0x1

    :goto_4
    const/high16 v13, -0x80000000

    if-eqz v8, :cond_5

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, -0x80000000

    goto :goto_5

    :cond_5
    if-eqz v9, :cond_6

    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_5

    :cond_6
    const/high16 v14, -0x80000000

    .line 15
    :goto_5
    iget v15, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v10, -0x1

    const/4 v11, -0x2

    if-eq v15, v11, :cond_8

    if-eq v15, v10, :cond_7

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_6

    :cond_7
    move v15, v1

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_6

    :cond_8
    move v15, v1

    .line 16
    :goto_6
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v11, :cond_a

    if-eq v4, v10, :cond_9

    goto :goto_7

    :cond_9
    move v4, v3

    goto :goto_7

    :cond_a
    move v4, v3

    move v5, v14

    .line 17
    :goto_7
    invoke-static {v15, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 18
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 19
    invoke-virtual {v6, v10, v4}, Landroid/view/View;->measure(II)V

    if-eqz v8, :cond_b

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    goto :goto_8

    :cond_b
    if-eqz v9, :cond_c

    .line 21
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    :cond_c
    :goto_8
    add-int/lit8 v0, v0, 0x1

    const/16 v10, 0x471c

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 22
    :cond_d
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mChildWidthMeasureSpec:I

    .line 23
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mChildHeightMeasureSpec:I

    .line 24
    iput-boolean v12, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInLayout:Z

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInLayout:Z

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_9
    if-ge v0, v2, :cond_10

    .line 28
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_f

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    if-eqz v6, :cond_e

    .line 31
    iget-boolean v8, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-nez v8, :cond_f

    :cond_e
    int-to-float v8, v1

    .line 32
    iget v6, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->widthFactor:F

    mul-float v8, v8, v6

    float-to-int v6, v8

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 33
    iget v8, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mChildHeightMeasureSpec:I

    invoke-virtual {v3, v6, v8}, Landroid/view/View;->measure(II)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_10
    const/16 v0, 0x471c

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const/16 v11, 0x4722

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v0, v12, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v1, v0, v13

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x1

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v1, v0, v15

    sget-object v2, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v14

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xe77

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDecorChildCount:I

    if-lez v0, :cond_6

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    move v2, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_6

    .line 7
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    .line 9
    iget-boolean v11, v13, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-nez v11, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    iget v11, v13, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->gravity:I

    and-int/lit8 v11, v11, 0x7

    if-eq v11, v14, :cond_4

    if-eq v11, v12, :cond_3

    const/4 v13, 0x5

    if-eq v11, v13, :cond_2

    move v11, v2

    goto :goto_1

    :cond_2
    sub-int v11, v3, v5

    .line 11
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v11, v13

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v5, v13

    move/from16 v17, v11

    move v11, v2

    move/from16 v2, v17

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v2

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int v11, v3, v11

    div-int/2addr v11, v15

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    move/from16 v17, v11

    move v11, v2

    move/from16 v2, v17

    :goto_1
    add-int/2addr v2, v0

    .line 15
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v13

    sub-int/2addr v2, v13

    if-eqz v2, :cond_5

    .line 16
    invoke-virtual {v6, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_5
    move v2, v11

    :goto_2
    add-int/lit8 v1, v1, 0x1

    const/16 v11, 0x4722

    const/4 v13, 0x0

    goto :goto_0

    .line 17
    :cond_6
    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_7

    .line 18
    invoke-interface {v0, v8, v9, v10}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 19
    :cond_7
    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_8

    .line 20
    invoke-interface {v0, v8, v9, v10}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 21
    :cond_8
    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageTransformer:Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;

    if-eqz v0, :cond_a

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_a

    .line 24
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    .line 26
    iget-boolean v4, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-eqz v4, :cond_9

    goto :goto_4

    .line 27
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v4, v0

    int-to-float v4, v4

    invoke-direct/range {p0 .. p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 28
    iget-object v5, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageTransformer:Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;

    invoke-interface {v5, v3, v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 29
    :cond_a
    iput-boolean v14, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCalledSuper:Z

    const/16 v0, 0x4722

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 11

    const/16 v0, 0x473d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    and-int/lit8 v2, p1, 0x2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    move v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    :goto_0
    if-eq v1, v3, :cond_3

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    .line 4
    invoke-virtual {p0, v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 5
    iget v5, v5, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-ne v5, v6, :cond_2

    .line 6
    invoke-virtual {v4, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_2
    add-int/2addr v1, v2

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 10

    const/16 v0, 0x4715

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Parcelable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v2, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    check-cast p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;

    .line 5
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-super {p0, v2}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iget-object v4, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v3, v4}, Landroid/support/v4/view/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 8
    iget p1, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;->position:I

    invoke-virtual {p0, p1, v9, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItemInternal(IZZ)V

    goto :goto_0

    .line 9
    :cond_2
    iget v1, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;->position:I

    iput v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredCurItem:I

    .line 10
    iget-object v1, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iput-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 11
    iget-object p1, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    const/16 v0, 0x4714

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/os/Parcelable;

    const/4 v5, 0x0

    const/16 v6, 0xe69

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;

    invoke-direct {v2, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    iput v1, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;->position:I

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/support/v4/view/PagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const/16 v0, 0x471d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe72

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_1

    .line 2
    iget p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    invoke-direct {p0, p1, p3, p2, p2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->recomputeScrollPosition(IIII)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x4727

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe7c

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
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFakeDragging:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_4

    .line 7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, -0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 10
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 11
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 12
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 13
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    goto/16 :goto_1

    .line 14
    :pswitch_2
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    .line 15
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 16
    iput v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 17
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    goto/16 :goto_1

    .line 18
    :pswitch_3
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    if-eqz p1, :cond_7

    .line 19
    iget p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    invoke-direct {p0, p1, v1, v9, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->scrollToItem(IZIZ)V

    .line 20
    iput v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 21
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->endDrag()V

    .line 22
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {p1}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    move-result p1

    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v2}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    move-result v2

    or-int v9, p1, v2

    goto/16 :goto_1

    .line 23
    :pswitch_4
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    if-nez v2, :cond_6

    .line 24
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 25
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 26
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 27
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v2

    .line 28
    iget v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionY:F

    sub-float v5, v2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 29
    iget v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTouchSlop:I

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    .line 30
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    .line 31
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 32
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionX:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_5

    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTouchSlop:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    goto :goto_0

    :cond_5
    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mTouchSlop:I

    int-to-float v3, v3

    sub-float/2addr v4, v3

    :goto_0
    iput v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 33
    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionY:F

    .line 34
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollState(I)V

    .line 35
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollingCacheEnabled(Z)V

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 37
    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 38
    :cond_6
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_7

    .line 39
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 40
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 41
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->performDrag(F)Z

    move-result p1

    or-int/2addr v9, p1

    goto :goto_1

    .line 42
    :pswitch_5
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_7

    .line 43
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    .line 44
    iget v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMaximumVelocity:I

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 45
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    invoke-static {v2, v4}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v2

    float-to-int v2, v2

    .line 46
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    .line 47
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v4

    .line 48
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v5

    .line 49
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForCurrentScrollPosition()Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v6

    .line 50
    iget v7, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    .line 51
    iget v4, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    sub-float/2addr v5, v4

    iget v4, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    div-float/2addr v5, v4

    .line 52
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 53
    invoke-static {p1, v4}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v4

    .line 54
    invoke-static {p1, v4}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 55
    iget v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionX:F

    sub-float/2addr p1, v4

    float-to-int p1, p1

    .line 56
    invoke-direct {p0, v7, v5, v2, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 57
    invoke-virtual {p0, p1, v1, v1, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItemInternal(IZZI)V

    .line 58
    iput v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    .line 59
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->endDrag()V

    .line 60
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {p1}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    move-result p1

    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v2}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    move-result v2

    or-int v9, p1, v2

    goto :goto_1

    .line 61
    :pswitch_6
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 62
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    .line 63
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate()V

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionX:F

    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionX:F

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInitialMotionY:F

    iput v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mLastMotionY:F

    .line 66
    invoke-static {p1, v9}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mActivePointerId:I

    :cond_7
    :goto_1
    if-eqz v9, :cond_8

    .line 67
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 68
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 69
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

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

.method public pageLeft()Z
    .locals 9

    const/16 v0, 0x4739

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-lez v2, :cond_1

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    .line 2
    invoke-virtual {p0, v2, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pageRight()Z
    .locals 9

    const/16 v0, 0x473a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    invoke-virtual {v2}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-ge v3, v2, :cond_1

    .line 2
    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    add-int/2addr v1, v4

    invoke-virtual {p0, v1, v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public populate()V
    .locals 9

    const/16 v0, 0x4710

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public populate(I)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    const/16 v9, 0x4711

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    sget-object v2, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xe66

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 3
    iget v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-eq v1, v8, :cond_2

    if-ge v1, v8, :cond_1

    const/16 v0, 0x42

    goto :goto_0

    :cond_1
    const/16 v0, 0x11

    .line 4
    :goto_0
    iget v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    invoke-virtual {v7, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForPosition(I)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v1

    .line 5
    iput v8, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v3, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-nez v3, :cond_3

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->sortChildDrawingOrder()V

    .line 8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget-boolean v3, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    if-eqz v3, :cond_4

    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->sortChildDrawingOrder()V

    .line 11
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_5

    .line 13
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_5
    iget-object v3, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v3, v7}, Landroid/support/v4/view/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 15
    iget v3, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOffscreenPageLimit:I

    .line 16
    iget v4, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    sub-int/2addr v4, v3

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 17
    iget-object v5, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v5}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    .line 18
    iget v8, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    add-int/2addr v8, v3

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 19
    iget v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mExpectedAdapterCount:I

    if-ne v5, v6, :cond_28

    const/4 v6, 0x0

    .line 20
    :goto_2
    iget-object v8, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_7

    .line 21
    iget-object v8, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 22
    iget v12, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget v13, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-lt v12, v13, :cond_6

    if-ne v12, v13, :cond_7

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_8

    if-lez v5, :cond_8

    .line 23
    iget v8, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    invoke-virtual {v7, v8, v6}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->addNewItem(II)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v8

    :cond_8
    if-eqz v8, :cond_1d

    add-int/lit8 v13, v6, -0x1

    if-ltz v13, :cond_9

    .line 24
    iget-object v14, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    .line 25
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result v15

    const/high16 v16, 0x40000000    # 2.0f

    if-gtz v15, :cond_a

    const/4 v2, 0x0

    goto :goto_5

    .line 26
    :cond_a
    iget v2, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    sub-float v2, v16, v2

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v11

    int-to-float v11, v11

    int-to-float v9, v15

    div-float/2addr v11, v9

    add-float/2addr v2, v11

    .line 28
    :goto_5
    iget v9, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    sub-int/2addr v9, v10

    move v11, v6

    const/4 v6, 0x0

    :goto_6
    if-ltz v9, :cond_12

    cmpl-float v17, v6, v2

    if-ltz v17, :cond_d

    if-ge v9, v4, :cond_d

    if-nez v14, :cond_b

    goto :goto_b

    .line 29
    :cond_b
    iget v12, v14, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ne v9, v12, :cond_11

    iget-boolean v12, v14, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->scrolling:Z

    if-nez v12, :cond_11

    .line 30
    iget-object v12, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    iget-object v12, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget-object v14, v14, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v12, v7, v9, v14}, Landroid/support/v4/view/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v11, v11, -0x1

    if-ltz v13, :cond_c

    .line 32
    iget-object v12, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    move-object v14, v12

    goto :goto_a

    :cond_d
    if-eqz v14, :cond_f

    .line 33
    iget v12, v14, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ne v9, v12, :cond_f

    .line 34
    iget v12, v14, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v6, v12

    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_e

    .line 35
    iget-object v12, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    move-object v14, v12

    goto :goto_a

    :cond_f
    add-int/lit8 v12, v13, 0x1

    .line 36
    invoke-virtual {v7, v9, v12}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->addNewItem(II)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v12

    .line 37
    iget v12, v12, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v6, v12

    add-int/lit8 v11, v11, 0x1

    if-ltz v13, :cond_10

    .line 38
    iget-object v12, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :goto_9
    move-object v14, v12

    :cond_11
    :goto_a
    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    .line 39
    :cond_12
    :goto_b
    iget v2, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v4, v11, 0x1

    cmpg-float v6, v2, v16

    if-gez v6, :cond_1c

    .line 40
    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_13

    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    :goto_c
    if-gtz v15, :cond_14

    const/4 v12, 0x0

    goto :goto_d

    .line 41
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v9

    int-to-float v9, v9

    int-to-float v12, v15

    div-float/2addr v9, v12

    add-float v12, v9, v16

    .line 42
    :goto_d
    iget v9, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    add-int/2addr v9, v10

    :goto_e
    if-ge v9, v5, :cond_1c

    cmpl-float v10, v2, v12

    if-ltz v10, :cond_17

    if-le v9, v3, :cond_17

    if-nez v6, :cond_15

    goto :goto_10

    .line 43
    :cond_15
    iget v10, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ne v9, v10, :cond_1b

    iget-boolean v10, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->scrolling:Z

    if-nez v10, :cond_1b

    .line 44
    iget-object v10, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    iget-object v10, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget-object v6, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v10, v7, v9, v6}, Landroid/support/v4/view/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 46
    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_16

    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    goto :goto_f

    :cond_17
    if-eqz v6, :cond_19

    .line 47
    iget v10, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    if-ne v9, v10, :cond_19

    .line 48
    iget v6, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    .line 49
    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_18

    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_f

    :cond_18
    const/4 v6, 0x0

    goto :goto_f

    .line 50
    :cond_19
    invoke-virtual {v7, v9, v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->addNewItem(II)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 51
    iget v6, v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v2, v6

    .line 52
    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1a

    iget-object v6, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    goto :goto_f

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    :goto_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 53
    :cond_1c
    :goto_10
    invoke-direct {v7, v8, v11, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->calculatePageOffsets(Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;ILcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;)V

    .line 54
    :cond_1d
    iget-object v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-eqz v8, :cond_1e

    iget-object v3, v8, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v1, v7, v2, v3}, Landroid/support/v4/view/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 55
    iget-object v1, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v1, v7}, Landroid/support/v4/view/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_21

    .line 57
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;

    .line 59
    iput v2, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->childIndex:I

    .line 60
    iget-boolean v5, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->isDecor:Z

    if-nez v5, :cond_1f

    iget v5, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->widthFactor:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_20

    .line 61
    invoke-virtual {v7, v3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 62
    iget v5, v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->widthFactor:F

    iput v5, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->widthFactor:F

    .line 63
    iget v3, v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iput v3, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$LayoutParams;->position:I

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 64
    :cond_21
    invoke-direct/range {p0 .. p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->sortChildDrawingOrder()V

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 67
    invoke-virtual {v7, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForAnyChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v2

    goto :goto_14

    :cond_22
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_24

    .line 68
    iget v1, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget v2, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-eq v1, v2, :cond_23

    goto :goto_15

    :cond_23
    const/16 v0, 0x4711

    goto :goto_17

    :cond_24
    :goto_15
    const/4 v1, 0x0

    .line 69
    :goto_16
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_26

    .line 70
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 71
    invoke-virtual {v7, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForChild(Landroid/view/View;)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    .line 72
    iget v3, v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget v4, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-ne v3, v4, :cond_25

    .line 73
    invoke-virtual {v2, v0}, Landroid/view/View;->requestFocus(I)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v0, 0x4711

    goto :goto_17

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_26
    const/16 v0, 0x4711

    goto :goto_17

    :cond_27
    const/16 v0, 0x4711

    .line 74
    :goto_17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 75
    :cond_28
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_18

    .line 76
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 77
    :goto_18
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mExpectedAdapterCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Pager id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Pager class: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Problematic adapter: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x4711

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x4717

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInLayout:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAdapter(Landroid/support/v4/view/PagerAdapter;)V
    .locals 10

    const/16 v0, 0x46fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/support/v4/view/PagerAdapter;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v2, :cond_2

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mObserver:Lcom/sogou/androidtool/view/LazyLoadViewPager$PagerObserver;

    invoke-virtual {v2, v3}, Landroid/support/v4/view/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v2, p0}, Landroid/support/v4/view/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget v5, v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget-object v3, v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Landroid/support/v4/view/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v2, p0}, Landroid/support/v4/view/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->removeNonDecorViews()V

    .line 10
    iput v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    .line 11
    invoke-virtual {p0, v9, v9}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    .line 13
    iput-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    .line 14
    iput v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mExpectedAdapterCount:I

    .line 15
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v3, :cond_6

    .line 16
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mObserver:Lcom/sogou/androidtool/view/LazyLoadViewPager$PagerObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    .line 17
    new-instance v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$PagerObserver;

    invoke-direct {v3, p0, v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager$PagerObserver;-><init>(Lcom/sogou/androidtool/view/LazyLoadViewPager;Lcom/sogou/androidtool/view/LazyLoadViewPager$1;)V

    iput-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mObserver:Lcom/sogou/androidtool/view/LazyLoadViewPager$PagerObserver;

    .line 18
    :cond_3
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mObserver:Lcom/sogou/androidtool/view/LazyLoadViewPager$PagerObserver;

    invoke-virtual {v3, v5}, Landroid/support/v4/view/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 19
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    .line 20
    iget-boolean v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    .line 21
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    .line 22
    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {v5}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v5

    iput v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mExpectedAdapterCount:I

    .line 23
    iget v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredCurItem:I

    if-ltz v5, :cond_4

    .line 24
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    iget-object v6, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v3, v5, v6}, Landroid/support/v4/view/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 25
    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredCurItem:I

    invoke-virtual {p0, v3, v9, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItemInternal(IZZ)V

    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredCurItem:I

    .line 27
    iput-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 28
    iput-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    .line 29
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate()V

    goto :goto_1

    .line 30
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 31
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapterChangeListener:Lcom/sogou/androidtool/view/LazyLoadViewPager$OnAdapterChangeListener;

    if-eqz v1, :cond_7

    if-eq v2, p1, :cond_7

    .line 32
    invoke-interface {v1, v2, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$OnAdapterChangeListener;->onAdapterChanged(Landroid/support/v4/view/PagerAdapter;Landroid/support/v4/view/PagerAdapter;)V

    .line 33
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChildrenDrawingOrderEnabledCompat(Z)V
    .locals 10

    const/16 v0, 0x4703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x7

    if-lt v2, v3, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mSetChildrenDrawingOrderEnabled:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    .line 3
    :try_start_0
    const-class v2, Landroid/view/ViewGroup;

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v9
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "setChildrenDrawingOrderEnabled"

    :try_start_1
    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mSetChildrenDrawingOrderEnabled:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "LazyLoadViewPager"

    const-string v4, "Can\'t find setChildrenDrawingOrderEnabled"

    .line 4
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :cond_1
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mSetChildrenDrawingOrderEnabled:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v1, "LazyLoadViewPager"

    const-string v2, "Error changing children drawing order"

    .line 6
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 9

    const/16 v0, 0x46fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe52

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
    new-instance v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;-><init>(Lcom/sogou/androidtool/view/LazyLoadViewPager;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 10

    const/16 v0, 0x46fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe53

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPopulatePending:Z

    .line 4
    invoke-virtual {p0, p1, p2, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItemInternal(IZZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .locals 10

    const/16 v0, 0x46ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0xe54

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
    invoke-virtual {p0, p1, p2, p3, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItemInternal(IZZI)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentItemInternal(IZZI)V
    .locals 11

    const/16 v0, 0x4700

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0xe55

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p3, :cond_2

    .line 4
    iget p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-ne p3, p1, :cond_2

    iget-object p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_2

    .line 5
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollingCacheEnabled(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-gez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_3
    iget-object p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {p3}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result p3

    if-lt p1, p3, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    invoke-virtual {p1}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, v10

    .line 9
    :cond_4
    :goto_0
    iget p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOffscreenPageLimit:I

    .line 10
    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    add-int v2, v1, p3

    if-gt p1, v2, :cond_5

    sub-int/2addr v1, p3

    if-ge p1, v1, :cond_6

    :cond_5
    const/4 p3, 0x0

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_6

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    iput-boolean v10, v1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->scrolling:Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 13
    :cond_6
    iget p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-eq p3, p1, :cond_7

    const/4 v9, 0x1

    .line 14
    :cond_7
    iget-boolean p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mFirstLayout:Z

    if-eqz p3, :cond_a

    .line 15
    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    if-eqz v9, :cond_8

    .line 16
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_8

    .line 17
    invoke-interface {p2, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_8
    if-eqz v9, :cond_9

    .line 18
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_9

    .line 19
    invoke-interface {p2, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 20
    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_2

    .line 21
    :cond_a
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate(I)V

    .line 22
    invoke-direct {p0, p1, p2, p4, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->scrollToItem(IZIZ)V

    .line 23
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_b
    :goto_3
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollingCacheEnabled(Z)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInternalPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    return-object v0
.end method

.method public setOffscreenPageLimit(I)V
    .locals 10

    const/16 v0, 0x4705

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0xe5a

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ge p1, v1, :cond_1

    const-string v2, "LazyLoadViewPager"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Requested offscreen page limit "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 2
    :cond_1
    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOffscreenPageLimit:I

    if-eq p1, v1, :cond_2

    .line 3
    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOffscreenPageLimit:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnAdapterChangeListener(Lcom/sogou/androidtool/view/LazyLoadViewPager$OnAdapterChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapterChangeListener:Lcom/sogou/androidtool/view/LazyLoadViewPager$OnAdapterChangeListener;

    return-void
.end method

.method public setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 9

    const/16 v0, 0x4706

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe5b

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
    iget v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    .line 4
    invoke-direct {p0, v2, v2, p1, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->recomputeScrollPosition(IIII)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 9

    const/16 v0, 0x4708

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe5d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const/16 v0, 0x4707

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPageTransformer(ZLcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;)V
    .locals 11

    const/16 v0, 0x4702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-lt v2, v3, :cond_6

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageTransformer:Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eq v2, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 3
    :goto_2
    iput-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageTransformer:Lcom/sogou/androidtool/view/LazyLoadViewPager$PageTransformer;

    .line 4
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setChildrenDrawingOrderEnabledCompat(Z)V

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    .line 5
    :goto_3
    iput v1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrder:I

    goto :goto_4

    .line 6
    :cond_5
    iput v9, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDrawingOrder:I

    :goto_4
    if-eqz v3, :cond_6

    .line 7
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate()V

    .line 8
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public smoothScrollTo(II)V
    .locals 10

    const/16 v0, 0x470c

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

    sget-object v5, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe61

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
    invoke-virtual {p0, p1, p2, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->smoothScrollTo(III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public smoothScrollTo(III)V
    .locals 12

    const/16 v0, 0x470d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollingCacheEnabled(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    .line 8
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->completeScroll(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate()V

    .line 10
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollState(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    invoke-direct {p0, v10}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollingCacheEnabled(Z)V

    .line 13
    invoke-direct {p0, v11}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setScrollState(I)V

    .line 14
    invoke-direct {p0}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getClientWidth()I

    move-result p1

    .line 15
    div-int/lit8 p2, p1, 0x2

    .line 16
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float p2, p2

    .line 17
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->distanceInfluenceForSnapDuration(F)F

    move-result v1

    mul-float v1, v1, p2

    add-float/2addr p2, v1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_3

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 19
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 20
    :cond_3
    iget-object p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mAdapter:Landroid/support/v4/view/PagerAdapter;

    iget p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mCurItem:I

    invoke-virtual {p2, p3}, Landroid/support/v4/view/PagerAdapter;->getPageWidth(I)F

    move-result p2

    mul-float p1, p1, p2

    .line 21
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mPageMargin:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v2

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p2, p2, p1

    float-to-int p1, p2

    :goto_0
    const/16 p2, 0x258

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 23
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 24
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 10

    const/16 v0, 0x4709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe5e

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
