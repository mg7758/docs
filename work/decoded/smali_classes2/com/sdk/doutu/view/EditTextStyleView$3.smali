.class public Lcom/sdk/doutu/view/EditTextStyleView$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/EditTextStyleView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/EditTextStyleView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/EditTextStyleView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 3

    const/16 p2, 0x302e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p3, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-static {p3}, Lcom/sdk/doutu/view/EditTextStyleView;->h(Lcom/sdk/doutu/view/EditTextStyleView;)I

    move-result v0

    iget-object v1, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-static {v1}, Lcom/sdk/doutu/view/EditTextStyleView;->i(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-static {v2}, Lcom/sdk/doutu/view/EditTextStyleView;->j(Lcom/sdk/doutu/view/EditTextStyleView;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p3, p1, v0, v1, v2}, Lcom/sdk/doutu/view/PopuRecyclerSelectView;->a(IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView;)V

    iget-object p3, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-static {p3, p1}, Lcom/sdk/doutu/view/EditTextStyleView;->c(Lcom/sdk/doutu/view/EditTextStyleView;I)I

    iget-object p3, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-static {p3}, Lcom/sdk/doutu/view/EditTextStyleView;->i(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-static {p3}, Lcom/sdk/doutu/view/EditTextStyleView;->i(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, p1, :cond_0

    iget-object p3, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-static {p3}, Lcom/sdk/doutu/view/EditTextStyleView;->d(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/view/EditTextStyleView$a;

    move-result-object p3

    iget-object v0, p0, Lcom/sdk/doutu/view/EditTextStyleView$3;->a:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-static {v0}, Lcom/sdk/doutu/view/EditTextStyleView;->i(Lcom/sdk/doutu/view/EditTextStyleView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/b/c;

    invoke-interface {p3, v0, p1}, Lcom/sdk/doutu/view/EditTextStyleView$a;->a(Lcom/sdk/doutu/b/c;I)V

    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
