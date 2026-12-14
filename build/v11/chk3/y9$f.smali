.class public Ly9$f;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Ly9;

.field public b:[Lp7;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, Ly9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly9;-><init>(Ly9;)V

    invoke-direct {p0, v0}, Ly9$f;-><init>(Ly9;)V

    return-void
.end method

.method public constructor <init>(Ly9;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly9$f;->a:Ly9;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Ly9$f;->b:[Lp7;

    if-eqz v0, :cond_58

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ly9$m;->a(I)I

    move-result v2

    aget-object v0, v0, v2

    .line 3
    iget-object v2, p0, Ly9$f;->b:[Lp7;

    const/4 v3, 0x2

    invoke-static {v3}, Ly9$m;->a(I)I

    move-result v4

    aget-object v2, v2, v4

    if-nez v2, :cond_1c

    .line 4
    iget-object v2, p0, Ly9$f;->a:Ly9;

    invoke-virtual {v2, v3}, Ly9;->a(I)Lp7;

    move-result-object v2

    :cond_1c
    if-nez v0, :cond_24

    .line 5
    iget-object v0, p0, Ly9$f;->a:Ly9;

    invoke-virtual {v0, v1}, Ly9;->a(I)Lp7;

    move-result-object v0

    .line 6
    :cond_24
    invoke-static {v0, v2}, Lp7;->a(Lp7;Lp7;)Lp7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly9$f;->d(Lp7;)V

    .line 7
    iget-object v0, p0, Ly9$f;->b:[Lp7;

    const/16 v1, 0x10

    invoke-static {v1}, Ly9$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3a

    .line 8
    invoke-virtual {p0, v0}, Ly9$f;->c(Lp7;)V

    .line 9
    :cond_3a
    iget-object v0, p0, Ly9$f;->b:[Lp7;

    const/16 v1, 0x20

    invoke-static {v1}, Ly9$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_49

    .line 10
    invoke-virtual {p0, v0}, Ly9$f;->a(Lp7;)V

    .line 11
    :cond_49
    iget-object v0, p0, Ly9$f;->b:[Lp7;

    const/16 v1, 0x40

    invoke-static {v1}, Ly9$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_58

    .line 12
    invoke-virtual {p0, v0}, Ly9$f;->e(Lp7;)V

    :cond_58
    return-void
.end method

.method public a(Lp7;)V
    .registers 2

    return-void
.end method

.method public b()Ly9;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly9$f;->a()V

    .line 2
    iget-object v0, p0, Ly9$f;->a:Ly9;

    return-object v0
.end method

.method public b(Lp7;)V
    .registers 2

    return-void
.end method

.method public c(Lp7;)V
    .registers 2

    return-void
.end method

.method public d(Lp7;)V
    .registers 2

    return-void
.end method

.method public e(Lp7;)V
    .registers 2

    return-void
.end method
