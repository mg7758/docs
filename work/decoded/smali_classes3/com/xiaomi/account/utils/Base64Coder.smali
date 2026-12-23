.class public Lcom/xiaomi/account/utils/Base64Coder;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static map1:[C

.field public static map2:[B

.field public static final systemLineSeparator:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x10a7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "line.separator"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/xiaomi/account/utils/Base64Coder;->systemLineSeparator:Ljava/lang/String;

    const/16 v1, 0x40

    .line 2
    new-array v2, v1, [C

    sput-object v2, Lcom/xiaomi/account/utils/Base64Coder;->map1:[C

    const/4 v2, 0x0

    const/16 v3, 0x41

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x5a

    if-gt v3, v5, :cond_0

    .line 3
    sget-object v5, Lcom/xiaomi/account/utils/Base64Coder;->map1:[C

    add-int/lit8 v6, v4, 0x1

    aput-char v3, v5, v4

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    move v4, v6

    goto :goto_0

    :cond_0
    const/16 v3, 0x61

    :goto_1
    const/16 v5, 0x7a

    if-gt v3, v5, :cond_1

    .line 4
    sget-object v5, Lcom/xiaomi/account/utils/Base64Coder;->map1:[C

    add-int/lit8 v6, v4, 0x1

    aput-char v3, v5, v4

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v3, 0x30

    :goto_2
    const/16 v5, 0x39

    if-gt v3, v5, :cond_2

    .line 5
    sget-object v5, Lcom/xiaomi/account/utils/Base64Coder;->map1:[C

    add-int/lit8 v6, v4, 0x1

    aput-char v3, v5, v4

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    move v4, v6

    goto :goto_2

    .line 6
    :cond_2
    sget-object v3, Lcom/xiaomi/account/utils/Base64Coder;->map1:[C

    add-int/lit8 v5, v4, 0x1

    const/16 v6, 0x2b

    aput-char v6, v3, v4

    const/16 v4, 0x2f

    .line 7
    aput-char v4, v3, v5

    const/16 v3, 0x80

    .line 8
    new-array v3, v3, [B

    sput-object v3, Lcom/xiaomi/account/utils/Base64Coder;->map2:[B

    const/4 v3, 0x0

    .line 9
    :goto_3
    sget-object v4, Lcom/xiaomi/account/utils/Base64Coder;->map2:[B

    array-length v5, v4

    if-ge v3, v5, :cond_3

    const/4 v5, -0x1

    .line 10
    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-ge v2, v1, :cond_4

    .line 11
    sget-object v3, Lcom/xiaomi/account/utils/Base64Coder;->map2:[B

    sget-object v4, Lcom/xiaomi/account/utils/Base64Coder;->map1:[C

    aget-char v4, v4, v2

    int-to-byte v5, v2

    aput-byte v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)[B
    .locals 1

    const v0, 0x10a7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/account/utils/Base64Coder;->decode([C)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static decode([C)[B
    .locals 3

    const v0, 0x10a7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lcom/xiaomi/account/utils/Base64Coder;->decode([CII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static decode([CII)[B
    .locals 10

    const v0, 0x10a7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    rem-int/lit8 v1, p2, 0x4

    if-nez v1, :cond_8

    :goto_0
    if-lez p2, :cond_0

    add-int v1, p1, p2

    add-int/lit8 v1, v1, -0x1

    .line 4
    aget-char v1, p0, v1

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, p2, 0x3

    .line 5
    div-int/lit8 v1, v1, 0x4

    .line 6
    new-array v2, v1, [B

    add-int/2addr p2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge p1, p2, :cond_7

    add-int/lit8 v4, p1, 0x1

    .line 7
    aget-char p1, p0, p1

    add-int/lit8 v5, v4, 0x1

    .line 8
    aget-char v4, p0, v4

    const/16 v6, 0x41

    if-ge v5, p2, :cond_1

    add-int/lit8 v7, v5, 0x1

    .line 9
    aget-char v5, p0, v5

    goto :goto_2

    :cond_1
    move v7, v5

    const/16 v5, 0x41

    :goto_2
    if-ge v7, p2, :cond_2

    add-int/lit8 v6, v7, 0x1

    .line 10
    aget-char v7, p0, v7

    move v9, v7

    move v7, v6

    move v6, v9

    :cond_2
    const/16 v8, 0x7f

    if-gt p1, v8, :cond_6

    if-gt v4, v8, :cond_6

    if-gt v5, v8, :cond_6

    if-gt v6, v8, :cond_6

    .line 11
    sget-object v8, Lcom/xiaomi/account/utils/Base64Coder;->map2:[B

    aget-byte p1, v8, p1

    .line 12
    aget-byte v4, v8, v4

    .line 13
    aget-byte v5, v8, v5

    .line 14
    aget-byte v6, v8, v6

    if-ltz p1, :cond_5

    if-ltz v4, :cond_5

    if-ltz v5, :cond_5

    if-ltz v6, :cond_5

    shl-int/lit8 p1, p1, 0x2

    ushr-int/lit8 v8, v4, 0x4

    or-int/2addr p1, v8

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x4

    ushr-int/lit8 v8, v5, 0x2

    or-int/2addr v4, v8

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v6

    add-int/lit8 v6, v3, 0x1

    int-to-byte p1, p1

    .line 15
    aput-byte p1, v2, v3

    if-ge v6, v1, :cond_3

    add-int/lit8 p1, v6, 0x1

    int-to-byte v3, v4

    .line 16
    aput-byte v3, v2, v6

    goto :goto_3

    :cond_3
    move p1, v6

    :goto_3
    if-ge p1, v1, :cond_4

    add-int/lit8 v3, p1, 0x1

    int-to-byte v4, v5

    .line 17
    aput-byte v4, v2, p1

    goto :goto_4

    :cond_4
    move v3, p1

    :goto_4
    move p1, v7

    goto :goto_1

    .line 18
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Illegal character in Base64 encoded data."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 19
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Illegal character in Base64 encoded data."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 21
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Length of Base64 encoded input string is not a multiple of 4."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method

.method public static decodeLines(Ljava/lang/String;)[B
    .locals 7

    const v0, 0x10a79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_1

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_0

    const/16 v6, 0xd

    if-eq v5, v6, :cond_0

    const/16 v6, 0xa

    if-eq v5, v6, :cond_0

    const/16 v6, 0x9

    if-eq v5, v6, :cond_0

    add-int/lit8 v6, v4, 0x1

    .line 4
    aput-char v5, v1, v4

    move v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v1, v2, v4}, Lcom/xiaomi/account/utils/Base64Coder;->decode([CII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static decodeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x10a78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/account/utils/Base64Coder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static encode([B)[C
    .locals 3

    const v0, 0x10a76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lcom/xiaomi/account/utils/Base64Coder;->encode([BII)[C

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encode([BI)[C
    .locals 2

    const v0, 0x10a77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v1, p1}, Lcom/xiaomi/account/utils/Base64Coder;->encode([BII)[C

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encode([BII)[C
    .locals 10

    mul-int/lit8 v0, p2, 0x4

    add-int/lit8 v0, v0, 0x2

    .line 3
    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v1, p2, 0x2

    .line 4
    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    .line 5
    new-array v1, v1, [C

    add-int/2addr p2, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge p1, p2, :cond_4

    add-int/lit8 v4, p1, 0x1

    .line 6
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    if-ge v4, p2, :cond_0

    add-int/lit8 v5, v4, 0x1

    .line 7
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    goto :goto_1

    :cond_0
    move v5, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v5, p2, :cond_1

    add-int/lit8 v6, v5, 0x1

    .line 8
    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    goto :goto_2

    :cond_1
    move v6, v5

    const/4 v5, 0x0

    :goto_2
    ushr-int/lit8 v7, p1, 0x2

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x4

    ushr-int/lit8 v8, v4, 0x4

    or-int/2addr p1, v8

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x2

    ushr-int/lit8 v8, v5, 0x6

    or-int/2addr v4, v8

    and-int/lit8 v5, v5, 0x3f

    add-int/lit8 v8, v3, 0x1

    .line 9
    sget-object v9, Lcom/xiaomi/account/utils/Base64Coder;->map1:[C

    aget-char v7, v9, v7

    aput-char v7, v1, v3

    add-int/lit8 v3, v8, 0x1

    .line 10
    aget-char p1, v9, p1

    aput-char p1, v1, v8

    const/16 p1, 0x3d

    if-ge v3, v0, :cond_2

    .line 11
    aget-char v4, v9, v4

    goto :goto_3

    :cond_2
    const/16 v4, 0x3d

    :goto_3
    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v0, :cond_3

    .line 12
    sget-object p1, Lcom/xiaomi/account/utils/Base64Coder;->map1:[C

    aget-char p1, p1, v5

    :cond_3
    aput-char p1, v1, v3

    add-int/lit8 v3, v3, 0x1

    move p1, v6

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static encodeLines([B)Ljava/lang/String;
    .locals 5

    const v0, 0x10a74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v1, p0

    sget-object v2, Lcom/xiaomi/account/utils/Base64Coder;->systemLineSeparator:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x4c

    invoke-static {p0, v3, v1, v4, v2}, Lcom/xiaomi/account/utils/Base64Coder;->encodeLines([BIIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encodeLines([BIIILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const v0, 0x10a75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    mul-int/lit8 p3, p3, 0x3

    .line 2
    div-int/lit8 p3, p3, 0x4

    if-lez p3, :cond_1

    add-int v1, p2, p3

    add-int/lit8 v1, v1, -0x1

    .line 3
    div-int/2addr v1, p3

    add-int/lit8 v2, p2, 0x2

    .line 4
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    mul-int v1, v1, v3

    add-int/2addr v2, v1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    sub-int v3, p2, v2

    .line 6
    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int v4, p1, v2

    .line 7
    invoke-static {p0, v4, v3}, Lcom/xiaomi/account/utils/Base64Coder;->encode([BII)[C

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method

.method public static encodeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x10a73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/account/utils/Base64Coder;->encode([B)[C

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
