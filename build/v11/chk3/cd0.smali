.class public Lcd0;
.super Ljava/lang/Object;
.source "XXTEA.java"


# direct methods
.method public static a([B[B)[B
    .registers 5

    .line 1
    array-length v0, p0

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcd0;->a([BZ)[I

    move-result-object p0

    invoke-static {p1, v0}, Lcd0;->a([BZ)[I

    move-result-object p1

    invoke-static {p0, p1}, Lcd0;->a([I[I)[I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcd0;->a([IZ)[B

    move-result-object p0

    if-eqz p0, :cond_2d

    .line 3
    array-length v1, p0

    sub-int/2addr v1, v0

    :goto_19
    if-lez v1, :cond_2d

    .line 4
    aget-byte v2, p0, v1

    if-lez v2, :cond_2a

    .line 5
    aget-byte v2, p0, v1

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    .line 6
    new-array v0, v1, [B

    .line 7
    invoke-static {p0, p1, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v0

    goto :goto_2d

    :cond_2a
    add-int/lit8 v1, v1, -0x1

    goto :goto_19

    :cond_2d
    :goto_2d
    return-object p0
.end method

.method public static a([IZ)[B
    .registers 6

    .line 25
    array-length v0, p0

    shl-int/lit8 v0, v0, 0x2

    if-eqz p1, :cond_f

    .line 26
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget p1, p0, p1

    if-le p1, v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    move v0, p1

    .line 27
    :cond_f
    new-array p1, v0, [B

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_25

    ushr-int/lit8 v2, v1, 0x2

    .line 28
    aget v2, p0, v2

    and-int/lit8 v3, v1, 0x3

    shl-int/lit8 v3, v3, 0x3

    ushr-int/2addr v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_25
    return-object p1
.end method

.method public static a([BZ)[I
    .registers 9

    .line 17
    array-length v0, p0

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    if-eqz p1, :cond_14

    .line 18
    array-length p1, p0

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_10

    array-length p1, p0

    ushr-int/lit8 p1, p1, 0x2

    goto :goto_19

    :cond_10
    array-length p1, p0

    ushr-int/lit8 p1, p1, 0x2

    goto :goto_17

    .line 19
    :cond_14
    array-length p1, p0

    div-int/lit8 p1, p1, 0x4

    :goto_17
    add-int/lit8 p1, p1, 0x1

    :goto_19
    shl-int/lit8 v1, v0, 0x18

    shl-int/lit8 v2, v0, 0x10

    add-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x8

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    .line 20
    new-array v0, p1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_26
    if-ge v3, p1, :cond_2d

    .line 21
    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    .line 22
    :cond_2d
    array-length p1, p0

    :goto_2e
    if-ge v2, p1, :cond_4e

    ushr-int/lit8 v1, v2, 0x2

    .line 23
    aget v3, v0, v1

    and-int/lit8 v4, v2, 0x3

    shl-int/lit8 v4, v4, 0x3

    const/16 v5, 0xff

    shl-int v6, v5, v4

    xor-int/lit8 v6, v6, -0x1

    and-int/2addr v3, v6

    aput v3, v0, v1

    .line 24
    aget v3, v0, v1

    aget-byte v6, p0, v2

    and-int/2addr v5, v6

    shl-int v4, v5, v4

    or-int/2addr v3, v4

    aput v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_4e
    return-object v0
.end method

.method public static a([I[I)[I
    .registers 14

    .line 8
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge v0, v1, :cond_6

    return-object p0

    .line 9
    :cond_6
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ge v1, v3, :cond_12

    new-array v1, v3, [I

    .line 10
    array-length v3, p1

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v1

    .line 11
    :cond_12
    aget v1, p0, v0

    aget v1, p0, v2

    const v3, -0x61c88647

    const/16 v4, 0x34

    add-int/lit8 v5, v0, 0x1

    .line 12
    div-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x6

    mul-int v4, v4, v3

    :goto_22
    if-eqz v4, :cond_6a

    ushr-int/lit8 v5, v4, 0x2

    and-int/lit8 v5, v5, 0x3

    move v6, v0

    :goto_29
    if-lez v6, :cond_4c

    add-int/lit8 v7, v6, -0x1

    .line 13
    aget v7, p0, v7

    .line 14
    aget v8, p0, v6

    ushr-int/lit8 v9, v7, 0x5

    shl-int/lit8 v10, v1, 0x2

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v1, 0x3

    shl-int/lit8 v11, v7, 0x4

    xor-int/2addr v10, v11

    add-int/2addr v9, v10

    xor-int/2addr v1, v4

    and-int/lit8 v10, v6, 0x3

    xor-int/2addr v10, v5

    aget v10, p1, v10

    xor-int/2addr v7, v10

    add-int/2addr v1, v7

    xor-int/2addr v1, v9

    sub-int v1, v8, v1

    aput v1, p0, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_29

    .line 15
    :cond_4c
    aget v7, p0, v0

    .line 16
    aget v8, p0, v2

    ushr-int/lit8 v9, v7, 0x5

    shl-int/lit8 v10, v1, 0x2

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v1, 0x3

    shl-int/lit8 v11, v7, 0x4

    xor-int/2addr v10, v11

    add-int/2addr v9, v10

    xor-int/2addr v1, v4

    and-int/lit8 v6, v6, 0x3

    xor-int/2addr v5, v6

    aget v5, p1, v5

    xor-int/2addr v5, v7

    add-int/2addr v1, v5

    xor-int/2addr v1, v9

    sub-int v1, v8, v1

    aput v1, p0, v2

    sub-int/2addr v4, v3

    goto :goto_22

    :cond_6a
    return-object p0
.end method

.method public static b([B[B)[B
    .registers 3

    .line 1
    array-length v0, p0

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcd0;->a([BZ)[I

    move-result-object p0

    invoke-static {p1, v0}, Lcd0;->a([BZ)[I

    move-result-object p1

    invoke-static {p0, p1}, Lcd0;->b([I[I)[I

    invoke-static {p0, v0}, Lcd0;->a([IZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static b([I[I)[I
    .registers 16

    .line 3
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge v0, v1, :cond_6

    return-object p0

    .line 4
    :cond_6
    array-length v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v1, v2, :cond_12

    new-array v1, v2, [I

    .line 5
    array-length v2, p1

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v1

    .line 6
    :cond_12
    aget v1, p0, v0

    aget v2, p0, v3

    const v2, -0x61c88647

    const/16 v4, 0x34

    add-int/lit8 v5, v0, 0x1

    .line 7
    div-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x6

    const/4 v5, 0x0

    :goto_21
    add-int/lit8 v6, v4, -0x1

    if-lez v4, :cond_6b

    add-int/2addr v5, v2

    ushr-int/lit8 v4, v5, 0x2

    and-int/lit8 v4, v4, 0x3

    const/4 v7, 0x0

    :goto_2b
    if-ge v7, v0, :cond_4d

    add-int/lit8 v8, v7, 0x1

    .line 8
    aget v9, p0, v8

    .line 9
    aget v10, p0, v7

    ushr-int/lit8 v11, v1, 0x5

    shl-int/lit8 v12, v9, 0x2

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v9, 0x3

    shl-int/lit8 v13, v1, 0x4

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    xor-int/2addr v9, v5

    and-int/lit8 v12, v7, 0x3

    xor-int/2addr v12, v4

    aget v12, p1, v12

    xor-int/2addr v1, v12

    add-int/2addr v9, v1

    xor-int v1, v11, v9

    add-int/2addr v1, v10

    aput v1, p0, v7

    move v7, v8

    goto :goto_2b

    .line 10
    :cond_4d
    aget v8, p0, v3

    .line 11
    aget v9, p0, v0

    ushr-int/lit8 v10, v1, 0x5

    shl-int/lit8 v11, v8, 0x2

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v8, 0x3

    shl-int/lit8 v12, v1, 0x4

    xor-int/2addr v11, v12

    add-int/2addr v10, v11

    xor-int/2addr v8, v5

    and-int/lit8 v7, v7, 0x3

    xor-int/2addr v4, v7

    aget v4, p1, v4

    xor-int/2addr v1, v4

    add-int/2addr v8, v1

    xor-int v1, v10, v8

    add-int/2addr v1, v9

    aput v1, p0, v0

    move v4, v6

    goto :goto_21

    :cond_6b
    return-object p0
.end method
