.class public Lcom/sdk/doutu/ui/b/ah;
.super Lcom/sdk/doutu/ui/b/a/g;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/ah;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/ah;)Lcom/sdk/chanven/commonpulltorefresh/c/a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    return-object p0
.end method

.method public static i()Lcom/sdk/doutu/ui/b/ah;
    .locals 2

    const/16 v0, 0x2be0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/ah;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/ah;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2be4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ah;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/b/a/a;->a_(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    check-cast v1, Lcom/sdk/doutu/ui/presenter/y;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/ah;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/y;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/c;->refreshData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/ah;->j()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 5

    const/16 v0, 0x2be3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v2, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/sdk/doutu/ui/b/ah$1;

    invoke-direct {v3, p0, v2}, Lcom/sdk/doutu/ui/b/ah$1;-><init>(Lcom/sdk/doutu/ui/b/ah;Landroid/support/v7/widget/GridLayoutManager;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    new-instance v2, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_three_grid_margin:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    invoke-direct {v2, v3, v4, v1}, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;-><init>(IIZ)V

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ah;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 3

    const/16 v0, 0x2bea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->k_()V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/g;->a(Z)V

    new-instance p1, Lcom/sdk/doutu/ui/b/ah$2;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/b/ah$2;-><init>(Lcom/sdk/doutu/ui/b/ah;)V

    const-wide/16 v1, 0x226

    invoke-virtual {p0, p1, v1, v2}, Lcom/sdk/doutu/ui/b/a/a;->a(Ljava/lang/Runnable;J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 2

    const/16 v0, 0x2be5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/ui/b/ah;->m:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/sdk/doutu/ui/presenter/y;

    iget v1, p0, Lcom/sdk/doutu/ui/b/ah;->m:I

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/presenter/y;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->b:I

    return v0
.end method

.method public e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
    .locals 2

    const/16 v0, 0x2be6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/ShenpeituFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/ShenpeituFactory;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public g_()V
    .locals 2

    const/16 v0, 0x2be2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j()V
    .locals 4

    const/16 v0, 0x2be8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->k_()V

    const-string v1, "ShenpeituFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mAdapter.getItemCount() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_no_network_connected_toast:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/g;->j()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k()V
    .locals 3

    const/16 v0, 0x2be9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->k_()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_server_is_down:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_no_network_connected_toast:I

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/g;->k()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l()V
    .locals 1

    const/16 v0, 0x2beb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->k_()V

    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/g;->l()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 3

    const/16 v0, 0x2be1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/y;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/y;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    iget v2, p0, Lcom/sdk/doutu/ui/b/ah;->m:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/y;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2be7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
