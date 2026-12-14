.class public Lh1;
.super Ljava/lang/Object;
.source "ListMenuPresenter.java"

# interfaces
.implements Lp1;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public c:Landroid/view/LayoutInflater;

.field public d:Lj1;

.field public e:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lp1$a;

.field public j:Lh1$a;


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lh1;->h:I

    .line 6
    iput p2, p0, Lh1;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, v0}, Lh1;-><init>(II)V

    .line 2
    iput-object p1, p0, Lh1;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lh1;->c:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ListAdapter;
    .registers 2

    .line 18
    iget-object v0, p0, Lh1;->j:Lh1$a;

    if-nez v0, :cond_b

    .line 19
    new-instance v0, Lh1$a;

    invoke-direct {v0, p0}, Lh1$a;-><init>(Lh1;)V

    iput-object v0, p0, Lh1;->j:Lh1$a;

    .line 20
    :cond_b
    iget-object v0, p0, Lh1;->j:Lh1$a;

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup;)Lq1;
    .registers 5

    .line 11
    iget-object v0, p0, Lh1;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_28

    .line 12
    iget-object v0, p0, Lh1;->c:Landroid/view/LayoutInflater;

    sget v1, Ly;->abc_expanded_menu_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p1, p0, Lh1;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 13
    iget-object p1, p0, Lh1;->j:Lh1$a;

    if-nez p1, :cond_1c

    .line 14
    new-instance p1, Lh1$a;

    invoke-direct {p1, p0}, Lh1$a;-><init>(Lh1;)V

    iput-object p1, p0, Lh1;->j:Lh1$a;

    .line 15
    :cond_1c
    iget-object p1, p0, Lh1;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v0, p0, Lh1;->j:Lh1$a;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    iget-object p1, p0, Lh1;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 17
    :cond_28
    iget-object p1, p0, Lh1;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    return-object p1
.end method

.method public a(Landroid/content/Context;Lj1;)V
    .registers 5

    .line 1
    iget v0, p0, Lh1;->g:I

    if-eqz v0, :cond_14

    .line 2
    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget v1, p0, Lh1;->g:I

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lh1;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lh1;->c:Landroid/view/LayoutInflater;

    goto :goto_24

    .line 4
    :cond_14
    iget-object v0, p0, Lh1;->a:Landroid/content/Context;

    if-eqz v0, :cond_24

    .line 5
    iput-object p1, p0, Lh1;->a:Landroid/content/Context;

    .line 6
    iget-object v0, p0, Lh1;->c:Landroid/view/LayoutInflater;

    if-nez v0, :cond_24

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lh1;->c:Landroid/view/LayoutInflater;

    .line 8
    :cond_24
    :goto_24
    iput-object p2, p0, Lh1;->d:Lj1;

    .line 9
    iget-object p1, p0, Lh1;->j:Lh1$a;

    if-eqz p1, :cond_2d

    .line 10
    invoke-virtual {p1}, Lh1$a;->notifyDataSetChanged()V

    :cond_2d
    return-void
.end method

.method public a(Lj1;Z)V
    .registers 4

    .line 27
    iget-object v0, p0, Lh1;->i:Lp1$a;

    if-eqz v0, :cond_7

    .line 28
    invoke-interface {v0, p1, p2}, Lp1$a;->a(Lj1;Z)V

    :cond_7
    return-void
.end method

.method public a(Lp1$a;)V
    .registers 2

    .line 22
    iput-object p1, p0, Lh1;->i:Lp1$a;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 21
    iget-object p1, p0, Lh1;->j:Lh1$a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lh1$a;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public a(Lj1;Ll1;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lu1;)Z
    .registers 4

    .line 23
    invoke-virtual {p1}, Lj1;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 24
    :cond_8
    new-instance v0, Lk1;

    invoke-direct {v0, p1}, Lk1;-><init>(Lj1;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk1;->a(Landroid/os/IBinder;)V

    .line 25
    iget-object v0, p0, Lh1;->i:Lp1$a;

    if-eqz v0, :cond_18

    .line 26
    invoke-interface {v0, p1}, Lp1$a;->a(Lj1;)Z

    :cond_18
    const/4 p1, 0x1

    return p1
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lj1;Ll1;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lh1;->d:Lj1;

    iget-object p2, p0, Lh1;->j:Lh1$a;

    invoke-virtual {p2, p3}, Lh1$a;->getItem(I)Ll1;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lj1;->a(Landroid/view/MenuItem;Lp1;I)Z

    return-void
.end method
