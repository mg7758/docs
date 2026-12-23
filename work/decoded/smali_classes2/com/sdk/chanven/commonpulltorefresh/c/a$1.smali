.class public Lcom/sdk/chanven/commonpulltorefresh/c/a$1;
.super Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/chanven/commonpulltorefresh/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/chanven/commonpulltorefresh/c/a;


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/c/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$1;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    const/16 v0, 0x23b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$1;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 3

    const/16 v0, 0x23b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$1;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    const/16 v0, 0x23b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$1;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 3

    const/16 v0, 0x23b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$1;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 2

    const/16 p3, 0x23b6

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$1;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v0}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a()I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$1;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 3

    const/16 v0, 0x23b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$1;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
