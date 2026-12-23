.class public abstract Lcom/sdk/doutu/ui/presenter/c/c;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/s;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/sdk/doutu/ui/presenter/c/f;

.field public c:Lcom/sdk/doutu/ui/presenter/c/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sdk/doutu/ui/a/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/sdk/doutu/ui/presenter/c/e;

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/s;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lcom/sdk/doutu/ui/presenter/c/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->c:Lcom/sdk/doutu/ui/presenter/c/e;

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/c/c;I)Lcom/sdk/doutu/database/object/m;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c/c;->b(I)Lcom/sdk/doutu/database/object/m;

    move-result-object p0

    return-object p0
.end method

.method private b(I)Lcom/sdk/doutu/database/object/m;
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/c/f;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/m;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private c(I)V
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/presenter/c/c$1;

    invoke-direct {v0, p0, p1}, Lcom/sdk/doutu/ui/presenter/c/c$1;-><init>(Lcom/sdk/doutu/ui/presenter/c/c;I)V

    invoke-static {v0}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/c/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c/c;->b(I)Lcom/sdk/doutu/database/object/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/s;

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/m;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/c/f;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/sdk/doutu/ui/a/s;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c/c;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->c:Lcom/sdk/doutu/ui/presenter/c/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/ui/presenter/c/e;->a(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c/c;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/a/s;

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->c:Lcom/sdk/doutu/ui/presenter/c/e;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/c/e;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sdk/doutu/ui/a/s;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/c/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/c/f;->d()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->c:Lcom/sdk/doutu/ui/presenter/c/e;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/c/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/s;

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c;->c:Lcom/sdk/doutu/ui/presenter/c/e;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/e;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/a/s;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->c:Lcom/sdk/doutu/ui/presenter/c/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/c/e;->d()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->c:Lcom/sdk/doutu/ui/presenter/c/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/c/e;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/s;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/a/s;->b(Ljava/util/List;)V

    :cond_1
    return-void
.end method
