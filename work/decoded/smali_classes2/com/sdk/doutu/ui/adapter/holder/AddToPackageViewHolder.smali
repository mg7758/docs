.class public Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;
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


# instance fields
.field public gifView:Lcom/sdk/doutu/bitmap/view/GifView;

.field public tvPackageName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 2

    const/16 p2, 0x2aa4

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_add_to_package_item:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v0, Lcom/sdk/doutu/expression/R$id;->gifview:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->tvPackageName:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    new-instance v0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V
    .locals 4

    const/16 v0, 0x2aa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$drawable;->tgl_add_popu_new_icon:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->tvPackageName:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_pic_detail_edit_text:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->tvPackageName:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$string;->tgl_create_compilation:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->round_stroke_color_package:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderColor(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_gifview_stroke_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderWidth(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->tvPackageName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCover()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCover()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2, p1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$drawable;->tgl_no_review:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->gifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2aa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/AddToPackageViewHolder;->onBindView(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
