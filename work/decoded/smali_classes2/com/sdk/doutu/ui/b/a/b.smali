.class public abstract Lcom/sdk/doutu/ui/b/a/b;
.super Lcom/sdk/doutu/ui/b/a/d;
.source "SogouSource"


# instance fields
.field public d:Lcom/sdk/doutu/bitmap/a/d;

.field public e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/d;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public M()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/b;->d:Lcom/sdk/doutu/bitmap/a/d;

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/b/a/d;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/sdk/doutu/bitmap/a/d;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/d;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/b;->d:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setImageFetcher(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->setList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/sdk/doutu/bitmap/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/b;->d:Lcom/sdk/doutu/bitmap/a/d;

    return-void
.end method

.method public a_(I)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->setPause(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/b/a/b;->e(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p1}, Lcom/sdk/doutu/ui/b/a/d;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    return-void
.end method

.method public j_()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/b;->d:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Z)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/b;->d:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setImageFetcher(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/b;->M()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/b;->b()V

    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/c;->onDestroy()V

    return-void
.end method
