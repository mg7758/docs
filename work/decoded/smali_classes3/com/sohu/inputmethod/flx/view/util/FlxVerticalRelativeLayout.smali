.class public Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Wib:Z

.field public mHeight:I

.field public mScaleX:F

.field public mScaleY:F

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleX:F

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleY:F

    const/16 p1, 0x390

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mWidth:I

    const/16 p1, 0x291

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleX:F

    .line 8
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleY:F

    const/16 p1, 0x390

    .line 9
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mWidth:I

    const/16 p1, 0x291

    .line 10
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleX:F

    .line 13
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleY:F

    const/16 p1, 0x390

    .line 14
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mWidth:I

    const/16 p1, 0x291

    .line 15
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mHeight:I

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xb4de

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    move/from16 v9, p1

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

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

    new-instance v2, Ljava/lang/Integer;

    move/from16 v6, p5

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    aput-object v0, v5, v14

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7065

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 3
    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_4

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v5

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v6

    .line 9
    instance-of v9, v2, Landroid/view/ViewGroup;

    if-eqz v9, :cond_2

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ne v11, v12, :cond_2

    .line 12
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v11, v11, Landroid/widget/TextView;

    if-eqz v11, :cond_2

    .line 13
    iget-boolean v11, v7, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->Wib:Z

    if-nez v11, :cond_3

    .line 14
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 15
    iget v11, v7, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleY:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v15, v11, v13

    if-lez v15, :cond_1

    const/high16 v11, 0x3f800000    # 1.0f

    .line 16
    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v13

    mul-float v13, v13, v11

    invoke-virtual {v9, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    iput-boolean v12, v7, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->Wib:Z

    goto :goto_1

    .line 18
    :cond_2
    iget v9, v7, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleY:F

    invoke-virtual {v2, v9}, Landroid/view/View;->setScaleY(F)V

    .line 19
    iget v9, v7, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleX:F

    invoke-virtual {v2, v9}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    :goto_1
    sub-int/2addr v6, v4

    .line 20
    div-int/2addr v6, v14

    sub-int/2addr v5, v3

    .line 21
    div-int/2addr v5, v14

    add-int/2addr v4, v6

    add-int/2addr v3, v5

    .line 22
    invoke-virtual {v2, v6, v5, v4, v3}, Landroid/view/View;->layout(IIII)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xb4df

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

    sget-object v6, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7066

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
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mWidth:I

    const/high16 v2, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    .line 2
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mHeight:I

    if-lez v1, :cond_2

    .line 4
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleY:F

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->measureChildren(II)V

    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mHeight:I

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleX:F

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mScaleY:F

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->mWidth:I

    return-void
.end method
