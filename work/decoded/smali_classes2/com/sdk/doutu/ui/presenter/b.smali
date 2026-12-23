.class public abstract Lcom/sdk/doutu/ui/presenter/b;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/sdk/doutu/ui/a/j;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(II)V
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/presenter/b$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/b$3;-><init>(Lcom/sdk/doutu/ui/presenter/b;II)V

    invoke-static {v0}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->b()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public a(ZLjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lcom/sdk/doutu/database/object/j;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/sdk/doutu/database/object/j;

    invoke-interface {p2, p1}, Lcom/sdk/doutu/database/object/j;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public a(ZZ)V
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/presenter/b$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/b$1;-><init>(Lcom/sdk/doutu/ui/presenter/b;ZZ)V

    invoke-static {v0}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/sdk/doutu/database/object/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sdk/doutu/database/object/j;

    invoke-interface {p1}, Lcom/sdk/doutu/database/object/j;->isSelected()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Landroid/os/Handler;
    .locals 2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(I)V
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    return-void
.end method

.method public c()Z
    .locals 2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    return v0
.end method

.method public e()V
    .locals 6

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/presenter/b;->b(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0, v1, v4}, Lcom/sdk/doutu/ui/presenter/b;->a(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    new-instance v1, Lcom/sdk/doutu/ui/presenter/b$2;

    invoke-direct {v1, p0, v3, v0}, Lcom/sdk/doutu/ui/presenter/b$2;-><init>(Lcom/sdk/doutu/ui/presenter/b;Ljava/util/ArrayList;Lcom/sdk/doutu/ui/a/j;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
