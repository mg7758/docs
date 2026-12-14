.class public Ly9$i;
.super Ly9$h;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(Ly9;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ly9$h;-><init>(Ly9;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Ly9;Ly9$i;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Ly9$h;-><init>(Ly9;Ly9$h;)V

    return-void
.end method


# virtual methods
.method public a()Ly9;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Ly9;->a(Landroid/view/WindowInsets;)Ly9;

    move-result-object v0

    return-object v0
.end method

.method public d()Lz8;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    invoke-static {v0}, Lz8;->a(Ljava/lang/Object;)Lz8;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Ly9$i;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Ly9$i;

    .line 3
    iget-object v1, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Lb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Ly9$g;->g:Lp7;

    iget-object p1, p1, Ly9$g;->g:Lp7;

    .line 4
    invoke-static {v1, p1}, Lb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
