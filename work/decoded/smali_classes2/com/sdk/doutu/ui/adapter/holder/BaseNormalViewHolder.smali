.class public abstract Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public mBaseViewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public abstract onBindView(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public onBindView(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method
