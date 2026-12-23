.class public Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolderWhite;
.super Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public setSelectedState()V
    .locals 5

    const/16 v0, 0x2b4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivOutside:Landroid/widget/ImageView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_font_selected_white:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/b/c;->d()I

    move-result v1

    const/16 v2, -0x64

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->font_selected_white:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/b/c;->d()I

    move-result v1

    const/16 v2, -0x65

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->font_selected_bold_white:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v4}, Lcom/sdk/doutu/b/c;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->loadImage(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUnselectedState()V
    .locals 5

    const/16 v0, 0x2b50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivOutside:Landroid/widget/ImageView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_font_unselected_white:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/b/c;->d()I

    move-result v1

    const/16 v2, -0x64

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->font_unselected_white:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/b/c;->d()I

    move-result v1

    const/16 v2, -0x65

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->font_unselected_bold_white:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v4}, Lcom/sdk/doutu/b/c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->loadImage(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
