.class public Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "RecommendClassViewHolder"


# instance fields
.field public flArray:[Landroid/widget/FrameLayout;

.field public ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

.field public mFrameLayout:Landroid/widget/FrameLayout;

.field public mGridPicWidth:I

.field public mTVCount:Landroid/widget/TextView;

.field public mTvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 9

    const/16 p2, 0x2b15

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_layout_second_category_recommend:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mTvName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mTvName:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->text_bg_1:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_count:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mTVCount:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    new-array v1, v0, [Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_0:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_1:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_2:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_3:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_4:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_5:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    new-array v0, v0, [Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_0:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    aput-object v1, v0, v3

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_1:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    aput-object v1, v0, v4

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_2:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    aput-object v1, v0, v5

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_3:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    aput-object v1, v0, v6

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_4:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    aput-object v1, v0, v7

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_5:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    aput-object p1, v0, v8

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result p1

    sget v0, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v1, p1, 0x2

    sub-int/2addr v0, v1

    div-int/2addr v0, v6

    iput v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mGridPicWidth:I

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mGridPicWidth:I

    div-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v6, v4

    if-ge v3, v6, :cond_1

    aget-object v4, v4, v3

    invoke-virtual {v4, v5}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawMovieType(I)V

    if-eqz v2, :cond_0

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v6, v6, v3

    invoke-direct {v4, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v4, v4, v3

    check-cast v4, Lcom/sdk/doutu/bitmap/view/TouchGifView;

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4, v6, p0, v3}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->setOnTouchObserver(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mGridPicWidth:I

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/lit8 v7, v3, 0x3

    add-int v8, p1, v6

    mul-int v7, v7, v8

    add-int/2addr v7, v1

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    rem-int/lit8 v7, v3, 0x3

    add-int/2addr v6, p1

    mul-int v7, v7, v6

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->flArray:[Landroid/widget/FrameLayout;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, p1

    iget p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mGridPicWidth:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v2, p1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 5

    const/16 p2, 0x2b16

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v0, p1, Lcom/sdk/doutu/database/object/d;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sdk/doutu/database/object/d;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mTvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mTvName:Landroid/widget/TextView;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->mTVCount:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setCountMAX_999(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v0, v0

    if-ge v3, v0, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/PicInfo;->getThumbPath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v2, v2, v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
