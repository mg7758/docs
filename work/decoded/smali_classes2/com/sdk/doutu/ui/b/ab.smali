.class public Lcom/sdk/doutu/ui/b/ab;
.super Lcom/sdk/doutu/ui/b/k;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/k;-><init>()V

    return-void
.end method

.method public static i()Lcom/sdk/doutu/ui/b/ab;
    .locals 2

    const/16 v0, 0x2b8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/ab;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/ab;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x2b8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_recent_used_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_recent_checked_title:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x2b8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/k;->e()Lcom/sdk/doutu/ui/b/a$a;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/ac;->c(Lcom/sdk/doutu/ui/b/a$a;)Lcom/sdk/doutu/ui/b/ac;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/k;->e()Lcom/sdk/doutu/ui/b/a$a;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/aa;->b(Lcom/sdk/doutu/ui/b/a$a;)Lcom/sdk/doutu/ui/b/aa;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    const/16 v0, 0x2b90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/b/k;->onPause()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/b/k;->a:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
