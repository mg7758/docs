.class public abstract LOy;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a()V
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->c()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->g()Ldz;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldz;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->g()Ldz;

    move-result-object v0

    invoke-virtual {v0}, Ldz;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->g()Ldz;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldz;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->g()Ldz;

    move-result-object v0

    invoke-virtual {v0}, Ldz;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->g()Ldz;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldz;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->g()Ldz;

    move-result-object v0

    invoke-virtual {v0}, Ldz;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e()I
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public static f()I
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public static g()I
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->c()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static j()[Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->f()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static k()I
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->g()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static l()Z
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->h()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static m()Z
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->i()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static n()Z
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->j()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0}, LYy;->e()Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcz;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
