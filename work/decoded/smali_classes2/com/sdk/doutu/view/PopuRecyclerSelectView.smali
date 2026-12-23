.class public abstract Lcom/sdk/doutu/view/PopuRecyclerSelectView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_1

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result p1

    if-ge p2, p1, :cond_1

    invoke-virtual {p4, p2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    instance-of p1, p1, Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;

    if-eqz p1, :cond_1

    invoke-virtual {p4, p2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;->resetView()V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/sdk/doutu/expression/R$id;->iv_close:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/sdk/doutu/view/PopuRecyclerSelectView$1;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/PopuRecyclerSelectView$1;-><init>(Lcom/sdk/doutu/view/PopuRecyclerSelectView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->ll_content:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/PopuRecyclerSelectView$2;-><init>(Lcom/sdk/doutu/view/PopuRecyclerSelectView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;II)V
    .locals 1

    if-ltz p3, :cond_1

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v0

    if-lt p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setPosition(I)V

    invoke-virtual {p0, p3, p4, p2, p1}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    invoke-virtual {p2, p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setPosition(I)V

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public abstract b()V
.end method
