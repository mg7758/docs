.class public Lcom/sdk/doutu/ui/b/af;
.super Lcom/sdk/doutu/ui/b/a/c;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/r;


# instance fields
.field public a:Lcom/sdk/doutu/ui/presenter/c/h;

.field public d:Lcom/sdk/doutu/ui/a/p;

.field public e:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/c;-><init>()V

    const/16 v0, 0x2bc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/ui/b/af;->e:I

    iput v1, p0, Lcom/sdk/doutu/ui/b/af;->l:I

    new-instance v1, Lcom/sdk/doutu/ui/presenter/c/h;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/c/h;-><init>(Lcom/sdk/doutu/ui/a/r;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/af;->a:Lcom/sdk/doutu/ui/presenter/c/h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/af;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/af;)Lcom/sdk/doutu/ui/a/p;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/af;->d:Lcom/sdk/doutu/ui/a/p;

    return-object p0
.end method

.method public static b(I)Lcom/sdk/doutu/ui/b/af;
    .locals 4

    const/16 v0, 0x2bc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/af;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/af;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fragment_type"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    const/16 v0, 0x2bc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/af;->a:Lcom/sdk/doutu/ui/presenter/c/h;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/sdk/doutu/ui/presenter/c/h;->a(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/a/p;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/af;->d:Lcom/sdk/doutu/ui/a/p;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2bc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/b/af;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/ui/b/af;->e:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/af;->a:Lcom/sdk/doutu/ui/presenter/c/h;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/c/h;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2bca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/sdk/doutu/ui/b/af;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/ui/b/af;->l:I

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x2bcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "SearchResultFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNum = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/ui/b/af;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", getSuccNum = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/ui/b/af;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/ui/b/af;->e:I

    iget v2, p0, Lcom/sdk/doutu/ui/b/af;->l:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/g/c;->a(II)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/ui/b/af;->e:I

    iput v1, p0, Lcom/sdk/doutu/ui/b/af;->l:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
    .locals 2

    const/16 v0, 0x2bc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/SearchFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/SearchFactory;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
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
    .locals 4

    const/16 v0, 0x2bc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "fragment_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/c;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setLoadMoreEnable(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2bc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/af$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/af$1;-><init>(Lcom/sdk/doutu/ui/b/af;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
