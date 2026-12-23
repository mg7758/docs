.class public Lcom/sdk/doutu/ui/presenter/c/h;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/presenter/c/h$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/r;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/sdk/doutu/ui/presenter/c/h$a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2de9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/h;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    const/16 v0, 0x2dea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2deb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/h;->b:Lcom/sdk/doutu/ui/presenter/c/h$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v2, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v1, v2, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/h;->b:Lcom/sdk/doutu/ui/presenter/c/h$a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v1, Lcom/sdk/doutu/ui/presenter/c/h$a;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/c/h;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2, p1}, Lcom/sdk/doutu/ui/presenter/c/h$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/h;->b:Lcom/sdk/doutu/ui/presenter/c/h$a;

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/h;->b:Lcom/sdk/doutu/ui/presenter/c/h$a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
