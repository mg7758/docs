.class public Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$4;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->onBindView(Lcom/sdk/doutu/database/object/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$4;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x2b61

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$4;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->access$900(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$4;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->access$1000(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$4;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;->access$1100(Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder$4;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/16 v2, 0xf

    const/4 v3, -0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
