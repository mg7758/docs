.class public Lcom/sdk/doutu/design/CoordinatorLayout;
.super Landroid/view/ViewGroup;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/NestedScrollingParent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/design/CoordinatorLayout$SavedState;,
        Lcom/sdk/doutu/design/CoordinatorLayout$HierarchyChangeListener;,
        Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;,
        Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;,
        Lcom/sdk/doutu/design/CoordinatorLayout$DefaultBehavior;,
        Lcom/sdk/doutu/design/CoordinatorLayout$ViewElevationComparator;,
        Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;,
        Lcom/sdk/doutu/design/CoordinatorLayout$DispatchChangeEvent;
    }
.end annotation


# static fields
.field public static final CONSTRUCTOR_PARAMS:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final EVENT_NESTED_SCROLL:I = 0x1

.field public static final EVENT_PRE_DRAW:I = 0x0

.field public static final EVENT_VIEW_REMOVED:I = 0x2

.field public static final TAG:Ljava/lang/String; = "CoordinatorLayout"

.field public static final TOP_SORTED_CHILDREN_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_ON_INTERCEPT:I = 0x0

.field public static final TYPE_ON_TOUCH:I = 0x1

.field public static final WIDGET_PACKAGE_NAME:Ljava/lang/String;

.field public static final sConstructors:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public mApplyWindowInsetsListener:Landroid/support/v4/view/OnApplyWindowInsetsListener;

.field public mBehaviorTouchView:Landroid/view/View;

.field public final mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sdk/doutu/design/DirectedAcyclicGraph<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mDependencySortedChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mDisallowInterceptReset:Z

.field public mDrawStatusBarBackground:Z

.field public mIsAttachedToWindow:Z

