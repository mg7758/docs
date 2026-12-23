.class public Lcom/sdk/doutu/c/c;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Landroid/content/Context;Lcom/sdk/doutu/c/a$a;)V
    .locals 3

    const/16 v0, 0x2474

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/c/b;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/c/b;-><init>(Landroid/content/Context;Lcom/sdk/doutu/c/a$a;)V

    new-instance v2, Lcom/sdk/doutu/c/d;

    invoke-direct {v2, p0, p1}, Lcom/sdk/doutu/c/d;-><init>(Landroid/content/Context;Lcom/sdk/doutu/c/a$a;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/c/a;->a(Lcom/sdk/doutu/c/a;)V

    invoke-virtual {v1}, Lcom/sdk/doutu/c/b;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
