.class public Lcom/sdk/doutu/ui/presenter/k$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/k;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/k;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/k$2;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x2e4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/k$2;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/k;->a(Lcom/sdk/doutu/ui/presenter/k;)Lcom/sdk/doutu/ui/a/e;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/k$2;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-static {v3}, Lcom/sdk/doutu/ui/presenter/k;->a(Lcom/sdk/doutu/ui/presenter/k;)Lcom/sdk/doutu/ui/a/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/sdk/doutu/ui/a/e;->b()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$string;->color_transparent:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2, p1}, Lcom/sdk/doutu/ui/a/e;->b(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 5

    const/16 p1, 0x2e4c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/k$2;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-static {v0}, Lcom/sdk/doutu/ui/presenter/k;->a(Lcom/sdk/doutu/ui/presenter/k;)Lcom/sdk/doutu/ui/a/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/k$2;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/k;->a(Lcom/sdk/doutu/ui/presenter/k;)Lcom/sdk/doutu/ui/a/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/e;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/k$2;->a:Lcom/sdk/doutu/ui/presenter/k;

    sget v4, Lcom/sdk/doutu/expression/R$array;->tgl_edit_text_bg_color:I

    invoke-static {v3, v1, v2, v4}, Lcom/sdk/doutu/ui/presenter/k;->a(Lcom/sdk/doutu/ui/presenter/k;Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/sdk/doutu/ui/a/e;->b(Ljava/util/List;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
