.class public Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder;->initItemView(Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2b30

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/SearchResultShenpeituViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, v2}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
