.class public Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;
.super Landroid/view/ViewGroup;
.source "SogouSource"


# instance fields
.field public WDb:I

.field public XDb:I

.field public mIconView:Landroid/widget/ImageView;

.field public mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x4b1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->xca()V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->initView()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 4

    const/16 v0, 0x4b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mIconView:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mIconView:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mIconView:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setDuplicateParentStateEnabled(Z)V

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    const/16 v3, 0x31

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setDuplicateParentStateEnabled(Z)V

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    sget v1, LY;->hotwords_menu_gridview_item_bg:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/16 v0, 0x4b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    const/16 p1, 0x4b4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 2
    iget p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->WDb:I

    const/4 p3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mIconView:Landroid/widget/ImageView;

    if-ne v2, v3, :cond_0

    .line 5
    invoke-virtual {v2, p3, p3, p4, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    if-ne v2, v3, :cond_1

    .line 7
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->XDb:I

    sub-int v4, p2, v3

    sub-int v3, p5, v3

    invoke-virtual {v2, p3, v4, p4, v3}, Landroid/view/View;->layout(IIII)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xca()V
    .locals 4

    const/16 v0, 0x4b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LX;->menu_item_img_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->WDb:I

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->menu_item_icon_text_offset:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->XDb:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
