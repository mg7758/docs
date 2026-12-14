.class public Ltq0;
.super Ljava/lang/Object;
.source "SkinWrapper4DrawableCompound.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Loq0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lnq0;Z)Landroid/graphics/drawable/Drawable;
    .registers 6

    const/4 v0, 0x0

    if-eqz p2, :cond_2c

    .line 9
    invoke-virtual {p2}, Lnq0;->a()I

    move-result v1

    if-gtz v1, :cond_a

    goto :goto_2c

    .line 10
    :cond_a
    invoke-virtual {p2}, Lnq0;->a()I

    move-result v1

    if-eqz p3, :cond_14

    .line 11
    invoke-virtual {p2}, Lnq0;->b()I

    move-result v1

    :cond_14
    if-lez v1, :cond_2c

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2c
    :goto_2c
    return-object v0
.end method

.method public a(Landroid/content/Context;Loq0;)V
    .registers 3

    .line 1
    iput-object p2, p0, Ltq0;->a:Loq0;

    return-void
.end method

.method public a(Landroid/widget/TextView;Z)V
    .registers 8

    .line 2
    iget-object v0, p0, Ltq0;->a:Loq0;

    if-nez v0, :cond_5

    return-void

    .line 3
    :cond_5
    invoke-virtual {v0}, Loq0;->c()Lnq0;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ltq0;->a:Loq0;

    invoke-virtual {v0}, Loq0;->e()Lnq0;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ltq0;->a:Loq0;

    invoke-virtual {v0}, Loq0;->d()Lnq0;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ltq0;->a:Loq0;

    invoke-virtual {v0}, Loq0;->b()Lnq0;

    move-result-object v0

    if-nez v0, :cond_24

    return-void

    .line 4
    :cond_24
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ltq0;->a:Loq0;

    invoke-virtual {v1}, Loq0;->c()Lnq0;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p2}, Ltq0;->a(Landroid/content/Context;Lnq0;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltq0;->a:Loq0;

    invoke-virtual {v2}, Loq0;->d()Lnq0;

    move-result-object v2

    invoke-virtual {p0, v1, v2, p2}, Ltq0;->a(Landroid/content/Context;Lnq0;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ltq0;->a:Loq0;

    invoke-virtual {v3}, Loq0;->e()Lnq0;

    move-result-object v3

    invoke-virtual {p0, v2, v3, p2}, Ltq0;->a(Landroid/content/Context;Lnq0;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Ltq0;->a:Loq0;

    invoke-virtual {v4}, Loq0;->b()Lnq0;

    move-result-object v4

    invoke-virtual {p0, v3, v4, p2}, Ltq0;->a(Landroid/content/Context;Lnq0;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 8
    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
