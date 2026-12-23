.class public Lcom/sdk/doutu/ui/presenter/a/b;
.super Lcom/sdk/doutu/ui/presenter/a/a;
.source "SogouSource"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lcom/sdk/doutu/e/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/f;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/a/a;-><init>(Lcom/sdk/doutu/ui/a/f;)V

    const/16 v0, 0x2d79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ExpBoomCollectsPresenter"

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/a/b;->b:Ljava/lang/String;

    new-instance v1, Lcom/sdk/doutu/ui/presenter/a/b$1;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/presenter/a/b$1;-><init>(Lcom/sdk/doutu/ui/presenter/a/b;Lcom/sdk/doutu/ui/a/i;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/a/b;->c:Lcom/sdk/doutu/e/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x2d7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public g()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->i:I

    return v0
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 2

    const/16 v0, 0x2d7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a/b;->c:Lcom/sdk/doutu/e/a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/e/a;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h()Lcom/sdk/doutu/http/a/a;
    .locals 2

    const/16 v0, 0x2d7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/h;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/h;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public loadMore(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    const/16 v0, 0x2d7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/presenter/a/b;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public needNetRefresh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
