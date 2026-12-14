.class public Ly9;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9$a;,
        Ly9$n;,
        Ly9$m;,
        Ly9$e;,
        Ly9$d;,
        Ly9$c;,
        Ly9$f;,
        Ly9$b;,
        Ly9$k;,
        Ly9$j;,
        Ly9$i;,
        Ly9$h;,
        Ly9$g;,
        Ly9$l;
    }
.end annotation


# static fields
.field public static final b:Ly9;


# instance fields
.field public final a:Ly9$l;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_b

    .line 2
    sget-object v0, Ly9$k;->r:Ly9;

    sput-object v0, Ly9;->b:Ly9;

    goto :goto_f

    .line 3
    :cond_b
    sget-object v0, Ly9$l;->b:Ly9;

    sput-object v0, Ly9;->b:Ly9;

    :goto_f
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_11

    .line 3
    new-instance v0, Ly9$k;

    invoke-direct {v0, p0, p1}, Ly9$k;-><init>(Ly9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_48

    :cond_11
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1d

    .line 4
    new-instance v0, Ly9$j;

    invoke-direct {v0, p0, p1}, Ly9$j;-><init>(Ly9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_48

    :cond_1d
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_29

    .line 5
    new-instance v0, Ly9$i;

    invoke-direct {v0, p0, p1}, Ly9$i;-><init>(Ly9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_48

    :cond_29
    const/16 v1, 0x15

    if-lt v0, v1, :cond_35

    .line 6
    new-instance v0, Ly9$h;

    invoke-direct {v0, p0, p1}, Ly9$h;-><init>(Ly9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_48

    :cond_35
    const/16 v1, 0x14

    if-lt v0, v1, :cond_41

    .line 7
    new-instance v0, Ly9$g;

    invoke-direct {v0, p0, p1}, Ly9$g;-><init>(Ly9;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_48

    .line 8
    :cond_41
    new-instance p1, Ly9$l;

    invoke-direct {p1, p0}, Ly9$l;-><init>(Ly9;)V

    iput-object p1, p0, Ly9;->a:Ly9$l;

    :goto_48
    return-void
.end method

.method public constructor <init>(Ly9;)V
    .registers 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_7b

    .line 10
    iget-object p1, p1, Ly9;->a:Ly9$l;

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1c

    instance-of v0, p1, Ly9$k;

    if-eqz v0, :cond_1c

    .line 12
    new-instance v0, Ly9$k;

    move-object v1, p1

    check-cast v1, Ly9$k;

    invoke-direct {v0, p0, v1}, Ly9$k;-><init>(Ly9;Ly9$k;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_77

    .line 13
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_31

    instance-of v0, p1, Ly9$j;

    if-eqz v0, :cond_31

    .line 14
    new-instance v0, Ly9$j;

    move-object v1, p1

    check-cast v1, Ly9$j;

    invoke-direct {v0, p0, v1}, Ly9$j;-><init>(Ly9;Ly9$j;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_77

    .line 15
    :cond_31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_46

    instance-of v0, p1, Ly9$i;

    if-eqz v0, :cond_46

    .line 16
    new-instance v0, Ly9$i;

    move-object v1, p1

    check-cast v1, Ly9$i;

    invoke-direct {v0, p0, v1}, Ly9$i;-><init>(Ly9;Ly9$i;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_77

    .line 17
    :cond_46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_5b

    instance-of v0, p1, Ly9$h;

    if-eqz v0, :cond_5b

    .line 18
    new-instance v0, Ly9$h;

    move-object v1, p1

    check-cast v1, Ly9$h;

    invoke-direct {v0, p0, v1}, Ly9$h;-><init>(Ly9;Ly9$h;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_77

    .line 19
    :cond_5b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_70

    instance-of v0, p1, Ly9$g;

    if-eqz v0, :cond_70

    .line 20
    new-instance v0, Ly9$g;

    move-object v1, p1

    check-cast v1, Ly9$g;

    invoke-direct {v0, p0, v1}, Ly9$g;-><init>(Ly9;Ly9$g;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    goto :goto_77

    .line 21
    :cond_70
    new-instance v0, Ly9$l;

    invoke-direct {v0, p0}, Ly9$l;-><init>(Ly9;)V

    iput-object v0, p0, Ly9;->a:Ly9$l;

    .line 22
    :goto_77
    invoke-virtual {p1, p0}, Ly9$l;->a(Ly9;)V

    goto :goto_82

    .line 23
    :cond_7b
    new-instance p1, Ly9$l;

    invoke-direct {p1, p0}, Ly9$l;-><init>(Ly9;)V

    iput-object p1, p0, Ly9;->a:Ly9$l;

    :goto_82
    return-void
.end method

.method public static a(Lp7;IIII)Lp7;
    .registers 10

    .line 9
    iget v0, p0, Lp7;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 10
    iget v2, p0, Lp7;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 11
    iget v3, p0, Lp7;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 12
    iget v4, p0, Lp7;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_26

    if-ne v2, p2, :cond_26

    if-ne v3, p3, :cond_26

    if-ne v1, p4, :cond_26

    return-object p0

    .line 13
    :cond_26
    invoke-static {v0, v2, v3, v1}, Lp7;->a(IIII)Lp7;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/WindowInsets;)Ly9;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Ly9;->a(Landroid/view/WindowInsets;Landroid/view/View;)Ly9;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/WindowInsets;Landroid/view/View;)Ly9;
    .registers 3

    .line 2
    new-instance v0, Ly9;

    invoke-static {p0}, Lw8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Ly9;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_20

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_20

    .line 4
    invoke-static {p1}, Lq9;->k(Landroid/view/View;)Ly9;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly9;->a(Ly9;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly9;->a(Landroid/view/View;)V

    :cond_20
    return-object v0
.end method


# virtual methods
.method public a(I)Lp7;
    .registers 3

    .line 8
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0, p1}, Ly9$l;->a(I)Lp7;

    move-result-object p1

    return-object p1
.end method

.method public a()Ly9;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->a()Ly9;

    move-result-object v0

    return-object v0
.end method

.method public a(IIII)Ly9;
    .registers 6

    .line 7
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0, p1, p2, p3, p4}, Ly9$l;->a(IIII)Ly9;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;)V
    .registers 3

    .line 17
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0, p1}, Ly9$l;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Lp7;)V
    .registers 3

    .line 16
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0, p1}, Ly9$l;->a(Lp7;)V

    return-void
.end method

.method public a(Ly9;)V
    .registers 3

    .line 15
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0, p1}, Ly9$l;->b(Ly9;)V

    return-void
.end method

.method public a([Lp7;)V
    .registers 3

    .line 14
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0, p1}, Ly9$l;->a([Lp7;)V

    return-void
.end method

.method public b(I)Lp7;
    .registers 3

    .line 5
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0, p1}, Ly9$l;->b(I)Lp7;

    move-result-object p1

    return-object p1
.end method

.method public b()Ly9;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->b()Ly9;

    move-result-object v0

    return-object v0
.end method

.method public b(IIII)Ly9;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ly9$b;

    invoke-direct {v0, p0}, Ly9$b;-><init>(Ly9;)V

    .line 2
    invoke-static {p1, p2, p3, p4}, Lp7;->a(IIII)Lp7;

    move-result-object p1

    invoke-virtual {v0, p1}, Ly9$b;->b(Lp7;)Ly9$b;

    .line 3
    invoke-virtual {v0}, Ly9$b;->a()Ly9;

    move-result-object p1

    return-object p1
.end method

.method public b(Lp7;)V
    .registers 3

    .line 6
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0, p1}, Ly9$l;->b(Lp7;)V

    return-void
.end method

.method public c()Ly9;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->c()Ly9;

    move-result-object v0

    return-object v0
.end method

.method public d()Lz8;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->d()Lz8;

    move-result-object v0

    return-object v0
.end method

.method public e()Lp7;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->f()Lp7;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_4
    instance-of v0, p1, Ly9;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    check-cast p1, Ly9;

    .line 3
    iget-object v0, p0, Ly9;->a:Ly9$l;

    iget-object p1, p1, Ly9;->a:Ly9$l;

    invoke-static {v0, p1}, Lu8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->h()Lp7;

    move-result-object v0

    iget v0, v0, Lp7;->d:I

    return v0
.end method

.method public g()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->h()Lp7;

    move-result-object v0

    iget v0, v0, Lp7;->a:I

    return v0
.end method

.method public h()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->h()Lp7;

    move-result-object v0

    iget v0, v0, Lp7;->c:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ly9$l;->hashCode()I

    move-result v0

    :goto_a
    return v0
.end method

.method public i()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    invoke-virtual {v0}, Ly9$l;->h()Lp7;

    move-result-object v0

    iget v0, v0, Lp7;->b:I

    return v0
.end method

.method public j()Landroid/view/WindowInsets;
    .registers 3

    .line 1
    iget-object v0, p0, Ly9;->a:Ly9$l;

    instance-of v1, v0, Ly9$g;

    if-eqz v1, :cond_b

    check-cast v0, Ly9$g;

    iget-object v0, v0, Ly9$g;->c:Landroid/view/WindowInsets;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method
