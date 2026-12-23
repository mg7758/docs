.class public Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# instance fields
.field public mGvCover:Lcom/sdk/doutu/bitmap/view/GifView;

.field public mRoot:Landroid/view/View;

.field public mTVOrder:Landroid/widget/TextView;

.field public mTVUseCount:Landroid/widget/TextView;

.field public mTvName:Landroid/widget/TextView;

.field public mTvRank:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 3

    const/16 p2, 0x2adb

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_layout_hot_rank_item:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->fl_item:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mRoot:Landroid/view/View;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_order:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_rank:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvRank:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvName:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->gv_cover:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mGvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mGvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mGvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_count:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVUseCount:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mGvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mGvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->tgl_rank_hot_item_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 4

    const/16 v0, 0x2adc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/v;

    if-eqz v1, :cond_8

    check-cast p1, Lcom/sdk/doutu/database/object/v;

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->search_info_hot_word_1:I

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->search_info_hot_word_2:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->search_info_hot_word_3:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVOrder:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :goto_1
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/v;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mGvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {p2, v1, v2, v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_3
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/v;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVUseCount:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_rank_hot_use_des:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/v;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/v;->c()I

    move-result p2

    const/16 v1, 0x270f

    const/4 v2, 0x0

    if-ne p2, v1, :cond_5

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvRank:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->tgl_rank_new:I

    :goto_2
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvRank:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v2, p2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvRank:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/v;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/v;->c()I

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->hot_rank_equal:I

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/v;->c()I

    move-result p2

    if-gez p2, :cond_7

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->hot_rank_down:I

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->hot_rank_up:I

    goto :goto_2

    :goto_3
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;Lcom/sdk/doutu/database/object/v;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
