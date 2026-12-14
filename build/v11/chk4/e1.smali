.class public abstract Le1;
.super Ljava/lang/Object;
.source "BaseMenuPresenter.java"

# interfaces
.implements Lp1;


# instance fields
.field public a:Landroid/content/Context;

.field public c:Landroid/content/Context;

.field public d:Lj1;

.field public e:Landroid/view/LayoutInflater;

.field public f:Lp1$a;

.field public g:I

.field public h:I

.field public i:Lq1;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le1;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Le1;->e:Landroid/view/LayoutInflater;

    .line 4
    iput p2, p0, Le1;->g:I

    .line 5
    iput p3, p0, Le1;->h:I

    return-void
.end method


# virtual methods
.method public a(Ll1;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .line 27
    instance-of v0, p2, Lq1$a;

    if-eqz v0, :cond_7

    .line 28
    check-cast p2, Lq1$a;

    goto :goto_b

    .line 29
    :cond_7
    invoke-virtual {p0, p3}, Le1;->a(Landroid/view/ViewGroup;)Lq1$a;

    move-result-object p2

    .line 30
    :goto_b
    invoke-virtual {p0, p1, p2}, Le1;->a(Ll1;Lq1$a;)V

    .line 31
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public a()Lp1$a;
    .registers 2

    .line 25
    iget-object v0, p0, Le1;->f:Lp1$a;

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup;)Lq1$a;
    .registers 5

    .line 26
    iget-object v0, p0, Le1;->e:Landroid/view/LayoutInflater;

    iget v1, p0, Le1;->h:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lq1$a;

    return-object p1
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public a(Landroid/content/Context;Lj1;)V
    .registers 3

    .line 1
    iput-object p1, p0, Le1;->c:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 3
    iput-object p2, p0, Le1;->d:Lj1;

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .registers 4

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    :cond_b
    iget-object v0, p0, Le1;->i:Lq1;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public a(Lj1;Z)V
    .registers 4

    .line 32
    iget-object v0, p0, Le1;->f:Lp1$a;

    if-eqz v0, :cond_7

    .line 33
    invoke-interface {v0, p1, p2}, Lp1$a;->a(Lj1;Z)V

    :cond_7
    return-void
.end method

.method public abstract a(Ll1;Lq1$a;)V
.end method

.method public a(Lp1$a;)V
    .registers 2

    .line 24
    iput-object p1, p0, Le1;->f:Lp1$a;

    return-void
.end method

.method public a(Z)V
    .registers 11

    .line 4
    iget-object p1, p0, Le1;->i:Lq1;

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_7

    return-void

    .line 5
    :cond_7
    iget-object v0, p0, Le1;->d:Lj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_51

    .line 6
    invoke-virtual {v0}, Lj1;->b()V

    .line 7
    iget-object v0, p0, Le1;->d:Lj1;

    invoke-virtual {v0}, Lj1;->n()Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-ge v3, v2, :cond_50

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1;

    .line 10
    invoke-virtual {p0, v4, v5}, Le1;->a(ILl1;)Z

    move-result v6

    if-eqz v6, :cond_4d

    .line 11
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 12
    instance-of v7, v6, Lq1$a;

    if-eqz v7, :cond_39

    .line 13
    move-object v7, v6

    check-cast v7, Lq1$a;

    invoke-interface {v7}, Lq1$a;->getItemData()Ll1;

    move-result-object v7

    goto :goto_3a

    :cond_39
    const/4 v7, 0x0

    .line 14
    :goto_3a
    invoke-virtual {p0, v5, v6, p1}, Le1;->a(Ll1;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    if-eq v5, v7, :cond_46

    .line 15
    invoke-virtual {v8, v1}, Landroid/view/View;->setPressed(Z)V

    .line 16
    invoke-virtual {v8}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_46
    if-eq v8, v6, :cond_4b

    .line 17
    invoke-virtual {p0, v8, v4}, Le1;->a(Landroid/view/View;I)V

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_50
    move v1, v4

    .line 18
    :cond_51
    :goto_51
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_60

    .line 19
    invoke-virtual {p0, p1, v1}, Le1;->a(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_51

    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_60
    return-void
.end method

.method public abstract a(ILl1;)Z
.end method

.method public a(Landroid/view/ViewGroup;I)Z
    .registers 3

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lj1;Ll1;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lu1;)Z
    .registers 3

    .line 34
    iget-object v0, p0, Le1;->f:Lp1$a;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_7

    goto :goto_9

    .line 35
    :cond_7
    iget-object p1, p0, Le1;->d:Lj1;

    :goto_9
    invoke-interface {v0, p1}, Lp1$a;->a(Lj1;)Z

    move-result p1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/view/ViewGroup;)Lq1;
    .registers 5

    .line 1
    iget-object v0, p0, Le1;->i:Lq1;

    if-nez v0, :cond_1a

    .line 2
    iget-object v0, p0, Le1;->e:Landroid/view/LayoutInflater;

    iget v1, p0, Le1;->g:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lq1;

    iput-object p1, p0, Le1;->i:Lq1;

    .line 3
    iget-object v0, p0, Le1;->d:Lj1;

    invoke-interface {p1, v0}, Lq1;->a(Lj1;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Le1;->a(Z)V

    .line 5
    :cond_1a
    iget-object p1, p0, Le1;->i:Lq1;

    return-object p1
.end method

.method public b(Lj1;Ll1;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
