.class public Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder$BoomChooseItemDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BoomChooseItemDecoration"
.end annotation


# instance fields
.field public left:I

.field public top:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 v0, 0x2ab6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder$BoomChooseItemDecoration;->left:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder$BoomChooseItemDecoration;->top:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    const/16 v0, 0x2ab7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder$BoomChooseItemDecoration;->left:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BoomChoosePicViewHolder$BoomChooseItemDecoration;->top:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
