.class public Lcom/sdk/doutu/ui/b/aa;
.super Lcom/sdk/doutu/ui/b/ac;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/ac;-><init>()V

    return-void
.end method

.method public static b(Lcom/sdk/doutu/ui/b/a$a;)Lcom/sdk/doutu/ui/b/aa;
    .locals 2

    const/16 v0, 0x2b8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/aa;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/aa;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->h:I

    return v0
.end method

.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2b8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/v;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/v;-><init>(Lcom/sdk/doutu/ui/a/j;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
