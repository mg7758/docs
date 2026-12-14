.class public Li6;
.super Landroid/view/View;
.source "Placeholder.java"


# instance fields
.field public a:I

.field public c:Landroid/view/View;

.field public d:I


# virtual methods
.method public a(Lc6;)V
    .registers 5

    .line 1
    iget-object p1, p0, Li6;->c:Landroid/view/View;

    if-nez p1, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lc6$b;

    .line 3
    iget-object v0, p0, Li6;->c:Landroid/view/View;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lc6$b;

    .line 5
    iget-object v1, v0, Lc6$b;->m0:Lb5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lb5;->t(I)V

    .line 6
    iget-object v1, p1, Lc6$b;->m0:Lb5;

    invoke-virtual {v1}, Lb5;->o()Lb5$b;

    move-result-object v1

    sget-object v2, Lb5$b;->a:Lb5$b;

    if-eq v1, v2, :cond_2e

    .line 7
    iget-object v1, p1, Lc6$b;->m0:Lb5;

    iget-object v2, v0, Lc6$b;->m0:Lb5;

    invoke-virtual {v2}, Lb5;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Lb5;->u(I)V

    .line 8
    :cond_2e
    iget-object v1, p1, Lc6$b;->m0:Lb5;

    invoke-virtual {v1}, Lb5;->A()Lb5$b;

    move-result-object v1

    sget-object v2, Lb5$b;->a:Lb5$b;

    if-eq v1, v2, :cond_43

    .line 9
    iget-object p1, p1, Lc6$b;->m0:Lb5;

    iget-object v1, v0, Lc6$b;->m0:Lb5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v1

    invoke-virtual {p1, v1}, Lb5;->m(I)V

    .line 10
    :cond_43
    iget-object p1, v0, Lc6$b;->m0:Lb5;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lb5;->t(I)V

    return-void
.end method

.method public b(Lc6;)V
    .registers 4

    .line 1
    iget v0, p0, Li6;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_10

    .line 3
    iget v0, p0, Li6;->d:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_10
    iget v0, p0, Li6;->a:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Li6;->c:Landroid/view/View;

    if-eqz p1, :cond_2c

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lc6$b;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lc6$b;->a0:Z

    .line 7
    iget-object p1, p0, Li6;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    return-void
.end method

.method public getContent()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Li6;->c:Landroid/view/View;

    return-object v0
.end method

.method public getEmptyVisibility()I
    .registers 2

    .line 1
    iget v0, p0, Li6;->d:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_68

    const/16 v0, 0xdf

    .line 2
    invoke-virtual {p1, v0, v0, v0}, Landroid/graphics/Canvas;->drawRGB(III)V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/16 v1, 0xff

    const/16 v2, 0xd2

    .line 4
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 5
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 6
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 12
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const-string v5, "?"

    const/4 v6, 0x1

    .line 13
    invoke-virtual {v0, v5, v2, v6, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    sub-float/2addr v2, v6

    iget v6, v1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    sub-float/2addr v2, v6

    int-to-float v3, v3

    div-float/2addr v3, v4

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v3, v6

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    .line 16
    invoke-virtual {p1, v5, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_68
    return-void
.end method

.method public setContentId(I)V
    .registers 4

    .line 1
    iget v0, p0, Li6;->a:I

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Li6;->c:Landroid/view/View;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Li6;->c:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lc6$b;

    .line 6
    iput-boolean v1, v0, Lc6$b;->a0:Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Li6;->c:Landroid/view/View;

    .line 8
    :cond_1a
    iput p1, p0, Li6;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_30

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_30

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    return-void
.end method

.method public setEmptyVisibility(I)V
    .registers 2

    .line 1
    iput p1, p0, Li6;->d:I

    return-void
.end method
