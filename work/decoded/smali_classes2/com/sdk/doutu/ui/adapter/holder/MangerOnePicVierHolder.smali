.class public Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/drag/OnDragVHListener;


# static fields
.field public static final REFRESH_TYPE_MANGER:Ljava/lang/String; = "1"

.field public static final REFRESH_TYPE_SELECT:Ljava/lang/String; = "2"


# instance fields
.field public choosedLayerColor:I

.field public mIVChoose:Landroid/widget/ImageView;

.field public mViewChoosedLayer:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private setChooseIV(Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 5

    const/16 v0, 0x2af1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mIVChoose:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    invoke-static {v1, v4}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->choosedLayerColor:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->fl:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->expandTouchArea(Landroid/view/View;I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    invoke-static {v1, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :goto_2
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-direct {p0, v4}, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->setSelected(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setSelected(Z)V
    .locals 3

    const/16 v0, 0x2af2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mIVChoose:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->fl:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->choosedLayerColor:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 3

    const/16 v0, 0x2aee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$color;->tgl_manger_choosed_layer_color:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->choosedLayerColor:I

    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->fl:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mIVChoose:Landroid/widget/ImageView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->save_manage_iv_check_pic_width:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->save_manage_iv_check_pic_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {p1, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x5

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->save_manage_iv_check_pic_padding_left:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->save_manage_iv_check_pic__padding_right:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mIVChoose:Landroid/widget/ImageView;

    invoke-virtual {v2, p2, v1, v1, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mIVChoose:Landroid/widget/ImageView;

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->pic_choose_bg:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->fl:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mIVChoose:Landroid/widget/ImageView;

    invoke-virtual {p2, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->fl:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->fl:Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    new-instance p1, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isSupportDrag()Z
    .locals 2

    const/16 v0, 0x2af5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/PicInfo;I)V
    .locals 1

    const/16 v0, 0x2aef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->onBindView(Lcom/sdk/doutu/database/object/PicInfo;I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->setChooseIV(Lcom/sdk/doutu/database/object/PicInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x2af0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onBindView(Ljava/lang/Object;ILjava/lang/String;)V

    const-string p2, "1"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->setChooseIV(Lcom/sdk/doutu/database/object/PicInfo;)V

    goto :goto_1

    :cond_0
    const-string p2, "2"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2af7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->onBindView(Lcom/sdk/doutu/database/object/PicInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x2af6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->onBindView(Lcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemFinish()V
    .locals 3

    const/16 v0, 0x2af4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder$2;-><init>(Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemSelected()V
    .locals 3

    const/16 v0, 0x2af3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;->fl:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->choosedLayerColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->mViewChoosedLayer:Landroid/view/View;

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/MangerOnePicVierHolder;->choosedLayerColor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSupportDrag(Z)V
    .locals 0

    return-void
.end method
