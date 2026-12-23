.class public abstract Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getPosition()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;->setSelectedState()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;->setUnselectedState()V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public resetView()V
    .locals 0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;->setUnselectedState()V

    return-void
.end method

.method public abstract setSelectedState()V
.end method

.method public abstract setUnselectedState()V
.end method
