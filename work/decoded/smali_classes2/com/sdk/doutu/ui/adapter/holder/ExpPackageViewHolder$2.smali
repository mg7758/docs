.class public Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->initItemView(Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x2ad5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
