.class public Lcom/sdk/doutu/ui/b/w;
.super Lcom/sdk/doutu/ui/b/p;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/p;-><init>()V

    return-void
.end method

.method public static o()Lcom/sdk/doutu/ui/b/w;
    .locals 2

    const/16 v0, 0x2cdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/w;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/w;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2cdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/s;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/s;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
