.class public Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/EditPicView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->initItemView(Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;

.field public final synthetic val$finalI:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;->val$finalI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickChoose()V
    .locals 5

    const/16 v0, 0x2b14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;

    iget-object v1, v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;

    iget-object v1, v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;

    iget-object v1, v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v3, 0x1

    iget v4, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;->val$finalI:I

    invoke-interface {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
