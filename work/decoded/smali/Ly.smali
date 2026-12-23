.class public abstract LLy;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LLy;->wa(Ljava/lang/String;Ljava/lang/String;)LZy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZy;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LLy;->wa(Ljava/lang/String;Ljava/lang/String;)LZy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZy;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LLy;->wa(Ljava/lang/String;Ljava/lang/String;)LZy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZy;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LLy;->wa(Ljava/lang/String;Ljava/lang/String;)LZy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZy;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0, p0}, LYy;->a(Ljava/lang/String;)Lbz;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbz;->a(Ljava/lang/String;)L_y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, L_y;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0, p0}, LYy;->a(Ljava/lang/String;)Lbz;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbz;->a(Ljava/lang/String;)L_y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, L_y;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LLy;->wa(Ljava/lang/String;Ljava/lang/String;)LZy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZy;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ta(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LLy;->wa(Ljava/lang/String;Ljava/lang/String;)LZy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZy;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ua(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LLy;->wa(Ljava/lang/String;Ljava/lang/String;)LZy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZy;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static va(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LLy;->wa(Ljava/lang/String;Ljava/lang/String;)LZy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZy;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static wa(Ljava/lang/String;Ljava/lang/String;)LZy;
    .locals 1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v0

    invoke-virtual {v0, p0}, LYy;->a(Ljava/lang/String;)Lbz;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbz;->a(Ljava/lang/String;)L_y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, L_y;->a()LZy;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
