.class public abstract LWy;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;)LRy;
    .locals 2

    const-string v0, ""

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_0

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    new-instance p1, LRy;

    sget-object v0, LSy;->b:LSy;

    invoke-virtual {p0, p2}, LWy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LWy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1

    :cond_0
    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2}, LWy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, LRy;

    sget-object p2, LSy;->c:LSy;

    invoke-direct {p1, p2, v0}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1

    :cond_1
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, LWy;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LRy;

    sget-object v0, LSy;->a:LSy;

    invoke-direct {p2, v0, p1}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance p1, LRy;

    sget-object p2, LSy;->d:LSy;

    invoke-direct {p1, p2, v0}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Landroid/content/Context;)LRy;
    .locals 3

    invoke-virtual {p0}, LWy;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, LRy;

    sget-object v1, LSy;->b:LSy;

    invoke-direct {p1, v1, v0}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, LWy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, LRy;

    sget-object v1, LSy;->a:LSy;

    invoke-direct {p1, v1, v0}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, LWy;->e()Z

    move-result v0

    invoke-virtual {p0}, LWy;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    new-instance p1, LRy;

    sget-object v0, LSy;->c:LSy;

    invoke-direct {p1, v0, v1}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, LRy;

    sget-object v0, LSy;->b:LSy;

    invoke-virtual {p0, v1}, LWy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, LWy;->d()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LWy;->k(ILandroid/content/Context;)LRy;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, LWy;->d()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LWy;->a(ILandroid/content/Context;)LRy;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->f()Laz;

    move-result-object v0

    invoke-virtual {v0}, Laz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LTy;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laz;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Laz;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->f()Laz;

    move-result-object v0

    invoke-virtual {v0}, Laz;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LTy;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laz;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Laz;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract d()I
.end method

.method public final e()Z
    .locals 2

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->f()Laz;

    move-result-object v0

    invoke-virtual {v0}, Laz;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LTy;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laz;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Laz;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->f()Laz;

    move-result-object v0

    invoke-virtual {v0}, Laz;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LTy;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laz;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Laz;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k(ILandroid/content/Context;)LRy;
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LWy;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, LRy;

    sget-object p2, LSy;->b:LSy;

    invoke-direct {p1, p2, v0}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1

    :cond_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2}, LWy;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, LRy;

    sget-object p2, LSy;->a:LSy;

    invoke-direct {p1, p2, v0}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1

    :cond_1
    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, LWy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LRy;

    sget-object v0, LSy;->c:LSy;

    invoke-direct {p2, v0, p1}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance p1, LRy;

    sget-object p2, LSy;->d:LSy;

    invoke-direct {p1, p2, v0}, LRy;-><init>(LSy;Ljava/lang/String;)V

    return-object p1
.end method
