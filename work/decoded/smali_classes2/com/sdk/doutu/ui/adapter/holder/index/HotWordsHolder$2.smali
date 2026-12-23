.class public Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/IndexSearchWordGroupView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;->setSearchWords(Lcom/sdk/doutu/database/object/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/sdk/doutu/database/object/s;I)V
    .locals 3

    const/16 p1, 0x2b59

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;->access$300(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;->access$400(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;->this$0:Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;->access$500(Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder$2;->val$position:I

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, p2}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
