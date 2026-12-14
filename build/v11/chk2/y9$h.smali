.class public Ly9$h;
.super Ly9$g;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public n:Lp7;


# direct methods
.method public constructor <init>(Ly9;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ly9$g;-><init>(Ly9;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly9$h;->n:Lp7;

    return-void
.end method

.method public constructor <init>(Ly9;Ly9$h;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Ly9$g;-><init>(Ly9;Ly9$g;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ly9$h;->n:Lp7;

    .line 5
    iget-object p1, p2, Ly9$h;->n:Lp7;

    iput-object p1, p0, Ly9$h;->n:Lp7;

    return-void
.end method


# virtual methods
.method public b()Ly9;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Ly9;->a(Landroid/view/WindowInsets;)Ly9;

    move-result-object v0

    return-object v0
.end method

.method public b(Lp7;)V
    .registers 2

    .line 2
    iput-object p1, p0, Ly9$h;->n:Lp7;

    return-void
.end method

.method public c()Ly9;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Ly9;->a(Landroid/view/WindowInsets;)Ly9;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lp7;
    .registers 5

    .line 1
    iget-object v0, p0, Ly9$h;->n:Lp7;

    if-nez v0, :cond_22

    .line 2
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 4
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 5
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 6
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Lp7;->a(IIII)Lp7;

    move-result-object v0

    iput-object v0, p0, Ly9$h;->n:Lp7;

    .line 8
    :cond_22
    iget-object v0, p0, Ly9$h;->n:Lp7;

    return-object v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method