.field public mKeylines:[I

.field public mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

.field public mNeedsPreDrawListener:Z

.field public mNestedScrollingDirectChild:Landroid/view/View;

.field public final mNestedScrollingParentHelper:Landroid/support/v4/view/NestedScrollingParentHelper;

.field public mNestedScrollingTarget:Landroid/view/View;

.field public mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

.field public mScrimPaint:Landroid/graphics/Paint;

.field public mStatusBarBackground:Landroid/graphics/drawable/Drawable;

.field public final mTempDependenciesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mTempIntPair:[I

.field public final mTempList1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mTempRect1:Landroid/graphics/Rect;

.field public final mTempRect2:Landroid/graphics/Rect;

.field public final mTempRect3:Landroid/graphics/Rect;

.field public final mTempRect4:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x269b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sdk/doutu/design/CoordinatorLayout;

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sput-object v1, Lcom/sdk/doutu/design/CoordinatorLayout;->WIDGET_PACKAGE_NAME:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$ViewElevationComparator;

    invoke-direct {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$ViewElevationComparator;-><init>()V

    sput-object v1, Lcom/sdk/doutu/design/CoordinatorLayout;->TOP_SORTED_CHILDREN_COMPARATOR:Ljava/util/Comparator;

    goto :goto_1

    :cond_1
    sput-object v2, Lcom/sdk/doutu/design/CoordinatorLayout;->TOP_SORTED_CHILDREN_COMPARATOR:Ljava/util/Comparator;

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/content/Context;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Landroid/util/AttributeSet;

    aput-object v3, v1, v2

    sput-object v1, Lcom/sdk/doutu/design/CoordinatorLayout;->CONSTRUCTOR_PARAMS:[Ljava/lang/Class;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lcom/sdk/doutu/design/CoordinatorLayout;->sConstructors:Ljava/lang/ThreadLocal;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sdk/doutu/design/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sdk/doutu/design/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x2651

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    new-instance v1, Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-direct {v1}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempList1:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempDependenciesList:Ljava/util/List;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect1:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect2:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect3:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect4:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempIntPair:[I

    new-instance v1, Landroid/support/v4/view/NestedScrollingParentHelper;

    invoke-direct {v1, p0}, Landroid/support/v4/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingParentHelper:Landroid/support/v4/view/NestedScrollingParentHelper;

    invoke-static {p1}, Lcom/sdk/doutu/design/ThemeUtils;->checkAppCompatTheme(Landroid/content/Context;)V

    sget-object v1, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout:[I

    sget v2, Lcom/sdk/doutu/expression/R$style;->tgl_Widget_Design_CoordinatorLayout:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_keylines:I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p3

    iput-object p3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mKeylines:[I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mKeylines:[I

    array-length p3, p3

    :goto_0
    if-ge v1, p3, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mKeylines:[I

    aget v3, v2, v1

    int-to-float v3, v3

    mul-float v3, v3, p1

    float-to-int v3, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget p1, Lcom/sdk/doutu/expression/R$styleable;->tgl_CoordinatorLayout_tglStatusBarBackground:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->setupForInsets()V

    new-instance p1, Lcom/sdk/doutu/design/CoordinatorLayout$HierarchyChangeListener;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/design/CoordinatorLayout$HierarchyChangeListener;-><init>(Lcom/sdk/doutu/design/CoordinatorLayout;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private constrainChildRect(Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;Landroid/graphics/Rect;II)V
    .locals 6

    const/16 v0, 0x2673

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v4

    iget v4, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    sub-int/2addr v1, v5

    sub-int/2addr v1, p3

    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget v4, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v2, v5

    sub-int/2addr v2, p4

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, p1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p3, v1

    add-int/2addr p4, p1

    invoke-virtual {p2, v1, p1, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private dispatchApplyWindowInsetsToBehaviors(Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;
    .locals 5

    const/16 v0, 0x266a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/support/v4/view/WindowInsetsCompat;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, p0, v3, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onApplyWindowInsets(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/view/WindowInsetsCompat;->isConsumed()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getDesiredAnchoredChildRectWithoutConstraints(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;II)V
    .locals 6

    const/16 p1, 0x2672

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v0, p5, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    invoke-static {v0}, Lcom/sdk/doutu/design/CoordinatorLayout;->resolveAnchoredChildGravity(I)I

    move-result v0

    invoke-static {v0, p2}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    iget p5, p5, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->anchorGravity:I

    invoke-static {p5}, Lcom/sdk/doutu/design/CoordinatorLayout;->resolveGravity(I)I

    move-result p5

    invoke-static {p5, p2}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p5, v0, 0x7

    and-int/lit8 v0, v0, 0x70

    and-int/lit8 v1, p2, 0x7

    and-int/lit8 p2, p2, 0x70

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget v1, p3, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget v1, p3, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget v1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    :goto_0
    const/16 v4, 0x50

    const/16 v5, 0x10

    if-eq p2, v5, :cond_3

    if-eq p2, v4, :cond_2

    iget p2, p3, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_2
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    iget p2, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    :goto_1
    if-eq p5, v3, :cond_4

    if-eq p5, v2, :cond_5

    sub-int/2addr v1, p6

    goto :goto_2

    :cond_4
    div-int/lit8 p3, p6, 0x2

    sub-int/2addr v1, p3

    :cond_5
    :goto_2
    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_7

    sub-int/2addr p2, p7

    goto :goto_3

    :cond_6
    div-int/lit8 p3, p7, 0x2

    sub-int/2addr p2, p3

    :cond_7
    :goto_3
    add-int/2addr p6, v1

    add-int/2addr p7, p2

    invoke-virtual {p4, v1, p2, p6, p7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getKeyline(I)I
    .locals 5

    const/16 v0, 0x2661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mKeylines:[I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "CoordinatorLayout"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No keylines defined for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " - attempted index lookup "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    if-ltz p1, :cond_2

    array-length v3, v1

    if-lt p1, v3, :cond_1

    goto :goto_1

    :cond_1
    aget p1, v1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    :goto_1
    const-string v1, "CoordinatorLayout"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Keyline index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of range for "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private getTopSortedChildren(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x265c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    :goto_0
    if-ltz v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/sdk/doutu/design/CoordinatorLayout;->TOP_SORTED_CHILDREN_COMPARATOR:Ljava/util/Comparator;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private hasDependencies(Landroid/view/View;)Z
    .locals 2

    const/16 v0, 0x2682

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->hasOutgoingEdges(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private layoutChild(Landroid/view/View;I)V
    .locals 9

    const/16 v0, 0x2677

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget-object v5, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect1:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    sub-int/2addr v4, v6

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v6, v7

    invoke-virtual {v5, v2, v3, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    if-eqz v2, :cond_0

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v3}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v3}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v3}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v5, Landroid/graphics/Rect;->right:I

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v3}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v5, Landroid/graphics/Rect;->bottom:I

    :cond_0
    iget-object v8, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect2:Landroid/graphics/Rect;

    iget v1, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    invoke-static {v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->resolveGravity(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    move-object v6, v8

    move v7, p2

    invoke-static/range {v2 .. v7}, Landroid/support/v4/view/GravityCompat;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget p2, v8, Landroid/graphics/Rect;->left:I

    iget v1, v8, Landroid/graphics/Rect;->top:I

    iget v2, v8, Landroid/graphics/Rect;->right:I

    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private layoutChildWithAnchor(Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    const/16 v0, 0x2675

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect1:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, p3, v1, v2}, Lcom/sdk/doutu/design/CoordinatorLayout;->getDesiredAnchoredChildRect(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p2, v2, Landroid/graphics/Rect;->left:I

    iget p3, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private layoutChildWithKeyline(Landroid/view/View;II)V
    .locals 9

    const/16 v0, 0x2676

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget v2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    invoke-static {v2}, Lcom/sdk/doutu/design/CoordinatorLayout;->resolveKeylineGravity(I)I

    move-result v2

    invoke-static {v2, p3}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v2

    and-int/lit8 v3, v2, 0x7

    and-int/lit8 v2, v2, 0x70

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v8, 0x1

    if-ne p3, v8, :cond_0

    sub-int p2, v4, p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/sdk/doutu/design/CoordinatorLayout;->getKeyline(I)I

    move-result p2

    sub-int/2addr p2, v6

    const/4 p3, 0x0

    if-eq v3, v8, :cond_2

    const/4 v8, 0x5

    if-eq v3, v8, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr p2, v6

    goto :goto_0

    :cond_2
    div-int/lit8 v3, v6, 0x2

    add-int/2addr p2, v3

    :goto_0
    const/16 v3, 0x10

    if-eq v2, v3, :cond_4

    const/16 v3, 0x50

    if-eq v2, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p3, v7, 0x0

    goto :goto_1

    :cond_4
    div-int/lit8 v2, v7, 0x2

    add-int/2addr p3, v2

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v4, v6

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v3

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v5, v3

    sub-int/2addr v5, v7

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v1

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr v6, p2

    add-int/2addr v7, p3

    invoke-virtual {p1, p2, p3, v6, v7}, Landroid/view/View;->layout(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private offsetChildByInset(Landroid/view/View;Landroid/graphics/Rect;I)V
    .locals 8

    const/16 v0, 0x267a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget v2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    invoke-static {v2, p3}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p3

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect3:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0, p1, v3}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->getInsetDodgeRect(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Rect should intersect with child\'s bounds."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    and-int/lit8 v2, p3, 0x30

    const/16 v4, 0x30

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_3

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v4

    iget v4, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mInsetOffsetY:I

    sub-int/2addr v2, v4

    iget v4, p2, Landroid/graphics/Rect;->top:I

    if-ge v2, v4, :cond_3

    sub-int/2addr v4, v2

    invoke-direct {p0, p1, v4}, Lcom/sdk/doutu/design/CoordinatorLayout;->setInsetOffsetY(Landroid/view/View;I)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v4, p3, 0x50

    const/16 v7, 0x50

    if-ne v4, v7, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v7

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v7

    iget v7, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mInsetOffsetY:I

    add-int/2addr v4, v7

    iget v7, p2, Landroid/graphics/Rect;->bottom:I

    if-ge v4, v7, :cond_4

    sub-int/2addr v4, v7

    invoke-direct {p0, p1, v4}, Lcom/sdk/doutu/design/CoordinatorLayout;->setInsetOffsetY(Landroid/view/View;I)V

    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_5

    invoke-direct {p0, p1, v6}, Lcom/sdk/doutu/design/CoordinatorLayout;->setInsetOffsetY(Landroid/view/View;I)V

    :cond_5
    and-int/lit8 v2, p3, 0x3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v4

    iget v4, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mInsetOffsetX:I

    sub-int/2addr v2, v4

    iget v4, p2, Landroid/graphics/Rect;->left:I

    if-ge v2, v4, :cond_6

    sub-int/2addr v4, v2

    invoke-direct {p0, p1, v4}, Lcom/sdk/doutu/design/CoordinatorLayout;->setInsetOffsetX(Landroid/view/View;I)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    const/4 v4, 0x5

    and-int/2addr p3, v4

    if-ne p3, v4, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p3, v3

    iget v1, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mInsetOffsetX:I

    add-int/2addr p3, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    if-ge p3, p2, :cond_7

    sub-int/2addr p3, p2

    invoke-direct {p0, p1, p3}, Lcom/sdk/doutu/design/CoordinatorLayout;->setInsetOffsetX(Landroid/view/View;I)V

    const/4 v2, 0x1

    :cond_7
    if-nez v2, :cond_8

    invoke-direct {p0, p1, v6}, Lcom/sdk/doutu/design/CoordinatorLayout;->setInsetOffsetX(Landroid/view/View;I)V

    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static parseBehavior(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;
    .locals 5

    const/16 v0, 0x2662

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "."

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/16 v1, 0x2e

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/sdk/doutu/design/CoordinatorLayout;->WIDGET_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sdk/doutu/design/CoordinatorLayout;->WIDGET_PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    :goto_0
    :try_start_0
    sget-object v1, Lcom/sdk/doutu/design/CoordinatorLayout;->sConstructors:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/sdk/doutu/design/CoordinatorLayout;->sConstructors:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Constructor;

    const/4 v3, 0x1

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {p2, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lcom/sdk/doutu/design/CoordinatorLayout;->CONSTRUCTOR_PARAMS:[Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v1, v4

    aput-object p1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not inflate Behavior subclass "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private performIntercept(Landroid/view/MotionEvent;I)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x265d

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static/range {p1 .. p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v3

    iget-object v4, v0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempList1:Ljava/util/List;

    invoke-direct {v0, v4}, Lcom/sdk/doutu/design/CoordinatorLayout;->getTopSortedChildren(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v5, :cond_6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v12}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v13

    if-nez v8, :cond_0

    if-eqz v9, :cond_2

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v13, :cond_5

    if-nez v10, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v14, v16

    invoke-static/range {v14 .. v21}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v10

    :cond_1
    packed-switch p2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v13, v0, v11, v10}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onTouchEvent(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_3

    :pswitch_1
    invoke-virtual {v13, v0, v11, v10}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_2
    if-nez v8, :cond_3

    if-eqz v13, :cond_3

    packed-switch p2, :pswitch_data_1

    goto :goto_1

    :pswitch_2
    invoke-virtual {v13, v0, v11, v1}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onTouchEvent(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    goto :goto_1

    :pswitch_3
    invoke-virtual {v13, v0, v11, v1}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onInterceptTouchEvent(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    :goto_1
    if-eqz v8, :cond_3

    iput-object v11, v0, Lcom/sdk/doutu/design/CoordinatorLayout;->mBehaviorTouchView:Landroid/view/View;

    :cond_3
    invoke-virtual {v12}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->didBlockInteraction()Z

    move-result v9

    invoke-virtual {v12, v0, v11}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->isBlockingInteractionBelow(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_4

    if-nez v9, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v11, :cond_5

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private prepareChildren()V
    .locals 8

    const/16 v0, 0x2664

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->clear()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sdk/doutu/design/CoordinatorLayout;->getResolvedLayoutParams(Landroid/view/View;)Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v5, p0, v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->findAnchorView(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;

    iget-object v5, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v5, v4}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->addNode(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_3

    if-ne v5, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/sdk/doutu/design/CoordinatorLayout;->getResolvedLayoutParams(Landroid/view/View;)Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v7, p0, v6, v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dependsOn(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v7, v6}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v7, v6}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->addNode(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v7, v4, v6}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->addEdge(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v2}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->getSortedList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private resetTouchBehaviors()V
    .locals 10

    const/16 v0, 0x265b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mBehaviorTouchView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v4

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mBehaviorTouchView:Landroid/view/View;

    invoke-virtual {v1, p0, v3, v2}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onTouchEvent(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mBehaviorTouchView:Landroid/view/View;

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->resetTouchBehaviorTracking()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDisallowInterceptReset:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static resolveAnchoredChildGravity(I)I
    .locals 0

    if-nez p0, :cond_0

    const/16 p0, 0x11

    :cond_0
    return p0
.end method

.method public static resolveGravity(I)I
    .locals 0

    if-nez p0, :cond_0

    const p0, 0x800033

    :cond_0
    return p0
.end method

.method public static resolveKeylineGravity(I)I
    .locals 0

    if-nez p0, :cond_0

    const p0, 0x800035

    :cond_0
    return p0
.end method

.method private setInsetOffsetX(Landroid/view/View;I)V
    .locals 3

    const/16 v0, 0x267b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget v2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mInsetOffsetX:I

    if-eq v2, p2, :cond_0

    sub-int v2, p2, v2

    invoke-static {p1, v2}, Landroid/support/v4/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    iput p2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mInsetOffsetX:I

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setInsetOffsetY(Landroid/view/View;I)V
    .locals 3

    const/16 v0, 0x267c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget v2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mInsetOffsetY:I

    if-eq v2, p2, :cond_0

    sub-int v2, p2, v2

    invoke-static {p1, v2}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    iput p2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mInsetOffsetY:I

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setupForInsets()V
    .locals 3

    const/16 v0, 0x2697

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mApplyWindowInsetsListener:Landroid/support/v4/view/OnApplyWindowInsetsListener;

    if-nez v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/design/CoordinatorLayout$1;-><init>(Lcom/sdk/doutu/design/CoordinatorLayout;)V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mApplyWindowInsetsListener:Landroid/support/v4/view/OnApplyWindowInsetsListener;

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mApplyWindowInsetsListener:Landroid/support/v4/view/OnApplyWindowInsetsListener;

    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroid/support/v4/view/OnApplyWindowInsetsListener;)V

    const/16 v1, 0x500

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroid/support/v4/view/OnApplyWindowInsetsListener;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addPreDrawListener()V
    .locals 3

    const/16 v0, 0x2683

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mIsAttachedToWindow:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;-><init>(Lcom/sdk/doutu/design/CoordinatorLayout;)V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNeedsPreDrawListener:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 2

    const/16 v0, 0x268b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public dispatchDependentViewsChanged(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x267d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->getIncomingEdges(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0, v3, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onDependentViewChanged(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public doViewsOverlap(Landroid/view/View;Landroid/view/View;)Z
    .locals 5

    const/16 v0, 0x2687

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect1:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v4, 0x1

    if-eq v3, p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, p1, v3, v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, p0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, p2, v3, p1}, Lcom/sdk/doutu/design/CoordinatorLayout;->getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget p2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    if-gt p2, v3, :cond_2

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v3, :cond_2

    iget p2, v1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    if-lt p2, v3, :cond_2

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    const/16 v0, 0x2678

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget-object v2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0, p2}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->getScrimOpacity(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mScrimPaint:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mScrimPaint:Landroid/graphics/Paint;

    :cond_0
    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mScrimPaint:Landroid/graphics/Paint;

    iget-object v1, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehavior:Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    invoke-virtual {v1, p0, p2}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->getScrimColor(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mScrimPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xff

    invoke-static {v2, v3, v4}, Lcom/sdk/doutu/design/MathUtils;->constrain(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v5, v2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v7, v2

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    int-to-float v5, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v6, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v7, v2

    iget-object v8, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mScrimPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public drawableStateChanged()V
    .locals 5

    const/16 v0, 0x2655

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ensurePreDrawListener()V
    .locals 5

    const/16 v0, 0x2681

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/sdk/doutu/design/CoordinatorLayout;->hasDependencies(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNeedsPreDrawListener:Z

    if-eq v2, v1, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->addPreDrawListener()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->removePreDrawListener()V

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/16 v0, 0x2698

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->generateDefaultLayoutParams()Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateDefaultLayoutParams()Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;
    .locals 3

    const/16 v0, 0x268a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/16 v0, 0x269a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CoordinatorLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/16 v0, 0x2699

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CoordinatorLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;
    .locals 3

    const/16 v0, 0x2688

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;
    .locals 2

    const/16 v0, 0x2689

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    check-cast p1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;-><init>(Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 3

    const/16 v0, 0x2671

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/sdk/doutu/design/CoordinatorLayout;->getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p3, p2, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDependencies(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x267e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->getOutgoingEdges(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempDependenciesList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempDependenciesList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempDependenciesList:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final getDependencySortedChildren()Ljava/util/List;
    .locals 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2680

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->prepareChildren()V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDependents(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x267f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mChildDag:Lcom/sdk/doutu/design/DirectedAcyclicGraph;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/DirectedAcyclicGraph;->getIncomingEdges(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempDependenciesList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempDependenciesList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempDependenciesList:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x2665

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1, p2}, Lcom/sdk/doutu/design/ViewGroupUtils;->getDescendantRect(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDesiredAnchoredChildRect(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 12

    const/16 v0, 0x2674

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object v7, v1

    move v8, v10

    move v9, v11

    invoke-direct/range {v2 .. v9}, Lcom/sdk/doutu/design/CoordinatorLayout;->getDesiredAnchoredChildRectWithoutConstraints(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;II)V

    move-object/from16 v3, p4

    invoke-direct {p0, v1, v3, v10, v11}, Lcom/sdk/doutu/design/CoordinatorLayout;->constrainChildRect(Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;Landroid/graphics/Rect;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getLastChildRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x2670

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getLastChildRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getLastWindowInsets()Landroid/support/v4/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    const/16 v0, 0x2693

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingParentHelper:Landroid/support/v4/view/NestedScrollingParentHelper;

    invoke-virtual {v1}, Landroid/support/v4/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getResolvedLayoutParams(Landroid/view/View;)Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;
    .locals 6

    const/16 v0, 0x2663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget-boolean v2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_0

    const-class v2, Lcom/sdk/doutu/design/CoordinatorLayout$DefaultBehavior;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/design/CoordinatorLayout$DefaultBehavior;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, Lcom/sdk/doutu/design/CoordinatorLayout$DefaultBehavior;->value()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->setBehavior(Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v3, "CoordinatorLayout"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Default behavior class "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/sdk/doutu/design/CoordinatorLayout$DefaultBehavior;->value()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " could not be instantiated. Did you forget a default constructor?"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mBehaviorResolved:Z

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getStatusBarBackground()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 4

    const/16 v0, 0x2667

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getSuggestedMinimumWidth()I
    .locals 4

    const/16 v0, 0x2666

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isPointInChildBounds(Landroid/view/View;II)Z
    .locals 2

    const/16 v0, 0x2686

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect1:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public offsetChildToAnchor(Landroid/view/View;I)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/16 v10, 0x2685

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget-object v0, v11, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v3, v8, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect1:Landroid/graphics/Rect;

    iget-object v12, v8, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect2:Landroid/graphics/Rect;

    iget-object v13, v8, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect3:Landroid/graphics/Rect;

    invoke-virtual {v8, v0, v3}, Lcom/sdk/doutu/design/CoordinatorLayout;->getDescendantRect(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v14, v12}, Lcom/sdk/doutu/design/CoordinatorLayout;->getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object v4, v13

    move-object v5, v11

    move v6, v15

    move/from16 p2, v7

    invoke-direct/range {v0 .. v7}, Lcom/sdk/doutu/design/CoordinatorLayout;->getDesiredAnchoredChildRectWithoutConstraints(Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Rect;Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;II)V

    iget v0, v13, Landroid/graphics/Rect;->left:I

    iget v1, v12, Landroid/graphics/Rect;->left:I

    if-ne v0, v1, :cond_0

    iget v0, v13, Landroid/graphics/Rect;->top:I

    iget v1, v12, Landroid/graphics/Rect;->top:I

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    move/from16 v0, p2

    invoke-direct {v8, v11, v13, v15, v0}, Lcom/sdk/doutu/design/CoordinatorLayout;->constrainChildRect(Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;Landroid/graphics/Rect;II)V

    iget v0, v13, Landroid/graphics/Rect;->left:I

    iget v1, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iget v1, v13, Landroid/graphics/Rect;->top:I

    iget v2, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    if-eqz v0, :cond_2

    invoke-static {v9, v0}, Landroid/support/v4/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v9, v1}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v11}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v11, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    invoke-virtual {v0, v8, v9, v1}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onDependentViewChanged(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    :cond_4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const/16 v0, 0x2652

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->resetTouchBehaviors()V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNeedsPreDrawListener:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;-><init>(Lcom/sdk/doutu/design/CoordinatorLayout;)V

    iput-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    if-nez v1, :cond_2

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mIsAttachedToWindow:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onChildViewsChanged(I)V
    .locals 14

    const/16 v0, 0x2679

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect4:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_e

    iget-object v6, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_1

    iget-object v9, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    iget-object v10, v7, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorDirectChild:Landroid/view/View;

    if-ne v10, v9, :cond_0

    invoke-virtual {p0, v6, v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->offsetChildToAnchor(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect1:Landroid/graphics/Rect;

    const/4 v9, 0x1

    invoke-virtual {p0, v6, v9, v8}, Lcom/sdk/doutu/design/CoordinatorLayout;->getChildRect(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget v10, v7, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    iget v10, v7, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->insetEdge:I

    invoke-static {v10, v1}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v10

    and-int/lit8 v11, v10, 0x70

    const/16 v12, 0x30

    if-eq v11, v12, :cond_3

    const/16 v12, 0x50

    if-eq v11, v12, :cond_2

    goto :goto_2

    :cond_2
    iget v11, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v12

    iget v13, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_3
    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v12, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v3, Landroid/graphics/Rect;->top:I

    :goto_2
    and-int/lit8 v10, v10, 0x7

    const/4 v11, 0x3

    if-eq v10, v11, :cond_5

    const/4 v11, 0x5

    if-eq v10, v11, :cond_4

    goto :goto_3

    :cond_4
    iget v10, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    iget v12, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v3, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_5
    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v11, v8, Landroid/graphics/Rect;->right:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v3, Landroid/graphics/Rect;->left:I

    :cond_6
    :goto_3
    iget v7, v7, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_7

    invoke-direct {p0, v6, v3, v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->offsetChildByInset(Landroid/view/View;Landroid/graphics/Rect;I)V

    :cond_7
    if-nez p1, :cond_9

    iget-object v7, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p0, v6, v7}, Lcom/sdk/doutu/design/CoordinatorLayout;->getLastChildRect(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p0, v6, v8}, Lcom/sdk/doutu/design/CoordinatorLayout;->recordLastChildRect(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_9
    add-int/lit8 v7, v5, 0x1

    :goto_4
    if-ge v7, v2, :cond_d

    iget-object v8, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v10}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11, p0, v8, v6}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->layoutDependsOn(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez p1, :cond_a

    invoke-virtual {v10}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getChangedAfterNestedScroll()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->resetChangedAfterNestedScroll()V

    goto :goto_6

    :cond_a
    const/4 v12, 0x2

    if-eq p1, v12, :cond_b

    invoke-virtual {v11, p0, v8, v6}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onDependentViewChanged(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v8

    goto :goto_5

    :cond_b
    invoke-virtual {v11, p0, v8, v6}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onDependentViewRemoved(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    const/4 v8, 0x1

    :goto_5
    if-ne p1, v9, :cond_c

    invoke-virtual {v10, v8}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->setChangedAfterNestedScroll(Z)V

    :cond_c
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x2653

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->resetTouchBehaviors()V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNeedsPreDrawListener:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingTarget:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->onStopNestedScroll(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mIsAttachedToWindow:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/16 v0, 0x266d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDrawStatusBarBackground:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {v3, v2, v2, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 v0, 0x265e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->resetTouchBehaviors()V

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/sdk/doutu/design/CoordinatorLayout;->performIntercept(Landroid/view/MotionEvent;I)Z

    move-result p1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->resetTouchBehaviors()V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/16 p1, 0x266c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    iget-object p5, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p5, p2}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onLayoutChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p5, p2}, Lcom/sdk/doutu/design/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayoutChild(Landroid/view/View;I)V
    .locals 3

    const/16 v0, 0x266b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->checkAnchorChanged()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->mAnchorView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, v2, p2}, Lcom/sdk/doutu/design/CoordinatorLayout;->layoutChildWithAnchor(Landroid/view/View;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget v1, v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->keyline:I

    if-ltz v1, :cond_1

    invoke-direct {p0, p1, v1, p2}, Lcom/sdk/doutu/design/CoordinatorLayout;->layoutChildWithKeyline(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/design/CoordinatorLayout;->layoutChild(Landroid/view/View;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public onMeasure(II)V
    .locals 30

    move-object/from16 v7, p0

    const/16 v8, 0x2669

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct/range {p0 .. p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->prepareChildren()V

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->ensurePreDrawListener()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v11

    const/4 v2, 0x1

    if-ne v11, v2, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v15

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v16

    add-int v17, v9, v10

    add-int v18, v0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->getSuggestedMinimumHeight()I

    move-result v1

    iget-object v3, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    if-eqz v3, :cond_1

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v19, 0x1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    iget-object v2, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v3, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_c

    iget-object v0, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mDependencySortedChildren:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/view/View;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    iget v8, v0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->keyline:I

    if-ltz v8, :cond_7

    if-eqz v14, :cond_7

    invoke-direct {v7, v8}, Lcom/sdk/doutu/design/CoordinatorLayout;->getKeyline(I)I

    move-result v8

    iget v12, v0, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->gravity:I

    invoke-static {v12}, Lcom/sdk/doutu/design/CoordinatorLayout;->resolveKeylineGravity(I)I

    move-result v12

    invoke-static {v12, v11}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v12

    and-int/lit8 v12, v12, 0x7

    move/from16 v21, v1

    const/4 v1, 0x3

    if-ne v12, v1, :cond_2

    if-eqz v13, :cond_3

    :cond_2
    const/4 v1, 0x5

    if-ne v12, v1, :cond_4

    if-eqz v13, :cond_4

    :cond_3
    sub-int v1, v15, v10

    sub-int/2addr v1, v8

    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v8, v1

    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    if-ne v12, v1, :cond_5

    if-eqz v13, :cond_6

    :cond_5
    const/4 v1, 0x3

    if-ne v12, v1, :cond_8

    if-eqz v13, :cond_8

    :cond_6
    sub-int/2addr v8, v9

    const/4 v12, 0x0

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v8, v1

    goto :goto_3

    :cond_7
    move/from16 v21, v1

    :cond_8
    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_3
    if-eqz v19, :cond_9

    invoke-static/range {v20 .. v20}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v1}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v1

    iget-object v12, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v12}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v12

    add-int/2addr v1, v12

    iget-object v12, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v12}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v12

    move/from16 v22, v2

    iget-object v2, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-virtual {v2}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    move-result v2

    add-int/2addr v12, v2

    sub-int v1, v15, v1

    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v2, v16, v12

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move v12, v1

    move/from16 v23, v2

    goto :goto_4

    :cond_9
    move/from16 v22, v2

    move/from16 v12, p1

    move/from16 v23, p2

    :goto_4
    invoke-virtual {v0}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v24, 0x0

    move-object v2, v0

    move-object v0, v1

    move/from16 v25, v21

    move-object/from16 v1, p0

    move-object/from16 v27, v2

    move/from16 v26, v22

    move-object/from16 v2, v20

    move/from16 v28, v3

    move v3, v12

    move/from16 v21, v4

    move v4, v8

    move/from16 v22, v5

    move/from16 v5, v23

    move/from16 v29, v6

    move/from16 v6, v24

    invoke-virtual/range {v0 .. v6}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onMeasureChild(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;IIII)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_a
    move-object/from16 v27, v0

    move/from16 v28, v3

    move/from16 v29, v6

    move/from16 v25, v21

    move/from16 v26, v22

    move/from16 v21, v4

    move/from16 v22, v5

    :goto_5
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move v2, v12

    move v3, v8

    move/from16 v4, v23

    invoke-virtual/range {v0 .. v5}, Lcom/sdk/doutu/design/CoordinatorLayout;->onMeasureChild(Landroid/view/View;IIII)V

    :cond_b
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v0, v17, v0

    move-object/from16 v1, v27

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v2

    move/from16 v2, v28

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v0, v18, v0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    move/from16 v1, v25

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v20 .. v20}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v0

    move/from16 v12, v26

    invoke-static {v12, v0}, Landroid/support/v4/view/ViewCompat;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit8 v4, v21, 0x1

    move/from16 v5, v22

    move/from16 v6, v29

    const/16 v8, 0x2669

    goto/16 :goto_2

    :cond_c
    move v12, v2

    move v2, v3

    const/high16 v0, -0x1000000

    and-int/2addr v0, v12

    move/from16 v3, p1

    invoke-static {v2, v3, v0}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v0

    shl-int/lit8 v2, v12, 0x10

    move/from16 v3, p2

    invoke-static {v1, v3, v2}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    const/16 v0, 0x2669

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasureChild(Landroid/view/View;IIII)V
    .locals 1

    const/16 v0, 0x2668

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 11

    const/16 v0, 0x2691

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->isNestedScrollAccepted()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-virtual/range {v4 .. v10}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onNestedFling(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CoordinatorLayout;->onChildViewsChanged(I)V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 10

    const/16 v0, 0x2692

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->isNestedScrollAccepted()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    move v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onNestedPreFling(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 15

    move-object v7, p0

    const/16 v8, 0x2690

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x1

    if-ge v11, v9, :cond_4

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->isNestedScrollAccepted()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempIntPair:[I

    aput v10, v6, v14

    aput v10, v6, v10

    move-object v0, v1

    move-object v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onNestedPreScroll(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V

    if-lez p2, :cond_1

    iget-object v0, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempIntPair:[I

    aget v0, v0, v10

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempIntPair:[I

    aget v0, v0, v10

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    if-lez p3, :cond_2

    iget-object v1, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempIntPair:[I

    aget v1, v1, v14

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_2
    iget-object v1, v7, Lcom/sdk/doutu/design/CoordinatorLayout;->mTempIntPair:[I

    aget v1, v1, v14

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    move v12, v0

    move v13, v1

    const/4 v0, 0x1

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    aput v12, p4, v10

    aput v13, p4, v14

    if-eqz v0, :cond_5

    invoke-virtual {p0, v14}, Lcom/sdk/doutu/design/CoordinatorLayout;->onChildViewsChanged(I)V

    :cond_5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 13

    move-object v8, p0

    const/16 v9, 0x268f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    if-ge v11, v10, :cond_2

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->isNestedScrollAccepted()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onNestedScroll(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIII)V

    const/4 v0, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0, v12}, Lcom/sdk/doutu/design/CoordinatorLayout;->onChildViewsChanged(I)V

    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 9

    const/16 v0, 0x268d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingParentHelper:Landroid/support/v4/view/NestedScrollingParentHelper;

    invoke-virtual {v1, p1, p2, p3}, Landroid/support/v4/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingDirectChild:Landroid/view/View;

    iput-object p2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingTarget:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v3}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->isNestedScrollAccepted()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onNestedScrollAccepted(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 7

    const/16 v0, 0x2694

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/design/CoordinatorLayout$SavedState;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    check-cast p1, Lcom/sdk/doutu/design/CoordinatorLayout$SavedState;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lcom/sdk/doutu/design/CoordinatorLayout$SavedState;->behaviorStates:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p0, v3}, Lcom/sdk/doutu/design/CoordinatorLayout;->getResolvedLayoutParams(Landroid/view/View;)Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v5

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    if-eqz v4, :cond_1

    invoke-virtual {v5, p0, v3, v4}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onRestoreInstanceState(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    const/16 v0, 0x2695

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/CoordinatorLayout$SavedState;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sdk/doutu/design/CoordinatorLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v7}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v7

    const/4 v8, -0x1

    if-eq v6, v8, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7, p0, v5}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onSaveInstanceState(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lcom/sdk/doutu/design/CoordinatorLayout$SavedState;->behaviorStates:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 12

    const/16 v0, 0x268c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v11}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    move v10, p3

    invoke-virtual/range {v5 .. v10}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onStartNestedScroll(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v5}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->acceptNestedScroll(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v2}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->acceptNestedScroll(Z)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 6

    const/16 v0, 0x268e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingParentHelper:Landroid/support/v4/view/NestedScrollingParentHelper;

    invoke-virtual {v1, p1}, Landroid/support/v4/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->isNestedScrollAccepted()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, p0, v3, p1}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onStopNestedScroll(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->resetNestedScroll()V

    invoke-virtual {v4}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->resetChangedAfterNestedScroll()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingDirectChild:Landroid/view/View;

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNestedScrollingTarget:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x265f

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static/range {p1 .. p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v3

    iget-object v4, v0, Lcom/sdk/doutu/design/CoordinatorLayout;->mBehaviorTouchView:Landroid/view/View;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    invoke-direct {v0, v1, v5}, Lcom/sdk/doutu/design/CoordinatorLayout;->performIntercept(Landroid/view/MotionEvent;I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v7, v0, Lcom/sdk/doutu/design/CoordinatorLayout;->mBehaviorTouchView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v7}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v0, Lcom/sdk/doutu/design/CoordinatorLayout;->mBehaviorTouchView:Landroid/view/View;

    invoke-virtual {v7, v0, v6, v1}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onTouchEvent(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_1
    iget-object v7, v0, Lcom/sdk/doutu/design/CoordinatorLayout;->mBehaviorTouchView:Landroid/view/View;

    const/4 v8, 0x0

    if-nez v7, :cond_2

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide v9, v11

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v8

    invoke-super {v0, v8}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    if-eq v3, v5, :cond_5

    const/4 v1, 0x3

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->resetTouchBehaviors()V

    :cond_6
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6
.end method

.method public recordLastChildRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x266f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->setLastChildRect(Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removePreDrawListener()V
    .locals 3

    const/16 v0, 0x2684

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mIsAttachedToWindow:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnPreDrawListener:Lcom/sdk/doutu/design/CoordinatorLayout$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mNeedsPreDrawListener:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    const/16 v0, 0x2696

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CoordinatorLayout$LayoutParams;->getBehavior()Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/sdk/doutu/design/CoordinatorLayout$Behavior;->onRequestChildRectangleOnScreen(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    goto :goto_0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    const/16 v0, 0x2660

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDisallowInterceptReset:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->resetTouchBehaviors()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDisallowInterceptReset:Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFitsSystemWindows(Z)V
    .locals 1

    const/16 v0, 0x266e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CoordinatorLayout;->setupForInsets()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x2654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eq v1, p1, :cond_5

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    invoke-static {p1, v1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_4
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setStatusBarBackgroundColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x2659

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/design/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setStatusBarBackgroundResource(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    const/16 v0, 0x2658

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/design/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    const/16 v0, 0x2657

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eq v2, p1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setWindowInsets(Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;
    .locals 4

    const/16 v0, 0x265a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    invoke-static {v1, p1}, Lcom/sdk/doutu/design/ViewUtils;->objectEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDrawStatusBarBackground:Z

    iget-boolean v3, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mDrawStatusBarBackground:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/design/CoordinatorLayout;->dispatchApplyWindowInsetsToBehaviors(Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/16 v0, 0x2656

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/CoordinatorLayout;->mStatusBarBackground:Landroid/graphics/drawable/Drawable;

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
