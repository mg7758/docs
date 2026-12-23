.class public Lcom/sdk/doutu/e/a$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/e/a;->a(ZLcom/sdk/doutu/http/a/a;)Lcom/sdk/doutu/http/a/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sdk/doutu/http/a/a;

.field public final synthetic c:Lcom/sdk/doutu/e/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/e/a;ZLcom/sdk/doutu/http/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    iput-boolean p2, p0, Lcom/sdk/doutu/e/a$2;->a:Z

    iput-object p3, p0, Lcom/sdk/doutu/e/a$2;->b:Lcom/sdk/doutu/http/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x2717

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/e/a;->a()Lcom/sdk/doutu/ui/a/i;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v4, p0, Lcom/sdk/doutu/e/a$2;->a:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    invoke-virtual {v4}, Lcom/sdk/doutu/e/a;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->addObject(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    invoke-virtual {v4}, Lcom/sdk/doutu/e/a;->h()Lcom/sdk/doutu/database/object/n;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->containObject(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v5

    invoke-static {v4, v5}, Lcom/sdk/doutu/e/a;->a(Lcom/sdk/doutu/e/a;I)I

    iget-object v4, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    invoke-virtual {v4}, Lcom/sdk/doutu/e/a;->h()Lcom/sdk/doutu/database/object/n;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->addObject(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    iget v3, p1, Lcom/sdk/doutu/e/a;->a:I

    add-int/2addr v3, v2

    iput v3, p1, Lcom/sdk/doutu/e/a;->a:I

    :cond_4
    iget-object p1, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    iget-object v3, p0, Lcom/sdk/doutu/e/a$2;->b:Lcom/sdk/doutu/http/a/a;

    invoke-virtual {v3}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result v3

    xor-int/2addr v3, v2

    iput-boolean v3, p1, Lcom/sdk/doutu/e/a;->b:Z

    iget-boolean p1, p0, Lcom/sdk/doutu/e/a$2;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sdk/doutu/e/a$2;->b:Lcom/sdk/doutu/http/a/a;

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/sdk/doutu/e/a$2;->b:Lcom/sdk/doutu/http/a/a;

    invoke-virtual {p1}, Lcom/sdk/doutu/http/a/a;->b()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/o;->b(Z)V

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {p0, v2}, Lcom/sdk/doutu/e/a$2;->b([Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 3

    const/16 p1, 0x2718

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    invoke-virtual {v0}, Lcom/sdk/doutu/e/a;->a()Lcom/sdk/doutu/ui/a/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sdk/doutu/e/a$2;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/e/a$2;->c:Lcom/sdk/doutu/e/a;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/sdk/doutu/e/a;->b:Z

    invoke-interface {v0, v2}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/o;->m()V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
