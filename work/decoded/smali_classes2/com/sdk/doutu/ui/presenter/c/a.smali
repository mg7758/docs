.class public Lcom/sdk/doutu/ui/presenter/c/a;
.super Lcom/sdk/doutu/ui/presenter/c/c;
.source "SogouSource"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/ui/a/s;)V
    .locals 1

    invoke-direct {p0, p1, p4}, Lcom/sdk/doutu/ui/presenter/c/c;-><init>(Ljava/lang/String;Lcom/sdk/doutu/ui/a/s;)V

    const/16 p1, 0x2dca

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Lcom/sdk/doutu/ui/presenter/c/f;

    invoke-interface {p4}, Lcom/sdk/doutu/ui/a/s;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p4

    invoke-direct {v0, p4, p2, p3}, Lcom/sdk/doutu/ui/presenter/c/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const/16 v0, 0x2dcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/f;->a()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2dcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/f;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
