.class public Lcom/sdk/doutu/widget/banner/c;
.super Landroid/widget/Scroller;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/16 p1, 0x168

    iput p1, p0, Lcom/sdk/doutu/widget/banner/c;->a:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/widget/banner/c;->a:I

    return-void
.end method

.method public startScroll(IIII)V
    .locals 8

    const/16 v0, 0x31d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/widget/banner/c;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/widget/banner/c;->a:I

    move v7, v1

    :goto_0
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-super/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 7

    const/16 p5, 0x31cf

    invoke-static {p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v0, p0, Lcom/sdk/doutu/widget/banner/c;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sdk/doutu/widget/banner/c;->a:I

    move v6, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-super/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
