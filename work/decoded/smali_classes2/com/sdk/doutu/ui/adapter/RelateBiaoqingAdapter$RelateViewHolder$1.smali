.class public Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;

.field public final synthetic val$this$0:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;->this$1:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;->val$this$0:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x2a85

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;->this$1:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;->this$1:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;

    iget-object v1, v1, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->this$0:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;

    iget-object v2, v1, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;->this$1:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;

    iget-object v1, v1, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->this$0:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;

    iget-object v1, v1, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/e;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;->this$1:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;

    iget-object v1, v1, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->this$0:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;->access$000(Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;)Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3, v0}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
