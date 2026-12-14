.class public Lcom/autonavi/skin/view/SkinImageView;
.super Landroid/widget/ImageView;
.source "SkinImageView.java"

# interfaces
.implements Lyq0;


# instance fields
.field public a:Lrq0;

.field public c:Lch0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/skin/view/SkinImageView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/autonavi/skin/view/SkinImageView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/autonavi/skin/view/SkinImageView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .registers 4

    .line 6
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinImageView;->a:Lrq0;

    invoke-virtual {v0, p1, p2}, Lxq0;->a(II)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .registers 4

    .line 4
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinImageView;->c:Lch0;

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0, p1, p2}, Lch0;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final a(Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    new-instance v0, Lrq0;

    invoke-direct {v0, p0, p1}, Lrq0;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/autonavi/skin/view/SkinImageView;->a:Lrq0;

    .line 2
    invoke-virtual {v0, p0}, Lxq0;->c(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/autonavi/skin/view/SkinImageView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public b(Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinImageView;->c:Lch0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lch0;

    invoke-direct {v0, p0, p1}, Lch0;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/autonavi/skin/view/SkinImageView;->c:Lch0;

    :cond_b
    return-void
.end method

.method public getAdpter()Lyq0$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinImageView;->a:Lrq0;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/autonavi/skin/view/SkinImageView;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v3

    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 6
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    return-void
.end method

.method public setImageResource(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setIsShowShadow(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinImageView;->c:Lch0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lch0;->a(Z)V

    :cond_7
    return-void
.end method

.method public setShadowVisibility(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinImageView;->c:Lch0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lch0;->a(I)V

    :cond_7
    return-void
.end method
