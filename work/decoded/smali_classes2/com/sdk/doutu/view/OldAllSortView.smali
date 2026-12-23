.class public Lcom/sdk/doutu/view/OldAllSortView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;",
            "Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/view/OldAllSortView;->a(Landroid/content/Context;Ljava/util/List;Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/util/List;Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;",
            "Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3077

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$layout;->layout_all_sort:I

    invoke-static {p1, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->iv_close:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->rv_sort:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->a:Landroid/support/v7/widget/RecyclerView;

    sget v1, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->MARGIN:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$GridDecoration;

    sget v2, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->MARGIN:I

    invoke-direct {v1, v2, v2}, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$GridDecoration;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    new-instance p1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/adapter/factory/OldSortFactory;

    invoke-direct {v2}, Lcom/sdk/doutu/ui/adapter/factory/OldSortFactory;-><init>()V

    invoke-direct {p1, v1, v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1, p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Lcom/sdk/doutu/view/OldAllSortView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const/16 v0, 0x3078

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public a(I)Z
    .locals 3

    const/16 v0, 0x3079

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/view/OldAllSortView;->setChoosePos(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x307b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/sdk/doutu/expression/R$id;->iv_close:I

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/view/OldAllSortView;->a()Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChoosePos(I)V
    .locals 2

    const/16 v0, 0x307a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/OldAllSortView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getPosition()I

    move-result v1

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/OldAllSortView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setPosition(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/OldAllSortView;->b:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
