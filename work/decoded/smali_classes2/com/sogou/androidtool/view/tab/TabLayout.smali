.class public Lcom/sogou/androidtool/view/tab/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;,
        Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;,
        Lcom/sogou/androidtool/view/tab/TabLayout$SimpleTabProvider;,
        Lcom/sogou/androidtool/view/tab/TabLayout$TabProvider;,
        Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;,
        Lcom/sogou/androidtool/view/tab/TabLayout$OnScrollChangeListener;,
        Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;
    }
.end annotation


# static fields
.field public static final DEFAULT_DISTRIBUTE_EVENLY:Z = false

.field public static final TAB_CLICKABLE:Z = true

.field public static final TAB_VIEW_PADDING_DIPS:I = 0x10

.field public static final TAB_VIEW_TEXT_ALL_CAPS:Z = true

.field public static final TAB_VIEW_TEXT_BOLD:Z = false

.field public static final TAB_VIEW_TEXT_COLOR:I = -0x4000000

.field public static final TAB_VIEW_TEXT_MIN_WIDTH:I = 0x0

.field public static final TAB_VIEW_TEXT_SIZE_SP:I = 0xc

.field public static final TITLE_OFFSET_AUTO_CENTER:I = -0x1

.field public static final TITLE_OFFSET_DIPS:I = 0x18

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public distributeEvenly:Z

.field public internalTabClickListener:Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;

.field public onScrollChangeListener:Lcom/sogou/androidtool/view/tab/TabLayout$OnScrollChangeListener;

.field public onTabClickListener:Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;

.field public tabProvider:Lcom/sogou/androidtool/view/tab/TabLayout$TabProvider;

.field public final tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

.field public tabViewBackgroundResId:I

.field public tabViewTextAllCaps:Z

.field public tabViewTextBold:Z

.field public tabViewTextColors:Landroid/content/res/ColorStateList;

.field public tabViewTextHorizontalPadding:I

.field public tabViewTextMinWidth:I

.field public tabViewTextSize:F

.field public titleOffset:I

.field public viewPager:Landroid/support/v4/view/ViewPager;

