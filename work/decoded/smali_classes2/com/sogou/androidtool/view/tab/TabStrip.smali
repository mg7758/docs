.class public Lcom/sogou/androidtool/view/tab/TabStrip;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;
    }
.end annotation


# static fields
.field public static final AUTO_WIDTH:I = -0x1

.field public static final DEFAULT_BOTTOM_BORDER_COLOR_ALPHA:B = 0x26t

.field public static final DEFAULT_BOTTOM_BORDER_THICKNESS_DIPS:I = 0x2

.field public static final DEFAULT_DIVIDER_COLOR_ALPHA:B = 0x20t

.field public static final DEFAULT_DIVIDER_HEIGHT:F = 0.5f

.field public static final DEFAULT_DIVIDER_THICKNESS_DIPS:I = 0x1

.field public static final DEFAULT_DRAW_DECORATION_AFTER_TAB:Z = false

.field public static final DEFAULT_INDICATOR_CORNER_RADIUS:F = 0.0f

.field public static final DEFAULT_INDICATOR_GRAVITY:I = 0x0

.field public static final DEFAULT_INDICATOR_IN_CENTER:Z = false

.field public static final DEFAULT_INDICATOR_IN_FRONT:Z = false

.field public static final DEFAULT_INDICATOR_PADDING:I = 0x0

.field public static final DEFAULT_INDICATOR_WITHOUT_PADDING:Z = false

.field public static final DEFAULT_SELECTED_INDICATOR_COLOR:I = -0xcc4a1b

.field public static final DEFAULT_TOP_BORDER_COLOR_ALPHA:B = 0x26t

.field public static final DEFAULT_TOP_BORDER_THICKNESS_DIPS:I = 0x0

.field public static final GRAVITY_BOTTOM:I = 0x0

.field public static final GRAVITY_CENTER:I = 0x2

.field public static final GRAVITY_TOP:I = 0x1

.field public static final SELECTED_INDICATOR_THICKNESS_DIPS:I = 0x8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final borderPaint:Landroid/graphics/Paint;

.field public final bottomBorderColor:I

.field public final bottomBorderThickness:I

.field public customTabColorizer:Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

.field public final defaultTabColorizer:Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;

.field public final dividerHeight:F

.field public final dividerPaint:Landroid/graphics/Paint;

.field public final dividerThickness:I

.field public final drawDecorationAfterTab:Z

.field public indicationInterpolator:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

.field public final indicatorAlwaysInCenter:Z

.field public final indicatorCornerRadius:F

.field public final indicatorGravity:I

.field public final indicatorInFront:Z

.field public final indicatorPadding:I

.field public final indicatorPaint:Landroid/graphics/Paint;

.field public final indicatorRectF:Landroid/graphics/RectF;

.field public final indicatorThickness:I

.field public final indicatorWidth:I

.field public final indicatorWithoutPadding:Z

.field public lastPosition:I

.field public selectedPosition:I

.field public selectionOffset:F

.field public final topBorderColor:I

