.class public Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/drag/OnDragVHListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder$BoomChooseItemDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/PicInfo;",
        ">;",
        "Lcom/sdk/doutu/widget/drag/OnDragVHListener;"
    }
.end annotation


# instance fields
.field public isSupportDrag:Z

.field public mGifView:Lcom/sdk/doutu/bitmap/view/GifView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 3

    const/16 p2, 0x2ab1

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_expression_default_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    new-instance v1, Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, v0}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isSupportDrag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->isSupportDrag:Z

    return v0
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/PicInfo;I)V
    .locals 2

    const/16 p2, 0x2ab2

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->isSupportDrag:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->mGifView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v0, p1, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->isSupportDrag:Z

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2ab5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->onBindView(Lcom/sdk/doutu/database/object/PicInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemFinish()V
    .locals 3

    const/16 v0, 0x2ab4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemSelected()V
    .locals 3

    const/16 v0, 0x2ab3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSupportDrag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;->isSupportDrag:Z

    return-void
.end method
