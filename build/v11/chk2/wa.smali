.class public Lwa;
.super Ljava/lang/Object;
.source "FragmentController.java"


# instance fields
.field public final a:Lya;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lya<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lya;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwa;->a:Lya;

    return-void
.end method

.method public static a(Lya;)Lwa;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya<",
            "*>;)",
            "Lwa;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwa;

    const-string v1, "callbacks == null"

    invoke-static {p0, v1}, Lw8;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lya;

    invoke-direct {v0, p0}, Lwa;-><init>(Lya;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    .line 4
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1, p2, p3, p4}, Lab;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .registers 3

    .line 2
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 2

    .line 8
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->h()V

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .registers 3

    .line 10
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .registers 4

    .line 5
    iget-object v0, p0, Lwa;->a:Lya;

    instance-of v1, v0, Lfc;

    if-eqz v1, :cond_c

    .line 6
    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->a(Landroid/os/Parcelable;)V

    return-void

    .line 7
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/Menu;)V
    .registers 3

    .line 13
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->a(Landroid/view/Menu;)V

    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;)V
    .registers 4

    .line 3
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v1, v0, Lya;->f:Lab;

    invoke-virtual {v1, v0, v0, p1}, Lab;->a(Lya;Lva;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 9
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->a(Z)V

    return-void
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 4

    .line 11
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1, p2}, Lab;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/view/MenuItem;)Z
    .registers 3

    .line 12
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->i()V

    return-void
.end method

.method public b(Z)V
    .registers 3

    .line 2
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->b(Z)V

    return-void
.end method

.method public b(Landroid/view/Menu;)Z
    .registers 3

    .line 3
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->b(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/MenuItem;)Z
    .registers 3

    .line 4
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0, p1}, Lab;->b(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->j()V

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->l()V

    return-void
.end method

.method public e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->m()V

    return-void
.end method

.method public f()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->o()V

    return-void
.end method

.method public g()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->p()V

    return-void
.end method

.method public h()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->q()V

    return-void
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->t()Z

    move-result v0

    return v0
.end method

.method public j()Lza;
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    return-object v0
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->B()V

    return-void
.end method

.method public l()Landroid/os/Parcelable;
    .registers 2

    .line 1
    iget-object v0, p0, Lwa;->a:Lya;

    iget-object v0, v0, Lya;->f:Lab;

    invoke-virtual {v0}, Lab;->D()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method
