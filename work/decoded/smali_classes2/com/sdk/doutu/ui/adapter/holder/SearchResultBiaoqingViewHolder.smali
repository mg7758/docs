.class public Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/PicInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SearchResultBiaoqingViewHolder"


# instance fields
.field public mFLAll:Landroid/widget/FrameLayout;

.field public mFLItem:Landroid/widget/FrameLayout;

.field public mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

.field public mImageWidth:I

.field public mItemWidth:I

.field public mTVName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 3

    const/16 p2, 0x2b1d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_view_biaoqingbao_item:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    sget v0, Lcom/sdk/doutu/expression/R$id;->giv_cover:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mTVName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mTVName:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->fl_item:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_result_biaoqingbao_rv_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->tgl_page_left_right_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_hot_item_tag_left_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x4

    if-ge v2, p1, :cond_0

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mItemWidth:I

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageWidth:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageWidth:I

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mItemWidth:I

    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mItemWidth:I

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mItemWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mItemWidth:I

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mItemWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageWidth:I

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageWidth:I

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/PicInfo;I)V
    .locals 4

    const/16 v0, 0x2b1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "SearchResultBiaoqingViewHolder"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mItemWidth = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mItemWidth:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {v1, p2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->mImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2, p1, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultBiaoqingViewHolder;->onBindView(Lcom/sdk/doutu/database/object/PicInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
