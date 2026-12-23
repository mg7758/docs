.class public Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 2

    const/16 v0, 0x2afa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvRank:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$drawable;->new_rank_num_arrow:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvRank:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$drawable;->new_rank_count_icon:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVUseCount:Landroid/widget/TextView;

    invoke-virtual {p2, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 4

    const/16 v0, 0x2afb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/d;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/sdk/doutu/database/object/d;

    if-eqz p1, :cond_5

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

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mGvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {p2, v1, v2, v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_3
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTVUseCount:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mTvRank:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/HotRankViewHolder;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/NewRankViewHolder;Lcom/sdk/doutu/database/object/d;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
