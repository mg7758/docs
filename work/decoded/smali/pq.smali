.class public final Lpq;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final i:[B

.field public static final j:[C


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x80

    .line 1
    new-array v1, v0, [B

    sput-object v1, Lpq;->i:[B

    const/16 v1, 0x40

    .line 2
    new-array v1, v1, [C

    sput-object v1, Lpq;->j:[C

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    sget-object v3, Lpq;->i:[B

    const/4 v4, -0x1

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    :goto_1
    const/16 v2, 0x41

    if-lt v0, v2, :cond_1

    .line 4
    sget-object v2, Lpq;->i:[B

    add-int/lit8 v3, v0, -0x41

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x7a

    :goto_2
    const/16 v2, 0x1a

    const/16 v3, 0x61

    if-lt v0, v3, :cond_2

    .line 5
    sget-object v3, Lpq;->i:[B

    add-int/lit8 v4, v0, -0x61

    add-int/2addr v4, v2

    int-to-byte v2, v4

    aput-byte v2, v3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    const/16 v0, 0x39

    :goto_3
    const/16 v3, 0x34

    const/16 v4, 0x30

    if-lt v0, v4, :cond_3

    .line 6
    sget-object v4, Lpq;->i:[B

    add-int/lit8 v5, v0, -0x30

    add-int/2addr v5, v3

    int-to-byte v3, v5

    aput-byte v3, v4, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    .line 7
    :cond_3
    sget-object v0, Lpq;->i:[B

    const/16 v4, 0x3e

    const/16 v5, 0x2b

    aput-byte v4, v0, v5

    const/16 v6, 0x3f

    const/16 v7, 0x2f

    .line 8
    aput-byte v6, v0, v7

    const/4 v0, 0x0

    :goto_4
    const/16 v8, 0x19

    if-gt v0, v8, :cond_4

    .line 9
    sget-object v8, Lpq;->j:[C

    add-int/lit8 v9, v0, 0x41

    int-to-char v9, v9

    aput-char v9, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_5
    const/16 v8, 0x33

    if-gt v2, v8, :cond_5

    .line 10
    sget-object v8, Lpq;->j:[C

    add-int/lit8 v9, v0, 0x61

    int-to-char v9, v9

    aput-char v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    const/16 v0, 0x3d

    if-gt v3, v0, :cond_6

    .line 11
    sget-object v0, Lpq;->j:[C

    add-int/lit8 v2, v1, 0x30

    int-to-char v2, v2

    aput-char v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 12
    :cond_6
    sget-object v0, Lpq;->j:[C

    aput-char v5, v0, v4

    .line 13
    aput-char v7, v0, v6

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xcfd

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_0
    array-length v2, v0

    const/16 v3, 0x8

    mul-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_1

    const-string v0, ""

    .line 3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 4
    :cond_1
    rem-int/lit8 v4, v2, 0x18

    .line 5
    div-int/lit8 v2, v2, 0x18

    if-eqz v4, :cond_2

    add-int/lit8 v5, v2, 0x1

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    mul-int/lit8 v5, v5, 0x4

    .line 6
    new-array v5, v5, [C

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v6, v2, :cond_6

    add-int/lit8 v9, v7, 0x1

    .line 7
    aget-byte v7, v0, v7

    add-int/lit8 v10, v9, 0x1

    .line 8
    aget-byte v9, v0, v9

    add-int/lit8 v11, v10, 0x1

    .line 9
    aget-byte v10, v0, v10

    and-int/lit8 v12, v9, 0xf

    int-to-byte v12, v12

    and-int/lit8 v13, v7, 0x3

    int-to-byte v13, v13

    and-int/lit8 v14, v7, -0x80

    if-nez v14, :cond_3

    shr-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_3
    shr-int/lit8 v7, v7, 0x2

    xor-int/lit16 v7, v7, 0xc0

    :goto_2
    int-to-byte v7, v7

    and-int/lit8 v14, v9, -0x80

    if-nez v14, :cond_4

    shr-int/lit8 v9, v9, 0x4

    goto :goto_3

    :cond_4
    shr-int/lit8 v9, v9, 0x4

    xor-int/lit16 v9, v9, 0xf0

    :goto_3
    int-to-byte v9, v9

    and-int/lit8 v14, v10, -0x80

    if-nez v14, :cond_5

    shr-int/lit8 v14, v10, 0x6

    goto :goto_4

    :cond_5
    shr-int/lit8 v14, v10, 0x6

    xor-int/lit16 v14, v14, 0xfc

    :goto_4
    int-to-byte v14, v14

    add-int/lit8 v15, v8, 0x1

    .line 10
    sget-object v16, Lpq;->j:[C

    aget-char v7, v16, v7

    aput-char v7, v5, v8

    add-int/lit8 v7, v15, 0x1

    shl-int/lit8 v8, v13, 0x4

    or-int/2addr v8, v9

    .line 11
    aget-char v8, v16, v8

    aput-char v8, v5, v15

    add-int/lit8 v8, v7, 0x1

    shl-int/lit8 v9, v12, 0x2

    or-int/2addr v9, v14

    .line 12
    aget-char v9, v16, v9

    aput-char v9, v5, v7

    add-int/lit8 v7, v8, 0x1

    and-int/lit8 v9, v10, 0x3f

    .line 13
    aget-char v9, v16, v9

    aput-char v9, v5, v8

    add-int/lit8 v6, v6, 0x1

    move v8, v7

    move v7, v11

    goto :goto_1

    :cond_6
    const/16 v2, 0x3d

    if-ne v4, v3, :cond_8

    .line 14
    aget-byte v0, v0, v7

    and-int/lit8 v3, v0, 0x3

    int-to-byte v3, v3

    and-int/lit8 v4, v0, -0x80

    if-nez v4, :cond_7

    shr-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_7
    shr-int/lit8 v0, v0, 0x2

    xor-int/lit16 v0, v0, 0xc0

    :goto_5
    int-to-byte v0, v0

    add-int/lit8 v4, v8, 0x1

    .line 15
    sget-object v6, Lpq;->j:[C

    aget-char v0, v6, v0

    aput-char v0, v5, v8

    add-int/lit8 v0, v4, 0x1

    shl-int/lit8 v3, v3, 0x4

    .line 16
    aget-char v3, v6, v3

    aput-char v3, v5, v4

    add-int/lit8 v3, v0, 0x1

    .line 17
    aput-char v2, v5, v0

    .line 18
    aput-char v2, v5, v3

    goto :goto_8

    :cond_8
    const/16 v3, 0x10

    if-ne v4, v3, :cond_b

    .line 19
    aget-byte v3, v0, v7

    add-int/lit8 v7, v7, 0x1

    .line 20
    aget-byte v0, v0, v7

    and-int/lit8 v4, v0, 0xf

    int-to-byte v4, v4

    and-int/lit8 v6, v3, 0x3

    int-to-byte v6, v6

    and-int/lit8 v7, v3, -0x80

    if-nez v7, :cond_9

    shr-int/lit8 v3, v3, 0x2

    goto :goto_6

    :cond_9
    shr-int/lit8 v3, v3, 0x2

    xor-int/lit16 v3, v3, 0xc0

    :goto_6
    int-to-byte v3, v3

    and-int/lit8 v7, v0, -0x80

    if-nez v7, :cond_a

    shr-int/lit8 v0, v0, 0x4

    goto :goto_7

    :cond_a
    shr-int/lit8 v0, v0, 0x4

    xor-int/lit16 v0, v0, 0xf0

    :goto_7
    int-to-byte v0, v0

    add-int/lit8 v7, v8, 0x1

    .line 21
    sget-object v9, Lpq;->j:[C

    aget-char v3, v9, v3

    aput-char v3, v5, v8

    add-int/lit8 v3, v7, 0x1

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v0, v6

    .line 22
    aget-char v0, v9, v0

    aput-char v0, v5, v7

    add-int/lit8 v0, v3, 0x1

    shl-int/lit8 v4, v4, 0x2

    .line 23
    aget-char v4, v9, v4

    aput-char v4, v5, v3

    .line 24
    aput-char v2, v5, v0

    .line 25
    :cond_b
    :goto_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 15

    const/16 v0, 0xcfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_1

    const/4 v6, 0x0

    goto :goto_3

    .line 28
    :cond_1
    array-length v4, p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    aget-char v7, p0, v5

    const/16 v8, 0x20

    if-eq v7, v8, :cond_3

    const/16 v8, 0xd

    if-eq v7, v8, :cond_3

    const/16 v8, 0xa

    if-eq v7, v8, :cond_3

    const/16 v8, 0x9

    if-ne v7, v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v7, 0x1

    :goto_2
    if-nez v7, :cond_4

    add-int/lit8 v7, v6, 0x1

    aget-char v8, p0, v5

    aput-char v8, p0, v6

    move v6, v7

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 29
    :cond_5
    :goto_3
    rem-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_6

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 31
    :cond_6
    div-int/lit8 v6, v6, 0x4

    if-nez v6, :cond_7

    .line 32
    new-array p0, v2, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_7
    mul-int/lit8 v4, v6, 0x3

    .line 33
    new-array v4, v4, [B

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    add-int/lit8 v9, v6, -0x1

    if-ge v5, v9, :cond_a

    add-int/lit8 v9, v7, 0x1

    .line 34
    aget-char v7, p0, v7

    invoke-static {v7}, Lpq;->c(C)Z

    move-result v10

    if-eqz v10, :cond_9

    add-int/lit8 v10, v9, 0x1

    aget-char v9, p0, v9

    invoke-static {v9}, Lpq;->c(C)Z

    move-result v11

    if-eqz v11, :cond_9

    add-int/lit8 v11, v10, 0x1

    aget-char v10, p0, v10

    invoke-static {v10}, Lpq;->c(C)Z

    move-result v12

    if-eqz v12, :cond_9

    add-int/lit8 v12, v11, 0x1

    aget-char v11, p0, v11

    invoke-static {v11}, Lpq;->c(C)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_5

    .line 35
    :cond_8
    sget-object v13, Lpq;->i:[B

    aget-byte v7, v13, v7

    .line 36
    aget-byte v9, v13, v9

    .line 37
    aget-byte v10, v13, v10

    .line 38
    aget-byte v11, v13, v11

    add-int/lit8 v13, v8, 0x1

    shl-int/lit8 v7, v7, 0x2

    shr-int/lit8 v14, v9, 0x4

    or-int/2addr v7, v14

    int-to-byte v7, v7

    .line 39
    aput-byte v7, v4, v8

    add-int/lit8 v7, v13, 0x1

    and-int/lit8 v8, v9, 0xf

    shl-int/lit8 v8, v8, 0x4

    shr-int/lit8 v9, v10, 0x2

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v8, v9

    int-to-byte v8, v8

    .line 40
    aput-byte v8, v4, v13

    add-int/lit8 v8, v7, 0x1

    shl-int/lit8 v9, v10, 0x6

    or-int/2addr v9, v11

    int-to-byte v9, v9

    .line 41
    aput-byte v9, v4, v7

    add-int/lit8 v5, v5, 0x1

    move v7, v12

    goto :goto_4

    .line 42
    :cond_9
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_a
    add-int/lit8 v3, v7, 0x1

    .line 43
    aget-char v6, p0, v7

    invoke-static {v6}, Lpq;->c(C)Z

    move-result v7

    if-eqz v7, :cond_12

    add-int/lit8 v7, v3, 0x1

    aget-char v3, p0, v3

    invoke-static {v3}, Lpq;->c(C)Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_7

    .line 44
    :cond_b
    sget-object v9, Lpq;->i:[B

    aget-byte v6, v9, v6

    .line 45
    aget-byte v3, v9, v3

    add-int/lit8 v9, v7, 0x1

    .line 46
    aget-char v7, p0, v7

    .line 47
    aget-char p0, p0, v9

    .line 48
    invoke-static {v7}, Lpq;->c(C)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {p0}, Lpq;->c(C)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    .line 49
    :cond_c
    sget-object v1, Lpq;->i:[B

    aget-byte v2, v1, v7

    .line 50
    aget-byte p0, v1, p0

    add-int/lit8 v1, v8, 0x1

    shl-int/lit8 v5, v6, 0x2

    shr-int/lit8 v6, v3, 0x4

    or-int/2addr v5, v6

    int-to-byte v5, v5

    .line 51
    aput-byte v5, v4, v8

    add-int/lit8 v5, v1, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x4

    shr-int/lit8 v6, v2, 0x2

    and-int/lit8 v6, v6, 0xf

    or-int/2addr v3, v6

    int-to-byte v3, v3

    .line 52
    aput-byte v3, v4, v1

    shl-int/lit8 v1, v2, 0x6

    or-int/2addr p0, v1

    int-to-byte p0, p0

    .line 53
    aput-byte p0, v4, v5

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    .line 55
    :cond_d
    :goto_6
    invoke-static {v7}, Lpq;->b(C)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {p0}, Lpq;->b(C)Z

    move-result v9

    if-eqz v9, :cond_f

    and-int/lit8 p0, v3, 0xf

    if-eqz p0, :cond_e

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_e
    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 p0, v5, 0x1

    .line 57
    new-array p0, p0, [B

    .line 58
    invoke-static {v4, v2, p0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v1, v6, 0x2

    shr-int/lit8 v2, v3, 0x4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 59
    aput-byte v1, p0, v8

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 61
    :cond_f
    invoke-static {v7}, Lpq;->b(C)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {p0}, Lpq;->b(C)Z

    move-result p0

    if-eqz p0, :cond_11

    .line 62
    sget-object p0, Lpq;->i:[B

    aget-byte p0, p0, v7

    and-int/lit8 v7, p0, 0x3

    if-eqz v7, :cond_10

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_10
    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v1, v5, 0x2

    .line 64
    new-array v1, v1, [B

    .line 65
    invoke-static {v4, v2, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v8, 0x1

    shl-int/lit8 v4, v6, 0x2

    shr-int/lit8 v5, v3, 0x4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 66
    aput-byte v4, v1, v8

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x4

    shr-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0xf

    or-int/2addr p0, v3

    int-to-byte p0, p0

    .line 67
    aput-byte p0, v1, v2

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 69
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 70
    :cond_12
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static b(C)Z
    .locals 1

    const/16 v0, 0x3d

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(C)Z
    .locals 1

    const/16 v0, 0x80

    if-ge p0, v0, :cond_0

    .line 1
    sget-object v0, Lpq;->i:[B

    aget-byte p0, v0, p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
