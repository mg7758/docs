.class public Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HotWordsHolder"


# instance fields
.field public searchWordGroupView:Lcom/sdk/doutu/widget/IndexSearchWordGroupView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method private setSearchWords(Lcom/sdk/doutu/database/object/l;I)V
    .locals 3

    const/16 v0, 0x2b56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/l;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;->searchWordGroupView:Lcom/sdk/doutu/widget/IndexSearchWordGroupView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/l;->a()Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;

    invoke-direct {v2, p0, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;I)V

    invoke-virtual {v1, p1, v2}, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;->a(Ljava/util/List;Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 2

    const/16 v0, 0x2b54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v1, 0x42b60000    # 91.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget p2, Lcom/sdk/doutu/expression/R$id;->search_word_view:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/widget/IndexSearchWordGroupView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;->searchWordGroupView:Lcom/sdk/doutu/widget/IndexSearchWordGroupView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_change_word:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$1;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/l;I)V
    .locals 1

    const/16 v0, 0x2b55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;->setSearchWords(Lcom/sdk/doutu/database/object/l;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/l;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;->onBindView(Lcom/sdk/doutu/database/object/l;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
