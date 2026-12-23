.class public Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# instance fields
.field public firstImage:Lcom/sdk/doutu/bitmap/view/GifView;

.field public mFrameLayout:Landroid/widget/FrameLayout;

.field public tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 3

    const/16 p2, 0x2aae

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_layout_second_category_filter_item:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/sdk/doutu/expression/R$id;->fl_item:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->tvName:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->iv_first:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->firstImage:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->firstImage:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawMovieType(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->firstImage:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->firstImage:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->firstImage:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->tgl_biaoqing_class_filter_item_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 3

    const/16 p2, 0x2aaf

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v0, p1, Lcom/sdk/doutu/database/object/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->tvName:Landroid/widget/TextView;

    check-cast p1, Lcom/sdk/doutu/database/object/e;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/e;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;->firstImage:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
