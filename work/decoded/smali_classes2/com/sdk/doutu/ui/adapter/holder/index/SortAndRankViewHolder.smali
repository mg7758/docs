.class public Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/n;",
        ">;"
    }
.end annotation


# instance fields
.field public mFramelayout:Landroid/widget/FrameLayout;

.field public mTvDIY:Landroid/widget/TextView;

.field public mTvExpBoom:Landroid/widget/TextView;

.field public mTvShenPeiitu:Landroid/widget/TextView;

.field public mTvSort:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    const/16 p1, 0x2b5a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$dimen;->index_navigator_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget p3, Lcom/sdk/doutu/expression/R$id;->fl_content:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mFramelayout:Landroid/widget/FrameLayout;

    sget p3, Lcom/sdk/doutu/expression/R$id;->tv_shen_pei_tu:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvShenPeiitu:Landroid/widget/TextView;

    sget p3, Lcom/sdk/doutu/expression/R$id;->tv_exp_boom:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvExpBoom:Landroid/widget/TextView;

    sget p3, Lcom/sdk/doutu/expression/R$id;->tv_sort:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvSort:Landroid/widget/TextView;

    sget p3, Lcom/sdk/doutu/expression/R$id;->tv_diy:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvDIY:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method private initItem()V
    .locals 9

    const/16 v0, 0x2b5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvExpBoom:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvSort:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvDIY:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sdk/doutu/expression/R$dimen;->index_navigator_padding_left_not_plus:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/sdk/doutu/expression/R$dimen;->index_navigator_icon_width:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mFramelayout:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v7, v4, v8}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    sget v6, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x3

    mul-int/lit8 v4, v6, 0x3

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    mul-int/lit8 v4, v6, 0x2

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvExpBoom:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvSort:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvDIY:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/sdk/doutu/database/object/n;I)V
    .locals 1

    const/16 p1, 0x2b5b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->initItem()V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvShenPeiitu:Landroid/widget/TextView;

    new-instance v0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvExpBoom:Landroid/widget/TextView;

    new-instance v0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$2;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$2;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvSort:Landroid/widget/TextView;

    new-instance v0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$3;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$3;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->mTvDIY:Landroid/widget/TextView;

    new-instance v0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$4;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$4;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/n;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->onBindView(Lcom/sdk/doutu/database/object/n;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