.field public viewPagerPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/tab/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/view/tab/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 3
    invoke-direct/range {p0 .. p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v3, 0x48e0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v4}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 6
    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    const/4 v7, 0x2

    const/high16 v8, 0x41400000    # 12.0f

    .line 7
    invoke-static {v7, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    const/high16 v7, 0x41800000    # 16.0f

    mul-float v7, v7, v6

    float-to-int v7, v7

    const/4 v8, 0x0

    mul-float v8, v8, v6

    float-to-int v8, v8

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float v6, v6, v9

    float-to-int v6, v6

    .line 8
    sget-object v9, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout:[I

    move/from16 v10, p3

    invoke-virtual {v1, v2, v9, v10, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    .line 9
    sget v10, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_defaultTabBackground:I

    const/4 v11, -0x1

    invoke-virtual {v9, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    .line 10
    sget v12, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_defaultTabTextAllCaps:I

    const/4 v13, 0x1

    invoke-virtual {v9, v12, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    .line 11
    sget v14, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_defaultTabTextColor:I

    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    .line 12
    sget v15, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_defaultTabTextSize:I

    invoke-virtual {v9, v15, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    .line 13
    sget v15, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_defaultTabTextHorizontalPadding:I

    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    .line 14
    sget v15, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_defaultTabTextMinWidth:I

    invoke-virtual {v9, v15, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    .line 15
    sget v15, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_customTabTextLayoutId:I

    invoke-virtual {v9, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    .line 16
    sget v3, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_customTabTextViewId:I

    invoke-virtual {v9, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 17
    sget v11, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_distributeEvenly:I

    invoke-virtual {v9, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    .line 18
    sget v4, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_clickable:I

    invoke-virtual {v9, v4, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 19
    sget v13, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_titleOffset:I

    invoke-virtual {v9, v13, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    .line 20
    sget v13, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_defaultTabTextBold:I

    const/4 v1, 0x0

    invoke-virtual {v9, v13, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 21
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    iput v6, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->titleOffset:I

    .line 23
    iput v10, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewBackgroundResId:I

    .line 24
    iput-boolean v12, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextAllCaps:Z

    .line 25
    iput-boolean v1, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextBold:Z

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, -0x4000000

    .line 26
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    :goto_0
    iput-object v14, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextColors:Landroid/content/res/ColorStateList;

    .line 27
    iput v5, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextSize:F

    .line 28
    iput v7, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextHorizontalPadding:I

    .line 29
    iput v8, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextMinWidth:I

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    .line 30
    new-instance v4, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;

    invoke-direct {v4, v0, v1}, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;-><init>(Lcom/sogou/androidtool/view/tab/TabLayout;Lcom/sogou/androidtool/view/tab/TabLayout$1;)V

    move-object v1, v4

    :cond_1
    iput-object v1, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->internalTabClickListener:Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;

    .line 31
    iput-boolean v11, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->distributeEvenly:Z

    const/4 v1, -0x1

    if-eq v15, v1, :cond_2

    .line 32
    invoke-virtual {v0, v15, v3}, Lcom/sogou/androidtool/view/tab/TabLayout;->setCustomTabView(II)V

    .line 33
    :cond_2
    new-instance v1, Lcom/sogou/androidtool/view/tab/TabStrip;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lcom/sogou/androidtool/view/tab/TabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    if-eqz v11, :cond_4

    .line 34
    iget-object v1, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/tab/TabStrip;->isIndicatorAlwaysInCenter()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 35
    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "\'distributeEvenly\' and \'indicatorAlwaysInCenter\' both use does not support"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x48e0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_4
    :goto_1
    const/16 v2, 0x48e0

    .line 36
    iget-object v1, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/tab/TabStrip;->isIndicatorAlwaysInCenter()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 37
    iget-object v1, v0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;II)V

    .line 38
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/view/tab/TabLayout;IF)V
    .locals 1

    const/16 v0, 0x48f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/view/tab/TabLayout;->scrollToTab(IF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->viewPagerPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/view/tab/TabLayout;)Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->onTabClickListener:Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->viewPager:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method private populateTabStrip()V
    .locals 9

    const/16 v0, 0x48ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1006

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v2

    const/4 v3, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 3
    iget-object v4, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabProvider:Lcom/sogou/androidtool/view/tab/TabLayout$TabProvider;

    if-nez v4, :cond_1

    .line 4
    invoke-virtual {v2, v3}, Landroid/support/v4/view/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sogou/androidtool/view/tab/TabLayout;->createDefaultTabView(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v4

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    .line 5
    invoke-interface {v4, v5, v3, v2}, Lcom/sogou/androidtool/view/tab/TabLayout$TabProvider;->createTabView(Landroid/view/ViewGroup;ILandroid/support/v4/view/PagerAdapter;)Landroid/view/View;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_5

    .line 6
    iget-boolean v5, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->distributeEvenly:Z

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 10
    :cond_2
    iget-object v5, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->internalTabClickListener:Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;

    if-eqz v5, :cond_3

    .line 11
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :cond_3
    iget-object v5, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 13
    iget-object v5, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v5}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v5

    if-ne v3, v5, :cond_4

    const/4 v5, 0x1

    .line 14
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "tabView is null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private scrollToTab(IF)V
    .locals 11

    const/16 v0, 0x48ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1007

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_e

    if-ltz p1, :cond_e

    if-lt p1, v2, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    invoke-static {p0}, Lcom/sogou/androidtool/view/tab/Utils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result v4

    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginHorizontally(Landroid/view/View;)I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v4, v4, p2

    float-to-int v4, v4

    .line 5
    iget-object v5, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v5}, Lcom/sogou/androidtool/view/tab/TabStrip;->isIndicatorAlwaysInCenter()Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    cmpg-float v5, v7, p2

    if-gez v5, :cond_2

    cmpg-float v5, p2, v6

    if-gez v5, :cond_2

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    add-int/2addr p1, v10

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 7
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result v4

    div-int/2addr v4, v1

    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginEnd(Landroid/view/View;)I

    move-result v5

    add-int/2addr v4, v5

    .line 8
    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result v5

    div-int/2addr v5, v1

    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginStart(Landroid/view/View;)I

    move-result p1

    add-int/2addr v5, p1

    add-int/2addr v4, v5

    int-to-float p1, v4

    mul-float p2, p2, p1

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz v2, :cond_3

    .line 11
    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginEnd(Landroid/view/View;)I

    move-result p1

    add-int/2addr p2, p1

    .line 12
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result p1

    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginEnd(Landroid/view/View;)I

    move-result v2

    add-int/2addr p1, v2

    .line 13
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getEnd(Landroid/view/View;)I

    move-result v2

    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginEnd(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    sub-int/2addr p2, p1

    .line 14
    div-int/2addr p2, v1

    sub-int/2addr v2, p2

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginStart(Landroid/view/View;)I

    move-result p1

    add-int/2addr p2, p1

    .line 16
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result p1

    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginStart(Landroid/view/View;)I

    move-result v2

    add-int/2addr p1, v2

    .line 17
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getStart(Landroid/view/View;)I

    move-result v2

    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginStart(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v4

    sub-int/2addr p2, p1

    .line 18
    div-int/2addr p2, v1

    sub-int/2addr v2, p2

    .line 19
    :goto_0
    invoke-virtual {p0, v2, v9}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_4
    iget v5, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->titleOffset:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_7

    cmpg-float v5, v7, p2

    if-gez v5, :cond_5

    cmpg-float v5, p2, v6

    if-gez v5, :cond_5

    .line 22
    iget-object v4, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    add-int/2addr p1, v10

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 23
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result v4

    div-int/2addr v4, v1

    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginEnd(Landroid/view/View;)I

    move-result v5

    add-int/2addr v4, v5

    .line 24
    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/Utils;->getWidth(Landroid/view/View;)I

    move-result v5

    div-int/2addr v5, v1

    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginStart(Landroid/view/View;)I

    move-result p1

    add-int/2addr v5, p1

    add-int/2addr v4, v5

    int-to-float p1, v4

    mul-float p2, p2, p1

    .line 25
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v4

    :cond_5
    if-eqz v2, :cond_6

    .line 26
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getWidthWithMargin(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    div-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p2

    div-int/2addr p2, v1

    add-int/2addr p1, p2

    .line 27
    invoke-static {p0}, Lcom/sogou/androidtool/view/tab/Utils;->getPaddingStart(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_3

    .line 28
    :cond_6
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getWidthWithMargin(Landroid/view/View;)I

    move-result p1

    div-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p2

    div-int/2addr p2, v1

    sub-int/2addr p1, p2

    .line 29
    invoke-static {p0}, Lcom/sogou/androidtool/view/tab/Utils;->getPaddingStart(Landroid/view/View;)I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_a

    if-gtz p1, :cond_9

    cmpl-float p1, p2, v7

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    goto :goto_3

    .line 30
    :cond_9
    :goto_1
    iget p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->titleOffset:I

    goto :goto_3

    :cond_a
    if-gtz p1, :cond_c

    cmpl-float p1, p2, v7

    if-lez p1, :cond_b

    goto :goto_2

    :cond_b
    const/4 p1, 0x0

    goto :goto_3

    .line 31
    :cond_c
    :goto_2
    iget p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->titleOffset:I

    neg-int p1, p1

    .line 32
    :goto_3
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getStart(Landroid/view/View;)I

    move-result p2

    .line 33
    invoke-static {v3}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginStart(Landroid/view/View;)I

    move-result v1

    if-eqz v2, :cond_d

    add-int/2addr p2, v1

    sub-int/2addr p2, v4

    .line 34
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p0}, Lcom/sogou/androidtool/view/tab/Utils;->getPaddingHorizontally(Landroid/view/View;)I

    move-result v1

    add-int/2addr p2, v1

    add-int/2addr p1, p2

    goto :goto_4

    :cond_d
    sub-int/2addr p2, v1

    add-int/2addr p2, v4

    add-int/2addr p1, p2

    .line 35
    :goto_4
    invoke-virtual {p0, p1, v9}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_e
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public createDefaultTabView(Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 10

    const/16 v0, 0x48ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    const-class v8, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0x1005

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x11

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iget p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextSize:F

    invoke-virtual {v2, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextBold:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {p1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewBackgroundResId:I

    if-eq p1, v4, :cond_2

    .line 9
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_1

    .line 10
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-lt p1, v3, :cond_3

    .line 11
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x101030e

    invoke-virtual {v3, v4, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 13
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 14
    :cond_3
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt p1, v1, :cond_4

    .line 15
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextAllCaps:Z

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 16
    :cond_4
    iget p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextHorizontalPadding:I

    invoke-virtual {v2, p1, v9, p1, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17
    iget p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextMinWidth:I

    if-lez p1, :cond_5

    .line 18
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getTabAt(I)Landroid/view/View;
    .locals 9

    const/16 v0, 0x48eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const/16 v6, 0x1003

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const/16 v0, 0x48e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xffb

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->viewPager:Landroid/support/v4/view/ViewPager;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/view/tab/TabLayout;->scrollToTab(IF)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 10

    const/16 v0, 0x48e1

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

    sget-object v8, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xff9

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    iget-object p2, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->onScrollChangeListener:Lcom/sogou/androidtool/view/tab/TabLayout$OnScrollChangeListener;

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2, p1, p3}, Lcom/sogou/androidtool/view/tab/TabLayout$OnScrollChangeListener;->onScrollChanged(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    const/16 v9, 0x48e2

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p3

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    aput-object v0, v5, v12

    aput-object v0, v5, v14

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xffa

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
    invoke-super/range {p0 .. p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    .line 2
    iget-object v0, v7, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v0}, Lcom/sogou/androidtool/view/tab/TabStrip;->isIndicatorAlwaysInCenter()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    iget-object v0, v7, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, v7, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-static {v0}, Lcom/sogou/androidtool/view/tab/Utils;->getMeasuredWidth(Landroid/view/View;)I

    move-result v2

    sub-int v2, v8, v2

    div-int/2addr v2, v14

    invoke-static {v0}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginStart(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    .line 6
    invoke-static {v1}, Lcom/sogou/androidtool/view/tab/Utils;->getMeasuredWidth(Landroid/view/View;)I

    move-result v0

    sub-int v0, v8, v0

    div-int/2addr v0, v14

    invoke-static {v1}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginEnd(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 7
    iget-object v1, v7, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getPaddingBottom()I

    move-result v3

    invoke-static {v7, v2, v1, v0, v3}, Landroid/support/v4/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 9
    invoke-virtual {v7, v10}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    .line 10
    :cond_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCustomTabColorizer(Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;)V
    .locals 9

    const/16 v0, 0x48e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xffd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/tab/TabStrip;->setCustomTabColorizer(Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCustomTabView(II)V
    .locals 9

    const/16 v0, 0x48e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x1001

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
    new-instance v1, Lcom/sogou/androidtool/view/tab/TabLayout$SimpleTabProvider;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/sogou/androidtool/view/tab/TabLayout$SimpleTabProvider;-><init>(Landroid/content/Context;IILcom/sogou/androidtool/view/tab/TabLayout$1;)V

    iput-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabProvider:Lcom/sogou/androidtool/view/tab/TabLayout$TabProvider;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCustomTabView(Lcom/sogou/androidtool/view/tab/TabLayout$TabProvider;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabProvider:Lcom/sogou/androidtool/view/tab/TabLayout$TabProvider;

    return-void
.end method

.method public setDefaultTabTextColor(I)V
    .locals 9

    const/16 v0, 0x48e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xffe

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
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextColors:Landroid/content/res/ColorStateList;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDefaultTabTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabViewTextColors:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setDistributeEvenly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->distributeEvenly:Z

    return-void
.end method

.method public varargs setDividerColors([I)V
    .locals 9

    const/16 v0, 0x48e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1000

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/tab/TabStrip;->setDividerColors([I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicationInterpolator(Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;)V
    .locals 9

    const/16 v0, 0x48e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xffc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/tab/TabStrip;->setIndicationInterpolator(Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->viewPagerPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setOnScrollChangeListener(Lcom/sogou/androidtool/view/tab/TabLayout$OnScrollChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->onScrollChangeListener:Lcom/sogou/androidtool/view/tab/TabLayout$OnScrollChangeListener;

    return-void
.end method

.method public setOnTabClickListener(Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->onTabClickListener:Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;

    return-void
.end method

.method public varargs setSelectedIndicatorColors([I)V
    .locals 9

    const/16 v0, 0x48e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/tab/TabStrip;->setSelectedIndicatorColors([I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTabAt(I)V
    .locals 9

    const/16 v0, 0x48ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1004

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/sogou/androidtool/view/tab/TabStrip;->onViewPagerPageChanged(IF)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/view/tab/TabLayout$1;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/view/tab/TabLayout$1;-><init>(Lcom/sogou/androidtool/view/tab/TabLayout;I)V

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setViewPager(Landroid/support/v4/view/ViewPager;)V
    .locals 9

    const/16 v0, 0x48ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v4/view/ViewPager;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1002

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout;->viewPager:Landroid/support/v4/view/ViewPager;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;-><init>(Lcom/sogou/androidtool/view/tab/TabLayout;Lcom/sogou/androidtool/view/tab/TabLayout$1;)V

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 5
    invoke-direct {p0}, Lcom/sogou/androidtool/view/tab/TabLayout;->populateTabStrip()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
