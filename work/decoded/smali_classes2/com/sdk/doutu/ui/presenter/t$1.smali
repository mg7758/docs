.class public Lcom/sdk/doutu/ui/presenter/t$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/t;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/http/a/n;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/t;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/t;Lcom/sdk/doutu/http/a/n;Z)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/t$1;->a:Lcom/sdk/doutu/http/a/n;

    iput-boolean p3, p0, Lcom/sdk/doutu/ui/presenter/t$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x2e73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/t$1;->a:Lcom/sdk/doutu/http/a/n;

    invoke-virtual {v2}, Lcom/sdk/doutu/http/a/n;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/t;->a(Lcom/sdk/doutu/ui/presenter/t;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/i;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v3, p0, Lcom/sdk/doutu/ui/presenter/t$1;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/t$1;->a:Lcom/sdk/doutu/http/a/n;

    invoke-virtual {v4}, Lcom/sdk/doutu/http/a/n;->f()I

    move-result v4

    invoke-static {v3, v4}, Lcom/sdk/doutu/ui/presenter/t;->a(Lcom/sdk/doutu/ui/presenter/t;I)I

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/t$1;->a:Lcom/sdk/doutu/http/a/n;

    invoke-virtual {v3}, Lcom/sdk/doutu/http/a/n;->h()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->clear()V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->addObject(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    invoke-static {v3}, Lcom/sdk/doutu/ui/presenter/t;->a(Lcom/sdk/doutu/ui/presenter/t;)I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/t$1;->a:Lcom/sdk/doutu/http/a/n;

    invoke-virtual {v4}, Lcom/sdk/doutu/http/a/n;->f()I

    move-result v4

    invoke-static {v3, v4}, Lcom/sdk/doutu/ui/presenter/t;->a(Lcom/sdk/doutu/ui/presenter/t;I)I

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    iget v2, p1, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    :cond_4
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/t$1;->a:Lcom/sdk/doutu/http/a/n;

    invoke-virtual {v2}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p1, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    iget-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->b:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->a:Lcom/sdk/doutu/http/a/n;

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->a:Lcom/sdk/doutu/http/a/n;

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/o;->b(Z)V

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 2

    const/16 p1, 0x2e74

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/t$1;->c:Lcom/sdk/doutu/ui/presenter/t;

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/i;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/t$1;->b:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/n;->k()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/o;->m()V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
