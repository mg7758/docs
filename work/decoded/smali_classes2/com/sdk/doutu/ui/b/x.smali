.class public Lcom/sdk/doutu/ui/b/x;
.super Lcom/sdk/doutu/ui/b/a/a;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/b/x$b;,
        Lcom/sdk/doutu/ui/b/x$a;
    }
.end annotation


# instance fields
.field public a:Lcom/sdk/doutu/bitmap/a/d;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lcom/sdk/doutu/ui/b/ae;

.field public g:Landroid/support/v7/widget/RecyclerView;

.field public h:Landroid/support/v7/widget/RecyclerView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public l:Lcom/sdk/doutu/ui/b/x$a;

.field public m:Z

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/a;-><init>()V

    const/16 v0, 0x2cdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/x$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/x$3;-><init>(Lcom/sdk/doutu/ui/b/x;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/x;->l:Lcom/sdk/doutu/ui/b/x$a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/b/x;->m:Z

    const/4 v1, 0x5

    iput v1, p0, Lcom/sdk/doutu/ui/b/x;->n:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/16 v0, 0x2ce0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_fragment_search_result:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    sget p2, Lcom/sdk/doutu/expression/R$id;->fl_result_all:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/x;->e:Landroid/widget/FrameLayout;

    sget p2, Lcom/sdk/doutu/expression/R$id;->fl_result_header:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/x;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "fragment_type"

    const/4 v3, 0x2

    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/ae;->b(I)Lcom/sdk/doutu/ui/b/ae;

    move-result-object p2

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->a:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/ui/b/a/b;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->rv_relate_biaoqingbao:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/x;->g:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x;->g:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lcom/sdk/doutu/ui/b/x$b;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/sdk/doutu/ui/b/x$b;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_header_name:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/x;->i:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->rv_search_filter:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/x;->h:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x;->h:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$SearchFilterItemDecoration;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$SearchFilterItemDecoration;-><init>()V

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static a(I)Lcom/sdk/doutu/ui/b/x;
    .locals 4

    const/16 v0, 0x2cde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/x;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/x;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fragment_type"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/x;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2ced

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/x;->a(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0x2ce5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->l:Lcom/sdk/doutu/ui/b/x$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/b/x$a;->a(Z)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->l:Lcom/sdk/doutu/ui/b/x$a;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/ae;->a(Lcom/sdk/doutu/ui/b/x$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/sdk/doutu/ui/b/ae;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const/16 v0, 0x2ce2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/database/object/q;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/database/object/q;->a(Z)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/x;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/b/x;->m:Z

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 6

    const/16 v0, 0x2ce7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMaxBindPosition()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v2, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    check-cast v4, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/x;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2cee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/x;->b(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const/16 v0, 0x2ce3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->i:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_search_hot_item_biaoqingbao_tag:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 6

    const/16 v0, 0x2ce8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result v2

    const/4 v4, 0x6

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMaxBindPosition()I

    move-result v2

    :goto_0
    if-gt v3, v2, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    check-cast v4, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/b/x;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/x;->h:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/b/x;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/x;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 6

    const/16 v0, 0x2ce9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/x;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/b/ae;->i()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic f(Lcom/sdk/doutu/ui/b/x;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sdk/doutu/ui/b/x;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/x;->e:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private g()V
    .locals 8

    const/16 v0, 0x2cea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/ae;->u()I

    move-result v5

    const-string v1, "NewSearchResultFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendLeavePingback searchFromType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eq v5, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/ae;->s()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/x;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/x;->e()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, p0, Lcom/sdk/doutu/ui/b/x;->m:Z

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/x;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/sdk/doutu/g/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/b/x;->m:Z

    invoke-static {}, Lcom/sdk/doutu/g/a/b;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x2ce6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/ae;->u()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public a(Lcom/sdk/doutu/bitmap/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/x;->a:Lcom/sdk/doutu/bitmap/a/d;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 6

    const/16 v0, 0x2ce4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v3, v2

    :goto_0
    iget-object v4, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v4

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/database/object/q;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/q;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/q;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/q;->c()Ljava/lang/String;

    move-result-object v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :cond_2
    const-string v1, "NewSearchResultFragment"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "goSearch name = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", value = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_1
    invoke-static {v1, v4}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2, v3, p2}, Lcom/sdk/doutu/ui/b/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x2ce1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/a;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    check-cast p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->f:Lcom/sdk/doutu/ui/b/ae;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_search_result:I

    invoke-virtual {p1, v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->addAndShowFragment(Landroid/support/v4/app/Fragment;I)V

    new-instance p1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/factory/SearchFactory;

    invoke-direct {v2}, Lcom/sdk/doutu/ui/adapter/factory/SearchFactory;-><init>()V

    invoke-direct {p1, v1, v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->a:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setImageFetcher(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v1, Lcom/sdk/doutu/ui/b/x$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/x$1;-><init>(Lcom/sdk/doutu/ui/b/x;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    new-instance p1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/factory/SearchFactory;

    invoke-direct {v2}, Lcom/sdk/doutu/ui/adapter/factory/SearchFactory;-><init>()V

    invoke-direct {p1, v1, v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v1, Lcom/sdk/doutu/ui/b/x$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/x$2;-><init>(Lcom/sdk/doutu/ui/b/x;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/16 p3, 0x2cdf

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/b/x;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    const/16 v0, 0x2ceb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    const-string v1, "NewSearchResultFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "NewSearchResultFragment onDestroy"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/x;->g()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    const/16 v0, 0x2cec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onHiddenChanged(Z)V

    const-string v1, "NewSearchResultFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onHiddenChanged hidden = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/x;->g()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->k:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->j:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->h:Landroid/support/v7/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x;->d:Landroid/widget/FrameLayout;

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
