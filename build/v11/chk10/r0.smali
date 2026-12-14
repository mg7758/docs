.class public Lr0;
.super Lp0;
.source "StateListDrawable.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0$a;
    }
.end annotation


# instance fields
.field public n:Lr0$a;

.field public o:Z


# direct methods
.method public constructor <init>(Lr0$a;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lp0;-><init>()V

    if-eqz p1, :cond_8

    .line 6
    invoke-virtual {p0, p1}, Lr0;->a(Lp0$c;)V

    :cond_8
    return-void
.end method

.method public constructor <init>(Lr0$a;Landroid/content/res/Resources;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lp0;-><init>()V

    .line 2
    new-instance v0, Lr0$a;

    invoke-direct {v0, p1, p0, p2}, Lr0$a;-><init>(Lr0$a;Lr0;Landroid/content/res/Resources;)V

    .line 3
    invoke-virtual {p0, v0}, Lr0;->a(Lp0$c;)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lr0;->onStateChange([I)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lp0$c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr0;->a()Lr0$a;

    move-result-object v0

    return-object v0
.end method

.method public a()Lr0$a;
    .registers 4

    .line 8
    new-instance v0, Lr0$a;

    iget-object v1, p0, Lr0;->n:Lr0$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lr0$a;-><init>(Lr0$a;Lr0;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public a(Lp0$c;)V
    .registers 3

    .line 9
    invoke-super {p0, p1}, Lp0;->a(Lp0$c;)V

    .line 10
    instance-of v0, p1, Lr0$a;

    if-eqz v0, :cond_b

    .line 11
    check-cast p1, Lr0$a;

    iput-object p1, p0, Lr0;->n:Lr0$a;

    :cond_b
    return-void
.end method

.method public a(Landroid/util/AttributeSet;)[I
    .registers 10

    .line 2
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v0

    .line 3
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v3, v0, :cond_2b

    .line 4
    invoke-interface {p1, v3}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v5

    if-eqz v5, :cond_28

    const v6, 0x10100d0

    if-eq v5, v6, :cond_28

    const v6, 0x1010199

    if-eq v5, v6, :cond_28

    add-int/lit8 v6, v4, 0x1

    .line 5
    invoke-interface {p1, v3, v2}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_25

    :cond_24
    neg-int v5, v5

    .line 6
    :goto_25
    aput v5, v1, v4

    move v4, v6

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 7
    :cond_2b
    invoke-static {v1, v4}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object p1

    return-object p1
.end method

.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lp0;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lr0;->onStateChange([I)Z

    return-void
.end method

.method public isStateful()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lr0;->o:Z

    if-nez v0, :cond_11

    invoke-super {p0}, Lp0;->mutate()Landroid/graphics/drawable/Drawable;

    if-ne p0, p0, :cond_11

    .line 2
    iget-object v0, p0, Lr0;->n:Lr0$a;

    invoke-virtual {v0}, Lr0$a;->n()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lr0;->o:Z

    :cond_11
    return-object p0
.end method

.method public onStateChange([I)Z
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lp0;->onStateChange([I)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lr0;->n:Lr0$a;

    invoke-virtual {v1, p1}, Lr0$a;->a([I)I

    move-result p1

    if-gez p1, :cond_14

    .line 3
    iget-object p1, p0, Lr0;->n:Lr0$a;

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p1, v1}, Lr0$a;->a([I)I

    move-result p1

    .line 4
    :cond_14
    invoke-virtual {p0, p1}, Lp0;->a(I)Z

    move-result p1

    if-nez p1, :cond_1f

    if-eqz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    :goto_20
    return p1
.end method
