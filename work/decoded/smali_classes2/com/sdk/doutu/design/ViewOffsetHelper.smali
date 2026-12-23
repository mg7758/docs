.class public Lcom/sdk/doutu/design/ViewOffsetHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public mLayoutLeft:I

.field public mLayoutTop:I

.field public mOffsetLeft:I

.field public mOffsetTop:I

.field public final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mView:Landroid/view/View;

    return-void
.end method

.method private updateOffsets()V
    .locals 5

    const/16 v0, 0x270b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mView:Landroid/view/View;

    iget v2, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mOffsetTop:I

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mLayoutTop:I

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mView:Landroid/view/View;

    iget v2, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mOffsetLeft:I

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mLayoutLeft:I

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Landroid/support/v4/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getLayoutLeft()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mLayoutLeft:I

    return v0
.end method

.method public getLayoutTop()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mLayoutTop:I

    return v0
.end method

.method public getLeftAndRightOffset()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mOffsetLeft:I

    return v0
.end method

.method public getTopAndBottomOffset()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mOffsetTop:I

    return v0
.end method

.method public onViewLayout()V
    .locals 2

    const/16 v0, 0x270a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mLayoutTop:I

    iget-object v1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mLayoutLeft:I

    invoke-direct {p0}, Lcom/sdk/doutu/design/ViewOffsetHelper;->updateOffsets()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftAndRightOffset(I)Z
    .locals 2

    const/16 v0, 0x270d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mOffsetLeft:I

    if-eq v1, p1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mOffsetLeft:I

    invoke-direct {p0}, Lcom/sdk/doutu/design/ViewOffsetHelper;->updateOffsets()V

    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 2

    const/16 v0, 0x270c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mOffsetTop:I

    if-eq v1, p1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/design/ViewOffsetHelper;->mOffsetTop:I

    invoke-direct {p0}, Lcom/sdk/doutu/design/ViewOffsetHelper;->updateOffsets()V

    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
