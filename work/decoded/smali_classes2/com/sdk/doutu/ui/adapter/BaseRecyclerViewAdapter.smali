.class public abstract Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseRecyclerViewAdapter"


# instance fields
.field public isEdit:Z

.field public mContext:Landroid/content/Context;

.field public mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TK;>;"
        }
    .end annotation
.end field

.field public mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

.field public mItemHeight:I

.field public mOnComplexItemClickListener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

.field public mPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mPosition:I

    iput v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mItemHeight:I

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addObject(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public appendList(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TK;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public containObject(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemHeight()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mItemHeight:I

    return v0
.end method

.method public getItemPosition(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mOnComplexItemClickListener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mPosition:I

    return v0
.end method

.method public hasRecord()Z
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public insertListAtFirst(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TK;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public isEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit:Z

    return v0
.end method

.method public onViewAttachedFromWindowHF(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindowHF(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public removeAtPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeRange(II)V
    .locals 4

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    if-ge v1, p2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-lt v2, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mDataList:Ljava/util/List;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit:Z

    return-void
.end method

.method public setImageFetcher(Lcom/sdk/doutu/bitmap/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mItemHeight:I

    return-void
.end method

.method public setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mOnComplexItemClickListener:Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->mPosition:I

    return-void
.end method
