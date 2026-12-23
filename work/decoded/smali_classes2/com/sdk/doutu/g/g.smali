.class public Lcom/sdk/doutu/g/g;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a()V
    .locals 4

    const/16 v0, 0x2898

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x404

    const/16 v3, 0x40c

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x289b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "hasNum"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    const/16 v3, 0x41e

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b()V
    .locals 4

    const/16 v0, 0x2899

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x41b

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c()V
    .locals 4

    const/16 v0, 0x289a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x41d

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
