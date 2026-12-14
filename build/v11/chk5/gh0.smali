.class public Lgh0;
.super Ljava/lang/Object;
.source "ThirdPartSearchUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgh0$a;
    }
.end annotation


# direct methods
.method public static a([Ljava/lang/String;I)D
    .registers 5

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-eqz p0, :cond_e

    .line 1
    array-length v2, p0

    if-gt v2, p1, :cond_8

    goto :goto_e

    .line 2
    :cond_8
    :try_start_8
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    :goto_e
    return-wide v0
.end method

.method public static a(Ljava/lang/String;)I
    .registers 1

    .line 5
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public static a([Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_a

    .line 3
    array-length v0, p0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_7

    goto :goto_a

    .line 4
    :cond_7
    aget-object p0, p0, v1

    return-object p0

    :cond_a
    :goto_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_a

    .line 1
    array-length v0, p0

    const/16 v1, 0xd

    if-le v0, v1, :cond_a

    .line 2
    aget-object p0, p0, v1

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_a

    .line 1
    array-length v0, p0

    if-gtz v0, :cond_6

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    return-object p0

    :cond_a
    :goto_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d([Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    .line 1
    array-length v1, p0

    const/4 v2, 0x6

    if-gt v1, v2, :cond_8

    goto :goto_e

    .line 2
    :cond_8
    :try_start_8
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    :goto_e
    return v0
.end method

.method public static e([Ljava/lang/String;)I
    .registers 3

    if-eqz p0, :cond_e

    .line 1
    array-length v0, p0

    const/16 v1, 0xc

    if-le v0, v1, :cond_e

    .line 2
    aget-object p0, p0, v1

    invoke-static {p0}, Lgh0;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static f([Ljava/lang/String;)I
    .registers 3

    if-eqz p0, :cond_e

    .line 1
    array-length v0, p0

    const/16 v1, 0xa

    if-le v0, v1, :cond_e

    .line 2
    aget-object p0, p0, v1

    invoke-static {p0}, Lgh0;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static g([Ljava/lang/String;)I
    .registers 3

    if-eqz p0, :cond_e

    .line 1
    array-length v0, p0

    const/16 v1, 0xb

    if-le v0, v1, :cond_e

    .line 2
    aget-object p0, p0, v1

    invoke-static {p0}, Lgh0;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static h([Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    .line 1
    array-length v1, p0

    const/4 v2, 0x4

    if-gt v1, v2, :cond_8

    goto :goto_e

    .line 2
    :cond_8
    :try_start_8
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    :goto_e
    return v0
.end method

.method public static i([Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_a

    .line 1
    array-length v0, p0

    const/16 v1, 0xe

    if-le v0, v1, :cond_a

    .line 2
    aget-object p0, p0, v1

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method
