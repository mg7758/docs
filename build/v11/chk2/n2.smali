.class public Ln2;
.super Landroid/widget/RadioButton;
.source "AppCompatRadioButton.java"

# interfaces
.implements Lna;
.implements Lp9;


# instance fields
.field public final a:Ld2;

.field public final c:Lz1;

.field public final d:Ls2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    sget v0, Ls;->radioButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Ln2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 2
    invoke-static {p1}, Ln3;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ll3;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 4
    new-instance p1, Ld2;

    invoke-direct {p1, p0}, Ld2;-><init>(Landroid/widget/CompoundButton;)V

    iput-object p1, p0, Ln2;->a:Ld2;

    .line 5
    invoke-virtual {p1, p2, p3}, Ld2;->a(Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lz1;

    invoke-direct {p1, p0}, Lz1;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln2;->c:Lz1;

    .line 7
    invoke-virtual {p1, p2, p3}, Lz1;->a(Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Ls2;

    invoke-direct {p1, p0}, Ls2;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln2;->d:Ls2;

    .line 9
    invoke-virtual {p1, p2, p3}, Ls2;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/RadioButton;->drawableStateChanged()V

    .line 2
    iget-object v0, p0, Ln2;->c:Lz1;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Lz1;->a()V

    .line 4
    :cond_a
    iget-object v0, p0, Ln2;->d:Ls2;

    if-eqz v0, :cond_11

    .line 5
    invoke-virtual {v0}, Ls2;->a()V

    :cond_11
    return-void
.end method

.method public getCompoundPaddingLeft()I
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/RadioButton;->getCompoundPaddingLeft()I

    move-result v0

    .line 2
    iget-object v1, p0, Ln2;->a:Ld2;

    if-eqz v1, :cond_c

    .line 3
    invoke-virtual {v1, v0}, Ld2;->a(I)I

    move-result v0

    :cond_c
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    .line 1
    iget-object v0, p0, Ln2;->c:Lz1;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lz1;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    .line 1
    iget-object v0, p0, Ln2;->c:Lz1;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lz1;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .registers 2

    .line 1
    iget-object v0, p0, Ln2;->a:Ld2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Ld2;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    .line 1
    iget-object v0, p0, Ln2;->a:Ld2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Ld2;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Ln2;->c:Lz1;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0, p1}, Lz1;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    .line 2
    iget-object v0, p0, Ln2;->c:Lz1;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0, p1}, Lz1;->a(I)V

    :cond_a
    return-void
.end method

.method public setButtonDrawable(I)V
    .registers 3

    .line 4
    invoke-virtual {p0}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ln0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln2;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Ln2;->a:Ld2;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Ld2;->d()V

    :cond_a
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ln2;->c:Lz1;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lz1;->b(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ln2;->c:Lz1;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lz1;->a(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ln2;->a:Ld2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Ld2;->a(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ln2;->a:Ld2;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Ld2;->a(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method
