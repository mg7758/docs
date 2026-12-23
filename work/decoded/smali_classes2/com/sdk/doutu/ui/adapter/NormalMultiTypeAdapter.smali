.class public Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
.super Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NormalMultiTypeAdapter"


# instance fields
.field public isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;"
        }
    .end annotation
.end field

.field public mList2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;"
        }
    .end annotation
.end field

.field public mMaxBindPosition:I

.field public typeFactory:Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x2a74

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->typeFactory:Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "factory must not be null!"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/16 v0, 0x2a77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->mMaxBindPosition:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemViewType(I)I
    .locals 3

    const/16 v0, 0x2a75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->typeFactory:Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->getType(Ljava/lang/Object;I)I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    sget p1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->TYPE_EMPTY:I

    goto :goto_0
.end method

.method public getMLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public getMLists2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->mList2:Ljava/util/List;

    return-object v0
.end method

.method public getMaxBindPosition()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->mMaxBindPosition:I

    return v0
.end method

.method public getPause()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public getTypeFactory()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->typeFactory:Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;

    return-object v0
.end method

.method public notifyItemWithPayload(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x2a7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const/16 v0, 0x2a78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "NormalMultiTypeAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBindViewHolder position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->mMaxBindPosition:I

    if-le p2, v1, :cond_1

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->mMaxBindPosition:I

    :cond_1
    instance-of v1, p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onBindView(Ljava/lang/Object;I)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2a79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onBindView(Ljava/lang/Object;ILjava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3

    const/16 p1, 0x2a76

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->typeFactory:Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;

    invoke-virtual {v1, p0, p2, v0}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->createViewHolder(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;ILandroid/view/ViewGroup;)Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    move-result-object p2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public onViewAttachedFromWindowHF(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const/16 v0, 0x2a7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const/16 v0, 0x2a7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "NormalMultiTypeAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onViewAttachedToWindow position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const/16 v0, 0x2a7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onViewDetachedFromWindowHF(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const/16 v0, 0x2a7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAtomicPause(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->mList:Ljava/util/List;

    return-void
.end method

.method public setList2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->mList2:Ljava/util/List;

    return-void
.end method

.method public setPause(Z)V
    .locals 2

    const/16 v0, 0x2a7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
