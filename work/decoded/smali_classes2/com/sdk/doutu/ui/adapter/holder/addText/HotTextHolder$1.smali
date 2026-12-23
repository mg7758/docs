.class public Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder;->onBindView(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder;

.field public final synthetic val$finalI:I

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder;II)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder;

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder$1;->val$position:I

    iput p3, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder$1;->val$finalI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x2b53

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder;->access$000(Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder$1;->val$position:I

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/HotTextHolder$1;->val$finalI:I

    const/4 v3, -0x1

    invoke-interface {v0, v1, v3, v2}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