.field public final topBorderThickness:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x48f8

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorRectF:Landroid/graphics/RectF;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 5
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const/4 v6, 0x1

    const v7, 0x1010030

    invoke-virtual {v5, v7, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 7
    iget v4, v4, Landroid/util/TypedValue;->data:I

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, v3

    float-to-int v5, v5

    const/4 v7, 0x0

    mul-float v7, v7, v3

    const/16 v8, 0x26

    .line 8
    invoke-static {v4, v8}, Lcom/sogou/androidtool/view/tab/TabStrip;->setColorAlpha(IB)I

    move-result v9

    float-to-int v10, v7

    .line 9
    invoke-static {v4, v8}, Lcom/sogou/androidtool/view/tab/TabStrip;->setColorAlpha(IB)I

    move-result v8

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v11, v11, v3

    float-to-int v11, v11

    const/16 v12, 0x20

    .line 10
    invoke-static {v4, v12}, Lcom/sogou/androidtool/view/tab/TabStrip;->setColorAlpha(IB)I

    move-result v4

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float v3, v3, v12

    float-to-int v3, v3

    .line 11
    sget-object v12, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout:[I

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-virtual {v13, v14, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    .line 12
    sget v13, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorAlwaysInCenter:I

    invoke-virtual {v12, v13, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    .line 13
    sget v14, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorWithoutPadding:I

    invoke-virtual {v12, v14, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 14
    sget v15, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorInFront:I

    invoke-virtual {v12, v15, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    .line 15
    sget v1, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorInterpolation:I

    invoke-virtual {v12, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 16
    sget v6, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorGravity:I

    invoke-virtual {v12, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    .line 17
    sget v2, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorColor:I

    move/from16 p1, v1

    const v1, -0xcc4a1b

    invoke-virtual {v12, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 18
    sget v2, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorColors:I

    move/from16 p2, v6

    const/4 v6, -0x1

    invoke-virtual {v12, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 19
    sget v6, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorThickness:I

    invoke-virtual {v12, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 20
    sget v6, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorWidth:I

    move/from16 v17, v5

    const/4 v5, -0x1

    invoke-virtual {v12, v6, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    .line 21
    sget v5, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorCornerRadius:I

    invoke-virtual {v12, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    .line 22
    sget v7, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_overlineColor:I

    invoke-virtual {v12, v7, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    .line 23
    sget v9, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_overlineThickness:I

    invoke-virtual {v12, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 24
    sget v10, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_underlineColor:I

    invoke-virtual {v12, v10, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    .line 25
    sget v10, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_underlineThickness:I

    invoke-virtual {v12, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    .line 26
    sget v11, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_dividerColor:I

    invoke-virtual {v12, v11, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    .line 27
    sget v11, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_dividerColors:I

    move/from16 v18, v5

    const/4 v5, -0x1

    invoke-virtual {v12, v11, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    .line 28
    sget v5, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_dividerThickness:I

    invoke-virtual {v12, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 29
    sget v5, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_drawDecorationAfterTab:I

    move/from16 v19, v3

    const/4 v3, 0x0

    invoke-virtual {v12, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    move/from16 v16, v5

    .line 30
    sget v5, Lcom/sogou/androidtool/lib/R$styleable;->stl_TabLayout_stl_indicatorPadding:I

    invoke-virtual {v12, v5, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    .line 31
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v12, -0x1

    if-ne v2, v12, :cond_0

    const/4 v12, 0x1

    .line 32
    new-array v2, v12, [I

    aput v1, v2, v3

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    const/4 v1, -0x1

    :goto_0
    if-ne v11, v1, :cond_1

    .line 34
    new-array v1, v12, [I

    aput v4, v1, v3

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    .line 36
    :goto_1
    new-instance v3, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;-><init>(Lcom/sogou/androidtool/view/tab/TabStrip$1;)V

    iput-object v3, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->defaultTabColorizer:Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;

    .line 37
    iget-object v3, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->defaultTabColorizer:Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;

    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;->setIndicatorColors([I)V

    .line 38
    iget-object v2, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->defaultTabColorizer:Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;->setDividerColors([I)V

    .line 39
    iput v9, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->topBorderThickness:I

    .line 40
    iput v7, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->topBorderColor:I

    .line 41
    iput v10, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->bottomBorderThickness:I

    .line 42
    iput v8, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->bottomBorderColor:I

    .line 43
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->borderPaint:Landroid/graphics/Paint;

    .line 44
    iput-boolean v13, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorAlwaysInCenter:Z

    .line 45
    iput-boolean v14, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWithoutPadding:Z

    .line 46
    iput-boolean v15, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorInFront:Z

    move/from16 v1, v17

    .line 47
    iput v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorThickness:I

    .line 48
    iput v6, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWidth:I

    .line 49
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPaint:Landroid/graphics/Paint;

    move/from16 v1, v18

    .line 50
    iput v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorCornerRadius:F

    move/from16 v1, p2

    .line 51
    iput v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorGravity:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 52
    iput v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->dividerHeight:F

    .line 53
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->dividerPaint:Landroid/graphics/Paint;

    .line 54
    iget-object v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->dividerPaint:Landroid/graphics/Paint;

    move/from16 v2, v19

    int-to-float v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    iput v2, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->dividerThickness:I

    .line 56
    iput v5, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPadding:I

    move/from16 v1, v16

    .line 57
    iput-boolean v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->drawDecorationAfterTab:Z

    .line 58
    invoke-static/range {p1 .. p1}, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->of(I)Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    move-result-object v1

    iput-object v1, v0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicationInterpolator:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    const/16 v1, 0x48f8

    .line 59
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static blendColors(IIF)I
    .locals 9

    const/16 v0, 0x48fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x100f

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    add-float/2addr v2, v3

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    add-float/2addr v3, v4

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, p2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v1

    add-float/2addr p0, p1

    float-to-int p1, v2

    float-to-int p2, v3

    float-to-int p0, p0

    .line 4
    invoke-static {p1, p2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private drawDecoration(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x4902

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x1017

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v12

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v13

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v14

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/view/tab/TabStrip;->getTabColorizer()Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Lcom/sogou/androidtool/view/tab/Utils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v1

    .line 6
    iget-boolean v2, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorInFront:Z

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {v7, v8, v11, v13}, Lcom/sogou/androidtool/view/tab/TabStrip;->drawOverline(Landroid/graphics/Canvas;II)V

    .line 8
    invoke-direct {v7, v8, v11, v13, v12}, Lcom/sogou/androidtool/view/tab/TabStrip;->drawUnderline(Landroid/graphics/Canvas;III)V

    :cond_1
    if-lez v14, :cond_6

    .line 9
    iget v2, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectedPosition:I

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 10
    iget-boolean v3, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWithoutPadding:Z

    iget v4, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPadding:I

    invoke-static {v2, v3, v4}, Lcom/sogou/androidtool/view/tab/Utils;->getStart(Landroid/view/View;ZI)I

    move-result v3

    .line 11
    iget-boolean v4, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWithoutPadding:Z

    iget v5, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPadding:I

    invoke-static {v2, v4, v5}, Lcom/sogou/androidtool/view/tab/Utils;->getEnd(Landroid/view/View;ZI)I

    move-result v2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    .line 12
    :goto_0
    iget v4, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectedPosition:I

    invoke-interface {v0, v4}, Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;->getIndicatorColor(I)I

    move-result v4

    .line 13
    iget v5, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorThickness:I

    int-to-float v5, v5

    .line 14
    iget v6, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectionOffset:F

    const/4 v15, 0x0

    cmpl-float v6, v6, v15

    if-lez v6, :cond_5

    iget v6, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectedPosition:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v15

    sub-int/2addr v15, v10

    if-ge v6, v15, :cond_5

    .line 15
    iget v6, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectedPosition:I

    add-int/2addr v6, v10

    invoke-interface {v0, v6}, Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;->getIndicatorColor(I)I

    move-result v0

    if-eq v4, v0, :cond_3

    .line 16
    iget v6, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectionOffset:F

    invoke-static {v0, v4, v6}, Lcom/sogou/androidtool/view/tab/TabStrip;->blendColors(IIF)I

    move-result v4

    .line 17
    :cond_3
    iget-object v0, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicationInterpolator:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    iget v6, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectionOffset:F

    invoke-virtual {v0, v6}, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->getLeftEdge(F)F

    move-result v0

    .line 18
    iget-object v6, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicationInterpolator:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    iget v15, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectionOffset:F

    invoke-virtual {v6, v15}, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->getRightEdge(F)F

    move-result v6

    .line 19
    iget-object v15, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicationInterpolator:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    iget v9, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectionOffset:F

    invoke-virtual {v15, v9}, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->getThickness(F)F

    move-result v9

    .line 20
    iget v15, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->selectedPosition:I

    add-int/2addr v15, v10

    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 21
    iget-boolean v15, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWithoutPadding:Z

    iget v11, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPadding:I

    invoke-static {v10, v15, v11}, Lcom/sogou/androidtool/view/tab/Utils;->getStart(Landroid/view/View;ZI)I

    move-result v11

    .line 22
    iget-boolean v15, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWithoutPadding:Z

    move/from16 v16, v4

    iget v4, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPadding:I

    invoke-static {v10, v15, v4}, Lcom/sogou/androidtool/view/tab/Utils;->getEnd(Landroid/view/View;ZI)I

    move-result v4

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    int-to-float v1, v4

    mul-float v1, v1, v6

    sub-float v4, v10, v6

    int-to-float v2, v2

    mul-float v4, v4, v2

    add-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v2, v11

    mul-float v2, v2, v0

    sub-float/2addr v10, v0

    int-to-float v0, v3

    mul-float v10, v10, v0

    add-float/2addr v2, v10

    float-to-int v0, v2

    goto :goto_1

    :cond_4
    int-to-float v1, v11

    mul-float v1, v1, v0

    sub-float v0, v10, v0

    int-to-float v2, v2

    mul-float v0, v0, v2

    add-float/2addr v1, v0

    float-to-int v1, v1

    int-to-float v0, v4

    mul-float v0, v0, v6

    sub-float/2addr v10, v6

    int-to-float v2, v3

    mul-float v10, v10, v2

    add-float/2addr v0, v10

    float-to-int v0, v0

    :goto_1
    mul-float v5, v5, v9

    move v3, v0

    move v2, v1

    move/from16 v6, v16

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/sogou/androidtool/view/tab/TabStrip;->drawIndicator(Landroid/graphics/Canvas;IIIFI)V

    .line 24
    :cond_6
    iget-boolean v0, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorInFront:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    .line 25
    invoke-direct {v7, v8, v0, v13}, Lcom/sogou/androidtool/view/tab/TabStrip;->drawOverline(Landroid/graphics/Canvas;II)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    invoke-direct {v7, v8, v0, v1, v12}, Lcom/sogou/androidtool/view/tab/TabStrip;->drawUnderline(Landroid/graphics/Canvas;III)V

    .line 27
    :cond_7
    invoke-direct {v7, v8, v12, v14}, Lcom/sogou/androidtool/view/tab/TabStrip;->drawSeparator(Landroid/graphics/Canvas;II)V

    const/16 v0, 0x4902

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private drawIndicator(Landroid/graphics/Canvas;IIIFI)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    const/16 v14, 0x4904

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x4

    aput-object v3, v1, v15

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v3, v1, v16

    sget-object v3, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x1019

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorThickness:I

    if-lez v0, :cond_4

    iget v1, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWidth:I

    if-nez v1, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    iget v1, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorGravity:I

    const/high16 v2, 0x40000000    # 2.0f

    packed-switch v1, :pswitch_data_0

    int-to-float v1, v11

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    div-float v0, v12, v2

    sub-float v3, v1, v0

    add-float/2addr v0, v1

    goto :goto_0

    :pswitch_0
    int-to-float v0, v11

    div-float/2addr v0, v2

    div-float v1, v12, v2

    sub-float v3, v0, v1

    add-float/2addr v0, v1

    goto :goto_0

    :pswitch_1
    int-to-float v0, v0

    div-float/2addr v0, v2

    div-float v1, v12, v2

    sub-float v3, v0, v1

    add-float/2addr v0, v1

    .line 3
    :goto_0
    iget-object v1, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget v1, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWidth:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_2

    .line 5
    iget-object v1, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorRectF:Landroid/graphics/RectF;

    int-to-float v2, v9

    int-to-float v4, v10

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    sub-int v1, v9, v10

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v4, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorWidth:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v1, v2

    .line 7
    iget-object v2, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorRectF:Landroid/graphics/RectF;

    int-to-float v4, v9

    add-float/2addr v4, v1

    int-to-float v5, v10

    sub-float/2addr v5, v1

    invoke-virtual {v2, v4, v3, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    :goto_1
    iget v0, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorCornerRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    .line 9
    iget-object v1, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorRectF:Landroid/graphics/RectF;

    iget-object v2, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 10
    :cond_3
    iget-object v0, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorRectF:Landroid/graphics/RectF;

    iget-object v1, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 11
    :goto_2
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_3
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private drawOverline(Landroid/graphics/Canvas;II)V
    .locals 9

    const/16 v0, 0x4905

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x101a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->topBorderThickness:I

    if-gtz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->borderPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->topBorderColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, p2

    const/4 v5, 0x0

    int-to-float v6, p3

    .line 4
    iget p2, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->topBorderThickness:I

    int-to-float v7, p2

    iget-object v8, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->borderPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private drawSeparator(Landroid/graphics/Canvas;II)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    const/16 v10, 0x4903

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x1

    aput-object v2, v1, v18

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x2

    aput-object v2, v1, v12

    sget-object v2, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v18

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x1018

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
    iget v0, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->dividerThickness:I

    if-gtz v0, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 3
    iget v1, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->dividerHeight:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v1, v8

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/view/tab/TabStrip;->getTabColorizer()Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

    move-result-object v1

    sub-int v2, v8, v0

    .line 5
    div-int/2addr v2, v12

    add-int/2addr v0, v2

    .line 6
    invoke-static/range {p0 .. p0}, Lcom/sogou/androidtool/view/tab/Utils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v3

    :goto_0
    add-int/lit8 v4, v9, -0x1

    if-ge v11, v4, :cond_3

    .line 7
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 8
    invoke-static {v4}, Lcom/sogou/androidtool/view/tab/Utils;->getEnd(Landroid/view/View;)I

    move-result v5

    .line 9
    invoke-static {v4}, Lcom/sogou/androidtool/view/tab/Utils;->getMarginEnd(Landroid/view/View;)I

    move-result v4

    if-eqz v3, :cond_2

    sub-int/2addr v5, v4

    goto :goto_1

    :cond_2
    add-int/2addr v5, v4

    .line 10
    :goto_1
    iget-object v4, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->dividerPaint:Landroid/graphics/Paint;

    invoke-interface {v1, v11}, Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;->getDividerColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v15, v5

    int-to-float v14, v2

    int-to-float v4, v0

    .line 11
    iget-object v5, v7, Lcom/sogou/androidtool/view/tab/TabStrip;->dividerPaint:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move v13, v15

    move/from16 v16, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private drawUnderline(Landroid/graphics/Canvas;III)V
    .locals 9

    const/16 v0, 0x4906

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x101b

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->bottomBorderThickness:I

    if-gtz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->borderPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->bottomBorderColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, p2

    .line 4
    iget p2, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->bottomBorderThickness:I

    sub-int p2, p4, p2

    int-to-float v5, p2

    int-to-float v6, p3

    int-to-float v7, p4

    iget-object v8, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->borderPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setColorAlpha(IB)I
    .locals 9

    const/16 v0, 0x48f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v1, 0x100e

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x4901

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1016

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->drawDecorationAfterTab:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/tab/TabStrip;->drawDecoration(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getTabColorizer()Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->customTabColorizer:Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->defaultTabColorizer:Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;

    :goto_0
    return-object v0
.end method

.method public isIndicatorAlwaysInCenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicatorAlwaysInCenter:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x4900

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1015

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->drawDecorationAfterTab:Z

    if-nez v1, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/tab/TabStrip;->drawDecoration(Landroid/graphics/Canvas;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onViewPagerPageChanged(IF)V
    .locals 9

    const/16 v0, 0x48ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x1014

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
    iput p1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->selectedPosition:I

    .line 2
    iput p2, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->selectionOffset:F

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-nez p1, :cond_1

    .line 3
    iget p1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->lastPosition:I

    iget p2, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->selectedPosition:I

    if-eq p1, p2, :cond_1

    .line 4
    iput p2, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->lastPosition:I

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCustomTabColorizer(Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;)V
    .locals 9

    const/16 v0, 0x48fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1011

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->customTabColorizer:Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setDividerColors([I)V
    .locals 9

    const/16 v0, 0x48fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1013

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->customTabColorizer:Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->defaultTabColorizer:Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;->setDividerColors([I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndicationInterpolator(Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;)V
    .locals 9

    const/16 v0, 0x48fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1010

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->indicationInterpolator:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setSelectedIndicatorColors([I)V
    .locals 9

    const/16 v0, 0x48fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1012

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->customTabColorizer:Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabStrip;->defaultTabColorizer:Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;->setIndicatorColors([I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
