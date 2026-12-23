.class public abstract Lcom/sdk/doutu/ui/b/a/g;
.super Lcom/sdk/doutu/ui/b/a/b;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/i;


# instance fields
.field public a:Lcom/sdk/doutu/view/NoContentHolderView;

.field public l:Lcom/sdk/doutu/ui/presenter/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/b/a/g;->a(Lcom/sdk/doutu/view/NoContentHolderView;)V

    :cond_0
    return-void
.end method

.method public Q()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->hasRecord()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public R()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public S()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    :cond_1
    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/view/NoContentHolderView;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->c_()Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->R()V

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/g;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-virtual {v0}, Lcom/sdk/doutu/view/NoContentHolderView;->getType()I

    move-result v0

    sget v3, Lcom/sdk/doutu/view/NoContentHolderView;->b:I

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-virtual {v0}, Lcom/sdk/doutu/view/NoContentHolderView;->getType()I

    move-result v0

    sget v3, Lcom/sdk/doutu/view/NoContentHolderView;->a:I

    if-ne v0, v3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->a:Lcom/sdk/doutu/view/NoContentHolderView;

    new-instance v3, Lcom/sdk/doutu/ui/b/a/g$3;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/ui/b/a/g$3;-><init>(Lcom/sdk/doutu/ui/b/a/g;)V

    invoke-virtual {v0, v3}, Lcom/sdk/doutu/view/NoContentHolderView;->setNoContentHolderAction(Lcom/sdk/doutu/view/NoContentHolderView$a;)V

    :cond_2
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b()I

    move-result p1

    if-le p1, v1, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {p1, v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b()I

    move-result p1

    if-le p1, v1, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {p1, v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 3

    const-string v0, "NormalRefreshRecyclerFragment"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isFinish = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->R()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->f()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setLoadMoreEnable(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/a/g;->f(Z)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->C()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/a/g;->f(Z)V

    return-void
.end method

.method public abstract c()I
.end method

.method public c_()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->hasRecord()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d_()V
    .locals 4

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz v0, :cond_3

    const-string v0, "NormalRefreshRecyclerFragment"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mRVType.computeVerticalScrollExtent()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    if-ge v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_square_recommand_no_more_data:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/view/View;ZLjava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {p0, v0, v1, v2}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/view/View;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/sdk/doutu/ui/b/a/g$4;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/a/g$4;-><init>(Lcom/sdk/doutu/ui/b/a/g;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public f(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setLoadMoreEnable(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->d_()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setLoadMoreEnable(Z)V

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_click_to_load_more:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/view/View;ZLjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public g_()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/sdk/doutu/ui/b/a/g$5;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/a/g$5;-><init>(Lcom/sdk/doutu/ui/b/a/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->f()V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget v1, Lcom/sdk/doutu/view/NoContentHolderView;->b:I

    invoke-static {v0, v1}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/b/a/g;->a(Lcom/sdk/doutu/view/NoContentHolderView;)V

    :cond_1
    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->f()V

    :cond_0
    return-void
.end method

.method public abstract l_()Lcom/sdk/doutu/ui/presenter/c;
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_server_is_down:I

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_no_network_connected_toast:I

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->l_()Lcom/sdk/doutu/ui/presenter/c;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/c;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    new-instance v0, Lcom/sdk/doutu/ui/b/a/g$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/a/g$1;-><init>(Lcom/sdk/doutu/ui/b/a/g;)V

    invoke-virtual {p1, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setPtrHandler(Lcom/sdk/chanven/commonpulltorefresh/b;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    new-instance v0, Lcom/sdk/doutu/ui/b/a/g$2;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/a/g$2;-><init>(Lcom/sdk/doutu/ui/b/a/g;)V

    invoke-virtual {p1, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setLoadMoreHandler(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout$b;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->g_()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/c;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/b;->onDestroy()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->S()V

    return-void
.end method
