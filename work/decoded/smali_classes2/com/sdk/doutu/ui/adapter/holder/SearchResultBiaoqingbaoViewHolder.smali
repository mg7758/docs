.class public Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SearchHotWordViewHolder"


# instance fields
.field public mFLAll:Landroid/widget/FrameLayout;

.field public mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

.field public mItemWidth:I

.field public mTVName:Landroid/widget/TextView;

.field public mTVSetIcon:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;)V
    .locals 1

    const/16 v0, 0x2b25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->clickItem()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private clickItem()V
    .locals 5

    const/16 v0, 0x2b22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, -0x1

    invoke-interface {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 2

    const/16 p2, 0x2b21

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_view_biaoqingbao_item:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->fl_item:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->giv_cover:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mTVName:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_set_icon:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mTVSetIcon:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_result_biaoqingbao_item_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mItemWidth:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mItemWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V
    .locals 3

    const/16 p2, 0x2b23

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCover()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v0, v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mTVSetIcon:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->mTVSetIcon:Landroid/widget/TextView;

    const/16 v0, 0x8

    :goto_0
    invoke-static {p1, v0}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_2
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingbaoViewHolder;->onBindView(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
