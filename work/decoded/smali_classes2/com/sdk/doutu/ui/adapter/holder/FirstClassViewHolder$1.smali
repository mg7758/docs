.class public Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->onBindView(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;

.field public final synthetic val$childPosition:I

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;II)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;->val$position:I

    iput p3, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;->val$childPosition:I

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x2ad9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;

    iget-object v0, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;->val$position:I

    const/16 v2, 0x1002

    iget v3, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;->val$childPosition:I

    invoke-interface {v0, v1, v2, v3}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
