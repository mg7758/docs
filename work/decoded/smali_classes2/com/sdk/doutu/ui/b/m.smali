.class public Lcom/sdk/doutu/ui/b/m;
.super Lcom/sdk/doutu/ui/b/a/g;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/g;-><init>()V

    return-void
.end method

.method public static i()Lcom/sdk/doutu/ui/b/m;
    .locals 2

    const/16 v0, 0x2c74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/m;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/m;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->i:I

    return v0
.end method

.method public e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
    .locals 2

    const/16 v0, 0x2c76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2c75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/l;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/l;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2c77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
