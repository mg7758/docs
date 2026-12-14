.class public Lu1;
.super Lj1;
.source "SubMenuBuilder.java"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public B:Lj1;

.field public C:Ll1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj1;Ll1;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lj1;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lu1;->B:Lj1;

    .line 3
    iput-object p3, p0, Lu1;->C:Ll1;

    return-void
.end method


# virtual methods
.method public a(Lj1$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0, p1}, Lj1;->a(Lj1$a;)V

    return-void
.end method

.method public a(Lj1;Landroid/view/MenuItem;)Z
    .registers 4

    .line 2
    invoke-super {p0, p1, p2}, Lj1;->a(Lj1;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lu1;->B:Lj1;

    .line 3
    invoke-virtual {v0, p1, p2}, Lj1;->a(Lj1;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x1

    :goto_12
    return p1
.end method

.method public a(Ll1;)Z
    .registers 3

    .line 4
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0, p1}, Lj1;->a(Ll1;)Z

    move-result p1

    return p1
.end method

.method public b(Ll1;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0, p1}, Lj1;->b(Ll1;)Z

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lu1;->C:Ll1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll1;->getItemId()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lj1;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getItem()Landroid/view/MenuItem;
    .registers 2

    .line 1
    iget-object v0, p0, Lu1;->C:Ll1;

    return-object v0
.end method

.method public m()Lj1;
    .registers 2

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0}, Lj1;->m()Lj1;

    move-result-object v0

    return-object v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0}, Lj1;->o()Z

    move-result v0

    return v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0}, Lj1;->p()Z

    move-result v0

    return v0
.end method

.method public q()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0}, Lj1;->q()Z

    move-result v0

    return v0
.end method

.method public setGroupDividerEnabled(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0, p1}, Lj1;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lj1;->d(I)Lj1;

    move-object p1, p0

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj1;->a(Landroid/graphics/drawable/Drawable;)Lj1;

    move-object p1, p0

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lj1;->e(I)Lj1;

    move-object p1, p0

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj1;->a(Ljava/lang/CharSequence;)Lj1;

    move-object p1, p0

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj1;->a(Landroid/view/View;)Lj1;

    move-object p1, p0

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .registers 3

    .line 2
    iget-object v0, p0, Lu1;->C:Ll1;

    invoke-virtual {v0, p1}, Ll1;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .registers 3

    .line 1
    iget-object v0, p0, Lu1;->C:Ll1;

    invoke-virtual {v0, p1}, Ll1;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setQwertyMode(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    invoke-virtual {v0, p1}, Lj1;->setQwertyMode(Z)V

    return-void
.end method

.method public t()Landroid/view/Menu;
    .registers 2

    .line 1
    iget-object v0, p0, Lu1;->B:Lj1;

    return-object v0
.end method
