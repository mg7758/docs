.class public abstract Lcom/sdk/doutu/ui/presenter/c;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseRefreshPresenter"


# instance fields
.field public isFinished:Z

.field public mCurrentPage:I

.field public mIViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createOnlyRefreshHandler()Lcom/sdk/doutu/http/a/ag;
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/presenter/c$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/presenter/c$1;-><init>(Lcom/sdk/doutu/ui/presenter/c;)V

    return-object v0
.end method

.method public createRefreshHandler(ZLcom/sdk/doutu/http/a/a;)Lcom/sdk/doutu/http/a/ag;
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/presenter/c$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/c$2;-><init>(Lcom/sdk/doutu/ui/presenter/c;ZLcom/sdk/doutu/http/a/a;)V

    return-object v0
.end method

.method public getCurrentPage()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    return v0
.end method

.method public abstract getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end method

.method public getObjectAtPosition(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    return v0
.end method

.method public loadMore(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 1

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/a/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/o;->n()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sdk/doutu/ui/presenter/c;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    return-void
.end method

.method public needNetRefresh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public refreshData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c;->needNetRefresh()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/a/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/n;->l()V

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/k;->j()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/sdk/doutu/ui/presenter/c;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    return-void
.end method
