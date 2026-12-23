.class public Lcom/sdk/doutu/ui/presenter/c$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/c;->createOnlyRefreshHandler()Lcom/sdk/doutu/http/a/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/c$1;->a:Lcom/sdk/doutu/ui/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2dc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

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
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c$1;->a:Lcom/sdk/doutu/ui/presenter/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/i;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->clear()V

    invoke-virtual {v2, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c$1;->a:Lcom/sdk/doutu/ui/presenter/c;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 1

    const/16 p1, 0x2dc7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c$1;->a:Lcom/sdk/doutu/ui/presenter/c;

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/n;->k()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
