.class public Lcom/sdk/doutu/database/a/d;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    const/16 v0, 0x24be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->e()Lcom/sdk/doutu/database/b/g;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/a;->b()I

    move-result p0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 1

    const/16 v0, 0x24bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->e()Lcom/sdk/doutu/database/b/g;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/h;->f()I

    move-result p0

    goto :goto_0
.end method
