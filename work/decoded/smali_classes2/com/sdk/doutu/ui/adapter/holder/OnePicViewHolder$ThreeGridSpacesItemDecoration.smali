.class public Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreeGridSpacesItemDecoration"
.end annotation


# instance fields
.field public left1:I

.field public left2:I

.field public left3:I

.field public mGridMargin:I

.field public mWidth:I

.field public right1:I

.field public right2:I

.field public right3:I

.field public top:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 v0, 0x2b0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->mGridMargin:I

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->mWidth:I

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p1

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->mWidth:I

    div-int/lit8 v1, p2, 0x3

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->mGridMargin:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr p2, v3

    mul-int/lit8 v3, p1, 0x2

    sub-int/2addr p2, v3

    div-int/lit8 p2, p2, 0x3

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left1:I

    iget v3, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left1:I

    sub-int v3, v1, v3

    sub-int/2addr v3, p2

    iput v3, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right1:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left2:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left2:I

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right2:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right1:I

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left3:I

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right3:I

    div-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->top:I

    const-string p1, "OnePicViewHolder"

    sget-boolean p2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "left1 = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left1:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right1 = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right1:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left2 = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left2:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right2 = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right2:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left3 = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left3:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right3 = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right3:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    const/16 p4, 0x2b0b

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p3

    instance-of p3, p3, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->getSpanSize()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget p3, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->top:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p3

    if-nez p3, :cond_0

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left1:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right1:I

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p3

    if-ne p3, v0, :cond_1

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left2:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right2:I

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->left3:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder$ThreeGridSpacesItemDecoration;->right3:I

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
