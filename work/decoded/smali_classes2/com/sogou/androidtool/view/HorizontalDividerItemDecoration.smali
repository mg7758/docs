.class public Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;
.super Lcom/sogou/androidtool/view/FlexibleDividerDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;,
        Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mMarginProvider:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;-><init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)V

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->mMarginProvider:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;

    iput-object p1, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->mMarginProvider:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;

    return-void
.end method


# virtual methods
.method public getDividerBound(ILandroid/support/v7/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 11

    const/16 v0, 0x46e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/16 v6, 0xe3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    invoke-static {p3}, Landroid/support/v4/view/ViewCompat;->getTranslationX(Landroid/view/View;)F

    move-result v2

    float-to-int v2, v2

    .line 3
    invoke-static {p3}, Landroid/support/v4/view/ViewCompat;->getTranslationY(Landroid/view/View;)F

    move-result v3

    float-to-int v3, v3

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    iget-object v6, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->mMarginProvider:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;

    .line 6
    invoke-interface {v6, p1, p2}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;->dividerLeftMargin(ILandroid/support/v7/widget/RecyclerView;)I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    iput v5, v1, Landroid/graphics/Rect;->left:I

    .line 7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->mMarginProvider:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;

    .line 8
    invoke-interface {v6, p1, p2}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;->dividerRightMargin(ILandroid/support/v7/widget/RecyclerView;)I

    move-result v6

    sub-int/2addr v5, v6

    add-int/2addr v5, v2

    iput v5, v1, Landroid/graphics/Rect;->right:I

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->getDividerSize(ILandroid/support/v7/widget/RecyclerView;)I

    move-result p1

    .line 10
    iget-object p2, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDividerType:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    sget-object v2, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    if-ne p2, v2, :cond_1

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p2

    iget p3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    add-int/2addr p2, v3

    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 12
    iget p2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, p1

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p2

    iget p3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    div-int/2addr p1, v10

    add-int/2addr p2, p1

    add-int/2addr p2, v3

    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 14
    iget p1, v1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDividerSize(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 9

    const/16 v0, 0x46e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    const/4 v1, 0x0

    const/16 v6, 0xe3e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;->dividerPaint(ILandroid/support/v7/widget/RecyclerView;)Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;->dividerSize(ILandroid/support/v7/widget/RecyclerView;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1, p1, p2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;->drawableProvider(ILandroid/support/v7/widget/RecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "failed to get size"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public setItemOffsets(Landroid/graphics/Rect;ILandroid/support/v7/widget/RecyclerView;)V
    .locals 10

    const/16 v0, 0x46e1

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

    sget-object v5, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xe3d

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
    invoke-virtual {p0, p2, p3}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;->getDividerSize(ILandroid/support/v7/widget/RecyclerView;)I

    move-result p2

    invoke-virtual {p1, v9, v9, v9, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
