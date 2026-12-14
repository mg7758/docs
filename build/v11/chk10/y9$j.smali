.class public Ly9$j;
.super Ly9$i;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public o:Lp7;

.field public p:Lp7;

.field public q:Lp7;


# direct methods
.method public constructor <init>(Ly9;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ly9$i;-><init>(Ly9;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly9$j;->o:Lp7;

    .line 3
    iput-object p1, p0, Ly9$j;->p:Lp7;

    .line 4
    iput-object p1, p0, Ly9$j;->q:Lp7;

    return-void
.end method

.method public constructor <init>(Ly9;Ly9$j;)V
    .registers 3

    .line 5
    invoke-direct {p0, p1, p2}, Ly9$i;-><init>(Ly9;Ly9$i;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ly9$j;->o:Lp7;

    .line 7
    iput-object p1, p0, Ly9$j;->p:Lp7;

    .line 8
    iput-object p1, p0, Ly9$j;->q:Lp7;

    return-void
.end method


# virtual methods
.method public a(IIII)Ly9;
    .registers 6

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Ly9;->a(Landroid/view/WindowInsets;)Ly9;

    move-result-object p1

    return-object p1
.end method

.method public b(Lp7;)V
    .registers 2

    return-void
.end method

.method public e()Lp7;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$j;->p:Lp7;

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp7;->a(Landroid/graphics/Insets;)Lp7;

    move-result-object v0

    iput-object v0, p0, Ly9$j;->p:Lp7;

    .line 4
    :cond_10
    iget-object v0, p0, Ly9$j;->p:Lp7;

    return-object v0
.end method

.method public g()Lp7;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$j;->o:Lp7;

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp7;->a(Landroid/graphics/Insets;)Lp7;

    move-result-object v0

    iput-object v0, p0, Ly9$j;->o:Lp7;

    .line 3
    :cond_10
    iget-object v0, p0, Ly9$j;->o:Lp7;

    return-object v0
.end method

.method public i()Lp7;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$j;->q:Lp7;

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp7;->a(Landroid/graphics/Insets;)Lp7;

    move-result-object v0

    iput-object v0, p0, Ly9$j;->q:Lp7;

    .line 3
    :cond_10
    iget-object v0, p0, Ly9$j;->q:Lp7;

    return-object v0
.end method
