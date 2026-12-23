.class public Lcom/sdk/doutu/ui/presenter/j$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/j;->a(Landroid/content/Context;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/j;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/j;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/j$2;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2e37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Lcom/sdk/doutu/database/object/f;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Lcom/sdk/doutu/database/object/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/j$2;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/a/d;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/j$2;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/d;

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/d;->a(Lcom/sdk/doutu/database/object/f;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 3

    const/16 p1, 0x2e38

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/j$2;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    instance-of v0, v0, Lcom/sdk/doutu/ui/a/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/j$2;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/a/d;->a(Lcom/sdk/doutu/database/object/f;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/j$2;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/j$2;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/d;

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/j$2;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_compile_failed:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/a/d;->g(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
