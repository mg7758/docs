.class public Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/f/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

.field public mTVCount:Landroid/widget/TextView;

.field public mTVName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    const-string p1, "ChoosePhotoViewHolder"

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 2

    const/16 v0, 0x2ab8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    const-string p2, "ChoosePhotoViewHolder"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    const-string v1, "initItemView"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {p2, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->gifview:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->mTVName:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_count:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->mTVCount:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->tgl_photo_item_height:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/f/b$a;I)V
    .locals 3

    const/16 p2, 0x2ab9

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    iget-object v1, p1, Lcom/sdk/doutu/f/b$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v0, v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->mTVName:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/sdk/doutu/f/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->mTVCount:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sdk/doutu/f/b$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2aba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/f/b$a;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/ChoosePhotoViewHolder;->onBindView(Lcom/sdk/doutu/f/b$a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
