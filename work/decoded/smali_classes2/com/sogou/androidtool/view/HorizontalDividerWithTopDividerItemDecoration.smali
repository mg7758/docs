.class public Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;
.super Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;,
        Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mTopDividerProvider:Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;-><init>(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;)V

    const/16 v0, 0x46e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;->access$000(Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;)Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;->mTopDividerProvider:Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 14

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    const/16 v10, 0x46ea

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    const/4 v12, 0x1

    aput-object v9, v1, v12

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v11

    const-class v0, Landroid/support/v7/widget/RecyclerView;

    aput-object v0, v5, v12

    const-class v0, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v13, 0xe44

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 1
    iget-boolean v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mShowLastDivider:Z

    if-eqz v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v12

    :goto_0
    move v6, v1

    :goto_1
    if-ge v11, v6, :cond_6

    .line 2
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v9, v1}, Landroid/support/v7/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result v12

    if-ge v12, v0, :cond_2

    goto/16 :goto_3

    .line 4
    :cond_2
    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getAlpha(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    goto/16 :goto_2

    .line 5
    :cond_3
    iget-object v0, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mVisibilityProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;

    invoke-interface {v0, v12, v9}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;->shouldHideDivider(ILandroid/support/v7/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    .line 6
    :cond_4
    invoke-virtual {p0, v12, v9, v1}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->getDividerBound(ILandroid/support/v7/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    .line 7
    iget-object v2, v7, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;->mTopDividerProvider:Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;

    invoke-interface {v2, v12, v9}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;->topDivider(ILandroid/support/v7/widget/RecyclerView;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 8
    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {p0, v12, v9}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->getDividerSize(ILandroid/support/v7/widget/RecyclerView;)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    :cond_5
    sget-object v1, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$1;->$SwitchMap$com$sogou$androidtool$view$FlexibleDividerDecoration$DividerType:[I

    iget-object v2, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDividerType:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 11
    :pswitch_0
    iget-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mColorProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

    invoke-interface {v2, v12, v9}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;->dividerColor(ILandroid/support/v7/widget/RecyclerView;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    invoke-interface {v2, v12, v9}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;->dividerSize(ILandroid/support/v7/widget/RecyclerView;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 14
    :pswitch_1
    iget-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    invoke-interface {v1, v12, v9}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;->dividerPaint(ILandroid/support/v7/widget/RecyclerView;)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 16
    :pswitch_2
    iget-object v1, v7, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    invoke-interface {v1, v12, v9}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;->drawableProvider(ILandroid/support/v7/widget/RecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    move v0, v12

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    .line 19
    :cond_6
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setItemOffsets(Landroid/graphics/Rect;ILandroid/support/v7/widget/RecyclerView;)V
    .locals 10

    const/16 v0, 0x46eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe45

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;->mTopDividerProvider:Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;

    invoke-interface {v1, p2, p3}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;->topDivider(ILandroid/support/v7/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->getDividerSize(ILandroid/support/v7/widget/RecyclerView;)I

    move-result p2

    invoke-virtual {p1, v9, p2, v9, v9}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->setItemOffsets(Landroid/graphics/Rect;ILandroid/support/v7/widget/RecyclerView;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
