.class public Lcom/sdk/doutu/widget/drag/MyHelperCallBack;
.super Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mOnItemCallbackListener:Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

.field public pullUp:Z


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;-><init>()V

    const-string v0, "MyHelperCallBack"

    iput-object v0, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->pullUp:Z

    iput-object p1, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->mOnItemCallbackListener:Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

    return-void
.end method

.method private initData()V
    .locals 3

    const/16 v0, 0x31da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->mOnItemCallbackListener:Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;->dragState(Z)V

    :cond_0
    iput-boolean v2, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->pullUp:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const/16 v0, 0x31d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p2, Lcom/sdk/doutu/widget/drag/OnDragVHListener;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/sdk/doutu/widget/drag/OnDragVHListener;

    invoke-interface {v1}, Lcom/sdk/doutu/widget/drag/OnDragVHListener;->onItemFinish()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    invoke-direct {p0}, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->initData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAnimationDuration(Landroid/support/v7/widget/RecyclerView;IFF)J
    .locals 2

    const/16 v0, 0x31d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->pullUp:Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->getAnimationDuration(Landroid/support/v7/widget/RecyclerView;IFF)J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public getMovementFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I
    .locals 3

    const/16 v0, 0x31d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p2, Lcom/sdk/doutu/widget/drag/OnDragVHListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p2, Lcom/sdk/doutu/widget/drag/OnDragVHListener;

    invoke-interface {p2}, Lcom/sdk/doutu/widget/drag/OnDragVHListener;->isSupportDrag()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->mOnItemCallbackListener:Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;->getMovementFlags()I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-nez p2, :cond_3

    instance-of p2, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    const/16 p1, 0xc

    goto :goto_1

    :cond_3
    :goto_0
    const/16 p1, 0xf

    :goto_1
    invoke-static {p1, v2}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public interpolateOutOfBoundsScroll(Landroid/support/v7/widget/RecyclerView;IIIJ)I
    .locals 3

    const/16 p1, 0x31d9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "MyHelperCallBack"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "viewSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",viewSizeOutOfBounds="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",totalSize="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",msSinceStartScroll="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {v0, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x5

    iget-object p4, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->mOnItemCallbackListener:Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;->getMoveDistance()I

    move-result p2

    :cond_1
    const-string p4, "MyHelperCallBack"

    sget-boolean p5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p5, :cond_2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "scrollDis="

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_1

    :cond_2
    const-string p5, ""

    :goto_1
    invoke-static {p4, p5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p3, :cond_3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_3
    if-gez p3, :cond_4

    neg-int p2, p2

    :goto_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_4
    const/4 p2, 0x0

    goto :goto_2
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 1

    const/16 v0, 0x31d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super/range {p0 .. p7}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;FFIZ)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->mOnItemCallbackListener:Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->pullUp:Z

    invoke-interface {p1, p3, p4, p5, p2}, Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;->onMove(Landroid/support/v7/widget/RecyclerView$ViewHolder;FFZ)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMove(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const/16 p1, 0x31d4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->mOnItemCallbackListener:Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-interface {v0, p2, p3}, Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;->onMove(II)V

    const/4 p2, 0x1

    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const/16 v0, 0x31d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_1

    instance-of v1, p1, Lcom/sdk/doutu/widget/drag/OnDragVHListener;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/widget/drag/OnDragVHListener;

    invoke-interface {v1}, Lcom/sdk/doutu/widget/drag/OnDragVHListener;->onItemSelected()V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/widget/drag/MyHelperCallBack;->mOnItemCallbackListener:Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;->dragState(Z)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSwiped(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method
