.class public Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;->onBindView(Ljava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2b46

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;->access$000(Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;->val$position:I

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2, v2}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;->access$100(Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;

    invoke-static {v0}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;->access$200(Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;->val$position:I

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setPosition(I)V

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder$1;->this$0:Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditColorHolder;->setSelectedState()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
