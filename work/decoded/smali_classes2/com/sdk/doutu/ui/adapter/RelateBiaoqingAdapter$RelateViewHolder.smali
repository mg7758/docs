.class public Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RelateViewHolder"
.end annotation


# instance fields
.field public gifImageView:Lcom/sdk/doutu/bitmap/view/GifView;

.field public final synthetic this$0:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;

.field public tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->this$0:Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x2a84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->tvName:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->gv_0:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->gifImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;->gifImageView:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter$RelateViewHolder;Lcom/sdk/doutu/ui/adapter/RelateBiaoqingAdapter;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
