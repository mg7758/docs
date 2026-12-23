.class public Lcom/sdk/doutu/ui/b/t;
.super Lcom/sdk/doutu/ui/b/i;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/i;-><init>()V

    return-void
.end method

.method public static A()Lcom/sdk/doutu/ui/b/t;
    .locals 2

    const/16 v0, 0x2cc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/t;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/t;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public C()V
    .locals 3

    const/16 v0, 0x2cc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/t;->c()I

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/b/a/g;->a(Lcom/sdk/doutu/view/NoContentHolderView;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "\u6211\u7684\u4f5c\u54c1"

    return-object v0
.end method

.method public J()I
    .locals 1

    const/16 v0, 0x3fb

    return v0
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x2cc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/i;->u()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    instance-of v2, v1, Lcom/sdk/doutu/ui/presenter/r;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sdk/doutu/ui/presenter/r;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/i;->p()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->k:I

    return v0
.end method

.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2cc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/r;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/r;-><init>(Lcom/sdk/doutu/ui/a/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public m_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
