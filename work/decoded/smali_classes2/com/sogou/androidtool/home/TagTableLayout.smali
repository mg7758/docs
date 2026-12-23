.class public Lcom/sogou/androidtool/home/TagTableLayout;
.super Landroid/view/ViewGroup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final COLUMN_COUNT:I = 0x4

.field public static final ROW_COUNT:I = 0x2

.field public static final TAG_TABLE_ITEM:Ljava/lang/String; = "tag_table_item:"

.field public static final TAG_TABLE_ITEM_IMAGE:Ljava/lang/String; = "tag_table_item_image:"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mColumns:I

.field public mDividerHeight:I

.field public mItemCount:I

.field public mItemHeight:I

.field public mLineSpacing:I

.field public mNeedDivider:Z

.field public final mPaint:Landroid/graphics/Paint;

.field public mRows:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3d37

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    const/16 v0, 0x2a

    .line 4
    iput v0, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mDividerHeight:I

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mPaint:Landroid/graphics/Paint;

    .line 6
    invoke-direct {p0}, Lcom/sogou/androidtool/home/TagTableLayout;->init()V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x3d38

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x4

    .line 9
    iput p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    const/4 p2, 0x2

    .line 10
    iput p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    const/16 p2, 0x2a

    .line 11
    iput p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mDividerHeight:I

    .line 12
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mPaint:Landroid/graphics/Paint;

    .line 13
    invoke-direct {p0}, Lcom/sogou/androidtool/home/TagTableLayout;->init()V

    .line 14
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3d39

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x4

    .line 16
    iput p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    const/4 p2, 0x2

    .line 17
    iput p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    const/16 p2, 0x2a

    .line 18
    iput p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mDividerHeight:I

    .line 19
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mPaint:Landroid/graphics/Paint;

    .line 20
    invoke-direct {p0}, Lcom/sogou/androidtool/home/TagTableLayout;->init()V

    .line 21
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x3d3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/TagTableLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ea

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

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mPaint:Landroid/graphics/Paint;

    const v2, -0x333334

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/16 v0, 0x3d42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/home/TagTableLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;
    .locals 9

    const/16 v0, 0x3d3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/TagTableLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;

    const/4 v5, 0x0

    const/16 v6, 0x5eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    const/16 v8, 0x3d40

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    sget-object v2, Lcom/sogou/androidtool/home/TagTableLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5ee

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mNeedDivider:Z

    if-nez v0, :cond_1

    .line 3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-eqz v0, :cond_7

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    .line 6
    iget v1, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    int-to-float v2, v1

    div-float/2addr v0, v2

    .line 7
    iget v2, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mItemCount:I

    div-int v3, v2, v1

    .line 8
    rem-int/2addr v2, v1

    if-lez v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    .line 9
    :cond_3
    iget v1, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mItemCount:I

    add-int/lit8 v2, v3, -0x1

    iget v4, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    mul-int v4, v4, v2

    sub-int/2addr v1, v4

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    const/4 v6, 0x0

    :goto_1
    if-ne v4, v2, :cond_4

    move v10, v1

    goto :goto_2

    .line 10
    :cond_4
    iget v10, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    :goto_2
    if-ge v6, v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    int-to-float v10, v6

    mul-float v13, v10, v0

    .line 11
    iget v10, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mLineSpacing:I

    int-to-float v10, v10

    add-float/2addr v10, v5

    iget v11, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mItemHeight:I

    iget v12, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mDividerHeight:I

    sub-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-float v14, v10, v11

    int-to-float v10, v12

    add-float v15, v14, v10

    .line 12
    iget-object v12, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v11, v13

    move-object/from16 v16, v12

    move v12, v14

    move v14, v15

    move-object/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 13
    :cond_5
    iget v6, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mItemHeight:I

    iget v10, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mLineSpacing:I

    add-int/2addr v6, v10

    int-to-float v6, v6

    add-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_7
    :goto_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const/16 v0, 0x3d3f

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

    sget-object v4, Lcom/sogou/androidtool/home/TagTableLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    aput-object v1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mItemCount:I

    .line 2
    iget p3, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    .line 3
    div-int p4, p2, p3

    .line 4
    rem-int p5, p2, p3

    if-lez p5, :cond_1

    add-int/lit8 p4, p4, 0x1

    :cond_1
    add-int/lit8 p5, p4, -0x1

    mul-int v1, p5, p3

    sub-int/2addr p2, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    move v2, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_6

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    move v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ne v1, p5, :cond_2

    move v6, p2

    goto :goto_2

    :cond_2
    move v6, p3

    :goto_2
    if-ge v3, v6, :cond_5

    mul-int v6, v1, p3

    add-int/2addr v6, v3

    .line 7
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 8
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_4

    .line 9
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 10
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-le v8, v4, :cond_3

    move v4, v8

    .line 11
    :cond_3
    iget v9, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mLineSpacing:I

    add-int/2addr v9, v2

    add-int/2addr v7, v5

    add-int/2addr v8, v9

    .line 12
    invoke-virtual {v6, v5, v9, v7, v8}, Landroid/view/View;->layout(IIII)V

    move v5, v7

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_5
    iget v3, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mLineSpacing:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const/16 v10, 0x3d3e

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

    sget-object v2, Lcom/sogou/androidtool/home/TagTableLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5ec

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
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 4
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    .line 6
    iget v5, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    div-int v6, v4, v5

    iput v6, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    .line 7
    rem-int v5, v4, v5

    if-lez v5, :cond_1

    iget v5, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    add-int/2addr v5, v12

    iput v5, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    .line 8
    :cond_1
    iget v5, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    sub-int/2addr v5, v12

    iget v6, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    mul-int v5, v5, v6

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 9
    :goto_0
    iget v15, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    if-ge v5, v15, :cond_8

    move/from16 v16, v4

    move v10, v14

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 10
    :goto_1
    iget v4, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    sub-int/2addr v4, v12

    if-ne v5, v4, :cond_2

    move/from16 v4, v16

    goto :goto_2

    :cond_2
    iget v4, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    :goto_2
    if-ge v14, v4, :cond_6

    .line 11
    iget v4, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    mul-int v4, v4, v5

    add-int/2addr v4, v14

    .line 12
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v12

    move/from16 v17, v2

    const/16 v2, 0x8

    if-eq v12, v2, :cond_5

    .line 14
    invoke-virtual {v7, v4, v8, v9}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 16
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-le v12, v10, :cond_3

    move v10, v12

    :cond_3
    if-le v12, v11, :cond_4

    move v11, v12

    :cond_4
    add-int/2addr v15, v2

    :cond_5
    int-to-float v2, v0

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float v2, v2, v12

    .line 17
    iget v12, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    int-to-float v12, v12

    div-float/2addr v2, v12

    float-to-int v2, v2

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 18
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 19
    invoke-virtual {v4, v2, v8}, Landroid/view/View;->measure(II)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v17

    move/from16 v8, p1

    const/4 v12, 0x1

    goto :goto_1

    :cond_6
    move/from16 v17, v2

    if-le v15, v6, :cond_7

    move v6, v15

    :cond_7
    add-int/2addr v13, v11

    add-int/lit8 v5, v5, 0x1

    move v14, v10

    move/from16 v4, v16

    move/from16 v2, v17

    move/from16 v8, p1

    const/16 v10, 0x3d3e

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_0

    :cond_8
    move/from16 v17, v2

    const/high16 v2, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v4, v1, :cond_9

    goto :goto_3

    .line 20
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v6

    if-ne v2, v1, :cond_a

    .line 21
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_a
    move v0, v5

    :goto_3
    if-ne v4, v3, :cond_b

    move/from16 v1, v17

    goto :goto_4

    .line 22
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    add-int/2addr v13, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v13

    if-ne v2, v3, :cond_c

    move/from16 v2, v17

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v1, v2

    .line 24
    :cond_c
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 26
    iget v2, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mRows:I

    mul-int v3, v2, v14

    sub-int v3, v1, v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    div-int/2addr v3, v2

    iput v3, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mLineSpacing:I

    .line 27
    iput v14, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mItemHeight:I

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iput v2, v7, Lcom/sogou/androidtool/home/TagTableLayout;->mItemCount:I

    .line 29
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    const/16 v0, 0x3d3e

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setColumns(I)V
    .locals 9

    const/16 v0, 0x3d3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/TagTableLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e9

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
    iput p1, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mColumns:I

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 10

    const/16 v0, 0x3d41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/TagTableLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tag_table_item_image:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 3
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 4
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tag_table_item:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    if-eq v2, p1, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$color;->category_label_color_gray:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$color;->detail_text_color_blue:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDividerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mDividerHeight:I

    return-void
.end method

.method public setNeedDivider(Z)V
    .locals 9

    const/16 v0, 0x3d3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/TagTableLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5e8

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
    iput-boolean p1, p0, Lcom/sogou/androidtool/home/TagTableLayout;->mNeedDivider:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
