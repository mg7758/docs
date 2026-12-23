.class public Lcom/sdk/doutu/view/bomb/MultiBombView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/sdk/doutu/view/bomb/MultiBombView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/MultiBombView;II)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    iput p2, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->a:I

    iput p3, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dragState(Z)V
    .locals 2

    const/16 v0, 0x312d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->b(Lcom/sdk/doutu/view/bomb/MultiBombView;)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-static {v1, p1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMoveDistance()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->a:I

    return v0
.end method

.method public getMovementFlags()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onMove(II)V
    .locals 3

    const/16 v0, 0x312c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMove(Landroid/support/v7/widget/RecyclerView$ViewHolder;FFZ)V
    .locals 4

    const/16 p2, 0x312e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const-string v1, "MultiBombView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pullUp:dY="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->b:I

    int-to-float v1, v1

    cmpl-float p3, p3, v1

    if-ltz p3, :cond_3

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p3}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    if-eqz p3, :cond_2

    if-ltz v0, :cond_2

    iget-object p3, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p3}, Lcom/sdk/doutu/view/bomb/MultiBombView;->c(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/view/bomb/MultiBombView$a;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p3}, Lcom/sdk/doutu/view/bomb/MultiBombView;->c(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/view/bomb/MultiBombView$a;

    move-result-object p3

    iget-object p4, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p4}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lcom/sdk/doutu/view/bomb/MultiBombView$a;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p3, 0x4

    invoke-static {p1, p3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->removeAtPosition(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->c(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/view/bomb/MultiBombView$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->c(Lcom/sdk/doutu/view/bomb/MultiBombView;)Lcom/sdk/doutu/view/bomb/MultiBombView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sdk/doutu/view/bomb/MultiBombView$a;->a()V

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->b(Lcom/sdk/doutu/view/bomb/MultiBombView;)Landroid/view/View;

    move-result-object p1

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/MultiBombView$1;->c:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-static {p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->b(Lcom/sdk/doutu/view/bomb/MultiBombView;)Landroid/view/View;

    move-result-object p1

    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
