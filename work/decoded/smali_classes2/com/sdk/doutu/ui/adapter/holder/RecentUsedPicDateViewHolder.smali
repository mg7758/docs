.class public Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicDateViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 5

    const/16 v0, 0x2b0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLText:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object p1, p1, p2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 p2, 0x42300000    # 44.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mTVMonth:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mTVDay:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/o;I)V
    .locals 3

    const/16 v0, 0x2b0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->onBindView(Lcom/sdk/doutu/database/object/o;I)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mTVMonth:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6708"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mTVDay:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/sdk/doutu/expression/R$drawable;->used_date_bg_0:I

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->e()I

    move-result p1

    rem-int/lit8 p1, p1, 0x3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p2, Lcom/sdk/doutu/expression/R$drawable;->used_date_bg_2:I

    goto :goto_0

    :pswitch_1
    sget p2, Lcom/sdk/doutu/expression/R$drawable;->used_date_bg_1:I

    goto :goto_0

    :pswitch_2
    sget p2, Lcom/sdk/doutu/expression/R$drawable;->used_date_bg_0:I

    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLText:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/o;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicDateViewHolder;->onBindView(Lcom/sdk/doutu/database/object/o;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
