.class public Lcom/sdk/doutu/g/c;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(I)V
    .locals 3

    const/16 v0, 0x2882

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x40b

    invoke-direct {v1, p0, v2}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(II)V
    .locals 4

    const/16 v0, 0x2884

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "getSugNum"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lcom/sdk/doutu/g/a/c;

    const-string v3, "getSugResultNum"

    invoke-direct {p0, v3, p1}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x3ef

    const/16 v3, 0x3ea

    invoke-direct {v1, p1, v3, v2, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(I)V
    .locals 3

    const/16 v0, 0x2883

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x40c

    invoke-direct {v1, p0, v2}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
