.class public Ly9$l;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# static fields
.field public static final b:Ly9;


# instance fields
.field public final a:Ly9;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ly9$b;

    invoke-direct {v0}, Ly9$b;-><init>()V

    .line 2
    invoke-virtual {v0}, Ly9$b;->a()Ly9;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ly9;->a()Ly9;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ly9;->b()Ly9;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly9;->c()Ly9;

    move-result-object v0

    sput-object v0, Ly9$l;->b:Ly9;

    return-void
.end method

.method public constructor <init>(Ly9;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly9$l;->a:Ly9;

    return-void
.end method


# virtual methods
.method public a(I)Lp7;
    .registers 2

    .line 3
    sget-object p1, Lp7;->e:Lp7;

    return-object p1
.end method

.method public a()Ly9;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$l;->a:Ly9;

    return-object v0
.end method

.method public a(IIII)Ly9;
    .registers 5

    .line 2
    sget-object p1, Ly9$l;->b:Ly9;

    return-object p1
.end method

.method public a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public a(Lp7;)V
    .registers 2

    return-void
.end method

.method public a(Ly9;)V
    .registers 2

    return-void
.end method

.method public a([Lp7;)V
    .registers 2

    return-void
.end method

.method public b(I)Lp7;
    .registers 3

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_7

    .line 2
    sget-object p1, Lp7;->e:Lp7;

    return-object p1

    .line 3
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ly9;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$l;->a:Ly9;

    return-object v0
.end method

.method public b(Lp7;)V
    .registers 2

    return-void
.end method

.method public b(Ly9;)V
    .registers 2

    return-void
.end method

.method public c()Ly9;
    .registers 2

    .line 1
    iget-object v0, p0, Ly9$l;->a:Ly9;

    return-object v0
.end method

.method public d()Lz8;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Lp7;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly9$l;->h()Lp7;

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
    instance-of v1, p1, Ly9$l;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Ly9$l;

    .line 3
    invoke-virtual {p0}, Ly9$l;->k()Z

    move-result v1

    invoke-virtual {p1}, Ly9$l;->k()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    .line 4
    invoke-virtual {p0}, Ly9$l;->j()Z

    move-result v1

    invoke-virtual {p1}, Ly9$l;->j()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    .line 5
    invoke-virtual {p0}, Ly9$l;->h()Lp7;

    move-result-object v1

    invoke-virtual {p1}, Ly9$l;->h()Lp7;

    move-result-object v3

    invoke-static {v1, v3}, Lu8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 6
    invoke-virtual {p0}, Ly9$l;->f()Lp7;

    move-result-object v1

    invoke-virtual {p1}, Ly9$l;->f()Lp7;

    move-result-object v3

    invoke-static {v1, v3}, Lu8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 7
    invoke-virtual {p0}, Ly9$l;->d()Lz8;

    move-result-object v1

    invoke-virtual {p1}, Ly9$l;->d()Lz8;

    move-result-object p1

    invoke-static {v1, p1}, Lu8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    return v0
.end method

.method public f()Lp7;
    .registers 2

    .line 1
    sget-object v0, Lp7;->e:Lp7;

    return-object v0
.end method

.method public g()Lp7;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly9$l;->h()Lp7;

    move-result-object v0

    return-object v0
.end method

.method public h()Lp7;
    .registers 2

    .line 1
    sget-object v0, Lp7;->e:Lp7;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Ly9$l;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ly9$l;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ly9$l;->h()Lp7;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p0}, Ly9$l;->f()Lp7;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ly9$l;->d()Lz8;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lu8;->a([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lp7;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly9$l;->h()Lp7;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
