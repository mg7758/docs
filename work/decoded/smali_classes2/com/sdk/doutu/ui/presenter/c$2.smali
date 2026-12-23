.class public Lcom/sdk/doutu/ui/presenter/c$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/c;->createRefreshHandler(ZLcom/sdk/doutu/http/a/a;)Lcom/sdk/doutu/http/a/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sdk/doutu/http/a/a;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/c;ZLcom/sdk/doutu/http/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/c$2;->c:Lcom/sdk/doutu/ui/presenter/c;

    iput-boolean p2, p0, Lcom/sdk/doutu/ui/presenter/c$2;->a:Z

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/c$2;->b:Lcom/sdk/doutu/http/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x2dc8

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
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c$2;->c:Lcom/sdk/doutu/ui/presenter/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/i;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lcom/sdk/doutu/ui/presenter/c$2;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->clear()V

    :cond_1
    invoke-virtual {v2, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c$2;->c:Lcom/sdk/doutu/ui/presenter/c;

    iget v2, p1, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c$2;->c:Lcom/sdk/doutu/ui/presenter/c;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/c$2;->b:Lcom/sdk/doutu/http/a/a;

    invoke-virtual {v2}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p1, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    const-string p1, "BaseRefreshPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "class = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isFinished = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/c$2;->c:Lcom/sdk/doutu/ui/presenter/c;

    iget-boolean v3, v3, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, ""

    :goto_1
    invoke-static {p1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/c$2;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c$2;->b:Lcom/sdk/doutu/http/a/a;

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c$2;->b:Lcom/sdk/doutu/http/a/a;

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/o;->b(Z)V

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 2

    const/16 p1, 0x2dc9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c$2;->c:Lcom/sdk/doutu/ui/presenter/c;

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/i;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/c$2;->a:Z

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
