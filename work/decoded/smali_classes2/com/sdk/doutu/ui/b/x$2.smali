.class public Lcom/sdk/doutu/ui/b/x$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/x;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/x;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/x;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/x$2;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 4

    const/16 p2, 0x2cf0

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/x$2;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/b/ae;->o()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p3, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/sdk/doutu/ui/b/x$2;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v3}, Lcom/sdk/doutu/ui/b/x;->c(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/x$2;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v3}, Lcom/sdk/doutu/ui/b/x;->c(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/q;

    if-eqz v3, :cond_3

    if-ne v0, p1, :cond_2

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/q;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/sdk/doutu/database/object/q;->a(Z)V

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/q;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p3}, Lcom/sdk/doutu/database/object/q;->a(Z)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$2;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->c(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$2;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/b/ae;->s()Ljava/lang/String;

    move-result-object p3

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Lcom/sdk/doutu/ui/b/x;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$2;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/ae;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/sdk/doutu/g/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
