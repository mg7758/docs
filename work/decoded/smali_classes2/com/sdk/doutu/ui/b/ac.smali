.class public Lcom/sdk/doutu/ui/b/ac;
.super Lcom/sdk/doutu/ui/b/a;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a;-><init>()V

    return-void
.end method

.method public static c(Lcom/sdk/doutu/ui/b/a$a;)Lcom/sdk/doutu/ui/b/ac;
    .locals 2

    const/16 v0, 0x2b91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/ac;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/ac;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(III)V
    .locals 3

    const/16 v0, 0x2b95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/b/a;->a(III)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    instance-of v2, v1, Lcom/sdk/doutu/ui/presenter/w;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/presenter/w;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sdk/doutu/ui/presenter/w;->a(III)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->g:I

    return v0
.end method

.method public e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
    .locals 2

    const/16 v0, 0x2b94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/RecentUsedPicsFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/RecentUsedPicsFactory;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public g_()V
    .locals 2

    const/16 v0, 0x2b93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2b92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/w;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/w;-><init>(Lcom/sdk/doutu/ui/a/j;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
