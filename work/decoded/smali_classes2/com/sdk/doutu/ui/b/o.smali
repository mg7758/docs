.class public Lcom/sdk/doutu/ui/b/o;
.super Lcom/sdk/doutu/ui/b/b;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/b;-><init>()V

    return-void
.end method

.method public static b(IIJLjava/lang/String;)Lcom/sdk/doutu/ui/b/o;
    .locals 4

    const/16 v0, 0x2c8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/o;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/o;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "PAGE_TYPE"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "CLASSIFY_ID"

    invoke-virtual {v2, p0, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "CLASSIFY_NAME"

    invoke-virtual {v2, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "FROM_PAGE"

    invoke-virtual {v2, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2c90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/m;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/m;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const/16 v0, 0x2c91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/g;->onDestroy()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c;->getCurrentPage()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/presenter/c;->isFinished()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/g/b;->b(IZ)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
