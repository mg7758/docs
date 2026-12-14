.class public Lm0$d;
.super Lv0;
.source "WindowDecorActionBar.java"

# interfaces
.implements Lj1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lj1;

.field public f:Lv0$a;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lm0;


# direct methods
.method public constructor <init>(Lm0;Landroid/content/Context;Lv0$a;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lm0$d;->h:Lm0;

    invoke-direct {p0}, Lv0;-><init>()V

    .line 2
    iput-object p2, p0, Lm0$d;->d:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lm0$d;->f:Lv0$a;

    .line 4
    new-instance p1, Lj1;

    invoke-direct {p1, p2}, Lj1;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Lj1;->c(I)Lj1;

    iput-object p1, p0, Lm0$d;->e:Lj1;

    .line 6
    invoke-virtual {p1, p0}, Lj1;->a(Lj1$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v1, v0, Lm0;->j:Lm0$d;

    if-eq v1, p0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-boolean v1, v0, Lm0;->r:Z

    iget-boolean v0, v0, Lm0;->s:Z

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lm0;->a(ZZZ)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 3
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iput-object p0, v0, Lm0;->k:Lv0;

    .line 4
    iget-object v1, p0, Lm0$d;->f:Lv0$a;

    iput-object v1, v0, Lm0;->l:Lv0$a;

    goto :goto_20

    .line 5
    :cond_1b
    iget-object v0, p0, Lm0$d;->f:Lv0$a;

    invoke-interface {v0, p0}, Lv0$a;->a(Lv0;)V

    :goto_20
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lm0$d;->f:Lv0$a;

    .line 7
    iget-object v1, p0, Lm0$d;->h:Lm0;

    invoke-virtual {v1, v2}, Lm0;->e(Z)V

    .line 8
    iget-object v1, p0, Lm0$d;->h:Lm0;

    iget-object v1, v1, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->a()V

    .line 9
    iget-object v1, p0, Lm0$d;->h:Lm0;

    iget-object v1, v1, Lm0;->e:Lx2;

    invoke-interface {v1}, Lx2;->h()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 10
    iget-object v1, p0, Lm0$d;->h:Lm0;

    iget-object v2, v1, Lm0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v1, v1, Lm0;->x:Z

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 11
    iget-object v1, p0, Lm0$d;->h:Lm0;

    iput-object v0, v1, Lm0;->j:Lm0$d;

    return-void
.end method

.method public a(I)V
    .registers 3

    .line 15
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm0$d;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .registers 3

    .line 12
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm0$d;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Lj1;)V
    .registers 2

    .line 20
    iget-object p1, p0, Lm0$d;->f:Lv0$a;

    if-nez p1, :cond_5

    return-void

    .line 21
    :cond_5
    invoke-virtual {p0}, Lm0$d;->i()V

    .line 22
    iget-object p1, p0, Lm0$d;->h:Lm0;

    iget-object p1, p1, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()Z

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .registers 3

    .line 14
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 16
    invoke-super {p0, p1}, Lv0;->a(Z)V

    .line 17
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public a(Lj1;Landroid/view/MenuItem;)Z
    .registers 3

    .line 18
    iget-object p1, p0, Lm0$d;->f:Lv0$a;

    if-eqz p1, :cond_9

    .line 19
    invoke-interface {p1, p0, p2}, Lv0$a;->a(Lv0;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public b()Landroid/view/View;
    .registers 2

    .line 3
    iget-object v0, p0, Lm0$d;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public b(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm0$d;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c()Landroid/view/Menu;
    .registers 2

    .line 1
    iget-object v0, p0, Lm0$d;->e:Lj1;

    return-object v0
.end method

.method public d()Landroid/view/MenuInflater;
    .registers 3

    .line 1
    new-instance v0, La1;

    iget-object v1, p0, Lm0$d;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, La1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public e()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .registers 3

    .line 1
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->j:Lm0$d;

    if-eq v0, p0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lm0$d;->e:Lj1;

    invoke-virtual {v0}, Lj1;->s()V

    .line 3
    :try_start_c
    iget-object v0, p0, Lm0$d;->f:Lv0$a;

    iget-object v1, p0, Lm0$d;->e:Lj1;

    invoke-interface {v0, p0, v1}, Lv0$a;->a(Lv0;Landroid/view/Menu;)Z
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_19

    .line 4
    iget-object v0, p0, Lm0$d;->e:Lj1;

    invoke-virtual {v0}, Lj1;->r()V

    return-void

    :catchall_19
    move-exception v0

    iget-object v1, p0, Lm0$d;->e:Lj1;

    invoke-virtual {v1}, Lj1;->r()V

    .line 5
    throw v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lm0$d;->h:Lm0;

    iget-object v0, v0, Lm0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->c()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lm0$d;->e:Lj1;

    invoke-virtual {v0}, Lj1;->s()V

    .line 2
    :try_start_5
    iget-object v0, p0, Lm0$d;->f:Lv0$a;

    iget-object v1, p0, Lm0$d;->e:Lj1;

    invoke-interface {v0, p0, v1}, Lv0$a;->b(Lv0;Landroid/view/Menu;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13

    .line 3
    iget-object v1, p0, Lm0$d;->e:Lj1;

    invoke-virtual {v1}, Lj1;->r()V

    return v0

    :catchall_13
    move-exception v0

    iget-object v1, p0, Lm0$d;->e:Lj1;

    invoke-virtual {v1}, Lj1;->r()V

    .line 4
    throw v0
.end method
