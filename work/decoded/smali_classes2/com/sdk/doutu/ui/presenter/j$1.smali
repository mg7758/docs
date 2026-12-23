.class public Lcom/sdk/doutu/ui/presenter/j$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/j;->a(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0x2e35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/a/d;

    if-eqz v1, :cond_4

    array-length v1, p1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v3, p1, v1

    instance-of v3, v3, Ljava/util/List;

    if-eqz v3, :cond_0

    aget-object v1, p1, v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    array-length v3, p1

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    aget-object v3, p1, v4

    instance-of v3, v3, Ljava/util/List;

    if-eqz v3, :cond_1

    aget-object v3, p1, v4

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    array-length v4, p1

    const/4 v5, 0x2

    if-le v4, v5, :cond_2

    aget-object v4, p1, v5

    instance-of v4, v4, Ljava/util/List;

    if-eqz v4, :cond_2

    aget-object v4, p1, v5

    check-cast v4, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    array-length v5, p1

    const/4 v6, 0x3

    if-le v5, v6, :cond_3

    aget-object v5, p1, v6

    instance-of v5, v5, Ljava/util/List;

    if-eqz v5, :cond_3

    aget-object p1, p1, v6

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_3

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    sget v6, Lcom/sdk/doutu/expression/R$array;->tgl_img_bg_color:I

    invoke-static {v5, p1, v2, v6}, Lcom/sdk/doutu/ui/presenter/j;->a(Lcom/sdk/doutu/ui/presenter/j;Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/a/d;

    invoke-interface {p1, v1, v3, v4, v2}, Lcom/sdk/doutu/ui/a/d;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 4

    const/16 p1, 0x2e36

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    instance-of v0, v0, Lcom/sdk/doutu/ui/a/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    sget v3, Lcom/sdk/doutu/expression/R$array;->tgl_img_bg_color:I

    invoke-static {v2, v0, v1, v3}, Lcom/sdk/doutu/ui/presenter/j;->a(Lcom/sdk/doutu/ui/presenter/j;Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/a/d;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v3, v3, v1}, Lcom/sdk/doutu/ui/a/d;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/j$1;->a:Lcom/sdk/doutu/ui/presenter/j;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/d;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_server_not_ready_toast:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/sdk/doutu/ui/a/d;->g(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
