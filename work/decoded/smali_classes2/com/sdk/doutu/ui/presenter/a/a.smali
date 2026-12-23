.class public abstract Lcom/sdk/doutu/ui/presenter/a/a;
.super Lcom/sdk/doutu/ui/presenter/b;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/b;-><init>(Lcom/sdk/doutu/ui/a/j;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    const-string p2, "BaseBoomPresenter"

    sget-boolean v0, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickChooseIcon:pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",choosePicNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {p2, v0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/a/a;->f()Lcom/sdk/doutu/ui/a/f;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_3

    invoke-interface {p2, p1}, Lcom/sdk/doutu/ui/a/f;->a(I)V

    goto :goto_1

    :cond_3
    const/4 p2, -0x1

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/b;->a(II)V

    :goto_1
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public f()Lcom/sdk/doutu/ui/a/f;
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/a/f;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()I
.end method

.method public refreshData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/a/a;->f()Lcom/sdk/doutu/ui/a/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/f;->b()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/presenter/a/a;->a(Landroid/os/Bundle;)V

    const-string v2, "KEY_PIC_LIST"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->clear()V

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    :cond_1
    const-string p1, "KEY_IS_FINISHED"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    iget-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    invoke-interface {v0, p1}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    const-string p1, "KEY_NEXT_PAGE"

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    const-string p1, "KEY_SCAN_POS"

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v3, "KEY_SCAN_OFFSET"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/sdk/doutu/ui/a/f;->a(II)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;->refreshData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    :goto_0
    return-void
.end method
