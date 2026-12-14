.class public Ly9$d;
.super Ly9$f;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ly9$f;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Ly9$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ly9;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ly9$f;-><init>(Ly9;)V

    .line 4
    invoke-virtual {p1}, Ly9;->j()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 5
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_14

    .line 6
    :cond_f
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_14
    iput-object v0, p0, Ly9$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public a(Lp7;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly9$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp7;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public b()Ly9;
    .registers 3

    .line 2
    invoke-virtual {p0}, Ly9$f;->a()V

    .line 3
    iget-object v0, p0, Ly9$d;->c:Landroid/view/WindowInsets$Builder;

    .line 4
    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ly9;->a(Landroid/view/WindowInsets;)Ly9;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ly9$f;->b:[Lp7;

    invoke-virtual {v0, v1}, Ly9;->a([Lp7;)V

    return-object v0
.end method

.method public b(Lp7;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly9$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp7;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public c(Lp7;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly9$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp7;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public d(Lp7;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly9$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp7;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Lp7;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly9$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lp7;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
