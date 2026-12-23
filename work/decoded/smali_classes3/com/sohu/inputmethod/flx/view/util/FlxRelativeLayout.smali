.class public Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Rib:I

.field public Sib:I

.field public Tib:I

.field public Uib:Z

.field public Vib:Z

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mScaleX:F

.field public mScaleY:F

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleX:F

    .line 5
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleY:F

    const/16 p2, 0x390

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mWidth:I

    const/16 p2, 0x291

    .line 7
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mHeight:I

    const/4 p2, 0x6

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Rib:I

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Uib:Z

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Vib:Z

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public YS()I
    .locals 9

    const v0, 0xb4dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7064

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v2

    .line 2
    invoke-static {}, LTQa;->Rha()I

    move-result v3

    .line 3
    invoke-static {}, LSQa$f;->Od()I

    move-result v4

    invoke-static {}, LSQa$f;->Si()I

    move-result v5

    add-int/2addr v4, v5

    .line 4
    invoke-static {}, LSQa$e;->Fa()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {}, LSQa$e;->Ig()I

    move-result v5

    add-int/2addr v4, v5

    .line 5
    iget-boolean v5, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Uib:Z

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleX:F

    mul-float v5, v5, v6

    mul-float v5, v5, v2

    const/high16 v7, 0x41000000    # 8.0f

    mul-float v5, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 6
    :goto_0
    sget-object v7, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v7}, Lpfb;->enabled()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 7
    iget-boolean v5, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Uib:Z

    if-eqz v5, :cond_2

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleX:F

    mul-float v1, v1, v6

    mul-float v1, v1, v2

    const/4 v2, 0x0

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move v5, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_1
    sub-int/2addr v3, v4

    sub-int/2addr v3, v5

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xb4db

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

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    sget-object v2, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v3

    aput-object v0, v15, v4

    aput-object v0, v15, v5

    aput-object v0, v15, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7062

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v15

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
    iget v0, v7, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleX:F

    .line 3
    iget v1, v7, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleY:F

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_b

    .line 5
    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_a

    .line 7
    iget-boolean v5, v7, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Vib:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_7

    cmpl-float v5, v0, v6

    if-nez v5, :cond_1

    cmpl-float v5, v1, v6

    if-eqz v5, :cond_7

    :cond_1
    instance-of v5, v4, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7

    .line 8
    move-object v5, v4

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v9, :cond_3

    .line 9
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 10
    instance-of v13, v13, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdjustView;

    if-eqz v13, :cond_2

    add-int/lit8 v12, v12, 0x1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 11
    :cond_3
    iget v11, v7, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Tib:I

    iget v13, v7, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Sib:I

    sub-int/2addr v11, v13

    if-lez v12, :cond_5

    if-lez v11, :cond_4

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    int-to-float v11, v11

    int-to-float v12, v12

    mul-float v12, v12, v1

    div-float/2addr v11, v12

    float-to-int v11, v11

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    const/4 v12, 0x0

    :goto_4
    if-ge v12, v9, :cond_7

    .line 12
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 13
    instance-of v14, v13, Lcom/sohu/inputmethod/flx/dynamic/view/custom/AdjustView;

    if-eqz v14, :cond_6

    .line 14
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 16
    iget v15, v7, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Rib:I

    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 17
    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 18
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v9

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v5, v5

    mul-float v5, v5, v1

    float-to-int v5, v5

    .line 21
    iget v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sub-int/2addr v5, v12

    int-to-float v5, v5

    .line 22
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v5, v9

    mul-float v5, v5, v0

    float-to-int v5, v5

    .line 23
    iget v9, v11, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v5, v9

    int-to-float v5, v5

    .line 24
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    const/4 v5, 0x0

    .line 25
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    .line 26
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    cmpl-float v5, v0, v0

    if-nez v5, :cond_8

    .line 27
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    goto :goto_5

    .line 28
    :cond_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    :goto_5
    cmpl-float v5, v1, v1

    if-nez v5, :cond_9

    .line 29
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_6

    .line 30
    :cond_9
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 31
    :cond_b
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xb4dc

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

    sget-object v6, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7063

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
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mWidth:I

    const/high16 v2, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    .line 2
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mHeight:I

    if-lez v1, :cond_2

    .line 4
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleX:F

    .line 7
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleY:F

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->YS()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Tib:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Sib:I

    .line 10
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Vib:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Tib:I

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Sib:I

    if-le p1, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Sib:I

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int p2, v1

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mHeight:I

    return-void
.end method

.method public setNeedAdjust(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Vib:Z

    return-void
.end method

.method public setNeedEdge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->Uib:Z

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleX:F

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleY:F

    return-void
.end method

.method public setScale(FF)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleX:F

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mScaleY:F

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->mWidth:I

    return-void
.end method
