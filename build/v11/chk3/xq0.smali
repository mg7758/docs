.class public Lxq0;
.super Ljava/lang/Object;
.source "ViewSkinAdapter.java"

# interfaces
.implements Lyq0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lyq0$a;"
    }
.end annotation


# instance fields
.field public a:Loq0;

.field public b:Landroid/content/Context;

.field public c:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Lsq0;

.field public e:Z

.field public f:Lzq0;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxq0;->e:Z

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxq0;->b:Landroid/content/Context;

    .line 4
    invoke-static {p1, p2}, Lqq0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Loq0;

    move-result-object p1

    iput-object p1, p0, Lxq0;->a:Loq0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxq0;->g:Z

    return-void
.end method

.method public a(II)V
    .registers 4

    .line 13
    new-instance v0, Lnq0;

    invoke-direct {v0}, Lnq0;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Lnq0;->a(I)V

    .line 15
    invoke-virtual {v0, p2}, Lnq0;->b(I)V

    .line 16
    iget-object p1, p0, Lxq0;->a:Loq0;

    invoke-virtual {p1, v0}, Loq0;->a(Lnq0;)V

    .line 17
    iget-object p1, p0, Lxq0;->d:Lsq0;

    if-nez p1, :cond_1b

    .line 18
    new-instance p1, Lsq0;

    invoke-direct {p1}, Lsq0;-><init>()V

    iput-object p1, p0, Lxq0;->d:Lsq0;

    .line 19
    :cond_1b
    iget-object p1, p0, Lxq0;->d:Lsq0;

    iget-object p2, p0, Lxq0;->b:Landroid/content/Context;

    iget-object v0, p0, Lxq0;->a:Loq0;

    invoke-virtual {p1, p2, v0}, Lsq0;->a(Landroid/content/Context;Loq0;)V

    .line 20
    invoke-virtual {p0}, Lxq0;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lxq0;->c:Landroid/view/View;

    .line 2
    iget-object v0, p0, Lxq0;->d:Lsq0;

    if-nez v0, :cond_d

    .line 3
    new-instance v0, Lsq0;

    invoke-direct {v0}, Lsq0;-><init>()V

    iput-object v0, p0, Lxq0;->d:Lsq0;

    .line 4
    :cond_d
    iget-object v0, p0, Lxq0;->d:Lsq0;

    iget-object v1, p0, Lxq0;->b:Landroid/content/Context;

    iget-object v2, p0, Lxq0;->a:Loq0;

    invoke-virtual {v0, v1, v2}, Lsq0;->a(Landroid/content/Context;Loq0;)V

    .line 5
    invoke-virtual {p0, p1}, Lxq0;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Z)V
    .registers 4

    .line 7
    invoke-virtual {p0, p1}, Lxq0;->c(Z)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 8
    :cond_7
    iput-boolean p1, p0, Lxq0;->e:Z

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lxq0;->g:Z

    .line 10
    iget-object v0, p0, Lxq0;->d:Lsq0;

    if-eqz v0, :cond_15

    .line 11
    iget-object v1, p0, Lxq0;->c:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lsq0;->a(Landroid/view/View;Z)V

    .line 12
    :cond_15
    invoke-virtual {p0, p1}, Lxq0;->b(Z)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public b(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lxq0;->f:Lzq0;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lzq0;->a(Z)V

    :cond_7
    return-void
.end method

.method public c(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lxq0;->a:Loq0;

    invoke-virtual {v0}, Loq0;->i()Z

    move-result v0

    if-nez v0, :cond_18

    .line 2
    invoke-static {}, Lpq0;->b()Lpq0;

    move-result-object v0

    invoke-static {}, Lpq0;->b()Lpq0;

    move-result-object v1

    invoke-virtual {v1}, Lpq0;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lpq0;->a(Landroid/view/View;ZZ)Lpq0$c;

    :cond_18
    return-void
.end method

.method public final c(Z)Z
    .registers 4

    .line 3
    iget-boolean v0, p0, Lxq0;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 4
    :cond_6
    iget-boolean v0, p0, Lxq0;->e:Z

    if-ne v0, p1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    return v1
.end method
