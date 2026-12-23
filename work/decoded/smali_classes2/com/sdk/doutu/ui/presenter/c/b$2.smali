.class public Lcom/sdk/doutu/ui/presenter/c/b$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/c/b;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sdk/doutu/http/a/k;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/c/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/c/b;ZLcom/sdk/doutu/http/a/k;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    iput-boolean p2, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->a:Z

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->b:Lcom/sdk/doutu/http/a/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0x2dd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/c/b;->b(Lcom/sdk/doutu/ui/presenter/c/b;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/a/i;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget-boolean v5, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->a:Z

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/sdk/doutu/database/object/r;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/sdk/doutu/database/object/r;

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/r;->a()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    iget-object v5, v5, Lcom/sdk/doutu/ui/presenter/c/d;->c:Lcom/sdk/doutu/ui/b/x$a;

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Lcom/sdk/doutu/ui/b/x$a;->a(Z)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    iget-object v5, v5, Lcom/sdk/doutu/ui/presenter/c/d;->c:Lcom/sdk/doutu/ui/b/x$a;

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, Lcom/sdk/doutu/ui/b/x$a;->a(Z)V

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/c/b;->c(Lcom/sdk/doutu/ui/presenter/c/b;)I

    invoke-virtual {v3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    iget-object p1, p1, Lcom/sdk/doutu/ui/presenter/c/d;->c:Lcom/sdk/doutu/ui/b/x$a;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->b:Lcom/sdk/doutu/http/a/k;

    invoke-virtual {v1}, Lcom/sdk/doutu/http/a/k;->f()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->b:Lcom/sdk/doutu/http/a/k;

    invoke-virtual {v3}, Lcom/sdk/doutu/http/a/k;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Lcom/sdk/doutu/ui/b/x$a;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {p1}, Lcom/sdk/doutu/ui/presenter/c/b;->d(Lcom/sdk/doutu/ui/presenter/c/b;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {p1}, Lcom/sdk/doutu/ui/presenter/c/b;->d(Lcom/sdk/doutu/ui/presenter/c/b;)I

    move-result p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c/d;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->b:Lcom/sdk/doutu/http/a/k;

    invoke-virtual {v3}, Lcom/sdk/doutu/http/a/k;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/sdk/doutu/g/a;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string p1, "BiaoqingSearchResultPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jsonDataClient.hasMore() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->b:Lcom/sdk/doutu/http/a/k;

    invoke-virtual {v3}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v1, ""

    :goto_1
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->a:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->b:Lcom/sdk/doutu/http/a/k;

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-interface {v2, p1}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->b:Lcom/sdk/doutu/http/a/k;

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-interface {v2, p1}, Lcom/sdk/doutu/ui/a/o;->b(Z)V

    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 2

    const/16 p1, 0x2dd3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->c:Lcom/sdk/doutu/ui/presenter/c/b;

    invoke-static {v0}, Lcom/sdk/doutu/ui/presenter/c/b;->e(Lcom/sdk/doutu/ui/presenter/c/b;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/i;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/c/b$2;->a:Z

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
