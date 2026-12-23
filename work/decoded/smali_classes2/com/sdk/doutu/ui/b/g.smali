.class public Lcom/sdk/doutu/ui/b/g;
.super Lcom/sdk/doutu/ui/b/h;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/h;-><init>()V

    return-void
.end method

.method public static A()Lcom/sdk/doutu/ui/b/h;
    .locals 2

    const/16 v0, 0x2c1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/g;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/g;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2c1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/f;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/f;-><init>(Lcom/sdk/doutu/ui/a/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
