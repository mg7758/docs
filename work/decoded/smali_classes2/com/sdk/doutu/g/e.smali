.class public Lcom/sdk/doutu/g/e;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a()V
    .locals 4

    const/16 v0, 0x2892

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/4 v2, -0x1

    const/16 v3, 0x417

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Z)V
    .locals 4

    const/16 v0, 0x2890

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "hasAllSelected"

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3f7

    const/16 v3, 0x406

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Z)V
    .locals 4

    const/16 v0, 0x2891

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "hasAllSelected"

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3f8

    const/16 v3, 0x406

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
