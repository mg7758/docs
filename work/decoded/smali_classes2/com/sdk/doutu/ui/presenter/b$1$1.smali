.class public Lcom/sdk/doutu/ui/presenter/b$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/b$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public final synthetic b:Lcom/sdk/doutu/ui/a/j;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/b$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/b$1;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Lcom/sdk/doutu/ui/a/j;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/b$1$1;->c:Lcom/sdk/doutu/ui/presenter/b$1;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/b$1$1;->a:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/b$1$1;->b:Lcom/sdk/doutu/ui/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2dbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/b$1$1;->c:Lcom/sdk/doutu/ui/presenter/b$1;

    iget-boolean v1, v1, Lcom/sdk/doutu/ui/presenter/b$1;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/b$1$1;->a:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v3

    const-string v4, "2"

    invoke-virtual {v1, v2, v3, v4}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/b$1$1;->b:Lcom/sdk/doutu/ui/a/j;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/b$1$1;->c:Lcom/sdk/doutu/ui/presenter/b$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/b$1;->c:Lcom/sdk/doutu/ui/presenter/b;

    iget v2, v2, Lcom/sdk/doutu/ui/presenter/b;->a:I

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/j;->i()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/sdk/doutu/ui/a/j;->b(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
