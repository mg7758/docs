.class public final Lcom/sogou/udp/push/util/Base64;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final BASELENGTH:I = 0x80

.field public static final EIGHTBIT:I = 0x8

.field public static final FOURBYTE:I = 0x4

.field public static final LOOKUPLENGTH:I = 0x40

.field public static final PAD:C = '='

.field public static final SIGN:I = -0x80

.field public static final SIXBIT:I = 0x6

.field public static final SIXTEENBIT:I = 0x10

.field public static final TWENTYFOURBITGROUP:I = 0x18

.field public static final base64Alphabet:[B

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fDebug:Z = false

.field public static final lookUpBase64Alphabet:[C


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x80

    .line 1
    new-array v1, v0, [B

    sput-object v1, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

    const/16 v1, 0x40

    .line 2
    new-array v1, v1, [C

    sput-object v1, Lcom/sogou/udp/push/util/Base64;->lookUpBase64Alphabet:[C

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    sget-object v3, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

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
    sget-object v2, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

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
    sget-object v3, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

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
    sget-object v4, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

    add-int/lit8 v5, v0, -0x30

    add-int/2addr v5, v3

    int-to-byte v3, v5

    aput-byte v3, v4, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    .line 7
    :cond_3
    sget-object v0, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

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
    sget-object v8, Lcom/sogou/udp/push/util/Base64;->lookUpBase64Alphabet:[C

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
    sget-object v8, Lcom/sogou/udp/push/util/Base64;->lookUpBase64Alphabet:[C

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
    sget-object v0, Lcom/sogou/udp/push/util/Base64;->lookUpBase64Alphabet:[C

    add-int/lit8 v2, v1, 0x30

    int-to-char v2, v2

    aput-char v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 12
    :cond_6
    sget-object v0, Lcom/sogou/udp/push/util/Base64;->lookUpBase64Alphabet:[C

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

.method public static decode(Ljava/lang/String;)[B
    .locals 15

    const v0, 0x964a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/udp/push/util/Base64;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x544a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/sogou/udp/push/util/Base64;->removeWhiteSpace([C)I

    move-result v3

    .line 4
    rem-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_2
    div-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_3

    .line 7
    new-array p0, v9, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_3
    mul-int/lit8 v4, v3, 0x3

    .line 8
    new-array v4, v4, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v8, v3, -0x1

    if-ge v5, v8, :cond_6

    add-int/lit8 v8, v6, 0x1

    .line 9
    aget-char v6, p0, v6

    invoke-static {v6}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v10, v8, 0x1

    aget-char v8, p0, v8

    invoke-static {v8}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result v11

    if-eqz v11, :cond_5

    add-int/lit8 v11, v10, 0x1

    aget-char v10, p0, v10

    invoke-static {v10}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v12, v11, 0x1

    aget-char v11, p0, v11

    .line 10
    invoke-static {v11}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    sget-object v13, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

    aget-byte v6, v13, v6

    .line 12
    aget-byte v8, v13, v8

    .line 13
    aget-byte v10, v13, v10

    .line 14
    aget-byte v11, v13, v11

    add-int/lit8 v13, v7, 0x1

    shl-int/lit8 v6, v6, 0x2

    shr-int/lit8 v14, v8, 0x4

    or-int/2addr v6, v14

    int-to-byte v6, v6

    .line 15
    aput-byte v6, v4, v7

    add-int/lit8 v6, v13, 0x1

    and-int/lit8 v7, v8, 0xf

    shl-int/lit8 v7, v7, 0x4

    shr-int/lit8 v8, v10, 0x2

    and-int/lit8 v8, v8, 0xf

    or-int/2addr v7, v8

    int-to-byte v7, v7

    .line 16
    aput-byte v7, v4, v13

    add-int/lit8 v7, v6, 0x1

    shl-int/lit8 v8, v10, 0x6

    or-int/2addr v8, v11

    int-to-byte v8, v8

    .line 17
    aput-byte v8, v4, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v12

    goto :goto_0

    .line 18
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_6
    add-int/lit8 v1, v6, 0x1

    .line 19
    aget-char v3, p0, v6

    invoke-static {v3}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result v6

    if-eqz v6, :cond_e

    add-int/lit8 v6, v1, 0x1

    aget-char v1, p0, v1

    invoke-static {v1}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_3

    .line 20
    :cond_7
    sget-object v8, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

    aget-byte v3, v8, v3

    .line 21
    aget-byte v1, v8, v1

    add-int/lit8 v8, v6, 0x1

    .line 22
    aget-char v6, p0, v6

    .line 23
    aget-char p0, p0, v8

    .line 24
    invoke-static {v6}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {p0}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    .line 25
    :cond_8
    sget-object v2, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

    aget-byte v5, v2, v6

    .line 26
    aget-byte p0, v2, p0

    add-int/lit8 v2, v7, 0x1

    shl-int/lit8 v3, v3, 0x2

    shr-int/lit8 v6, v1, 0x4

    or-int/2addr v3, v6

    int-to-byte v3, v3

    .line 27
    aput-byte v3, v4, v7

    add-int/lit8 v3, v2, 0x1

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x4

    shr-int/lit8 v6, v5, 0x2

    and-int/lit8 v6, v6, 0xf

    or-int/2addr v1, v6

    int-to-byte v1, v1

    .line 28
    aput-byte v1, v4, v2

    shl-int/lit8 v1, v5, 0x6

    or-int/2addr p0, v1

    int-to-byte p0, p0

    .line 29
    aput-byte p0, v4, v3

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    .line 31
    :cond_9
    :goto_2
    invoke-static {v6}, Lcom/sogou/udp/push/util/Base64;->isPad(C)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {p0}, Lcom/sogou/udp/push/util/Base64;->isPad(C)Z

    move-result v8

    if-eqz v8, :cond_b

    and-int/lit8 p0, v1, 0xf

    if-eqz p0, :cond_a

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_a
    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 p0, v5, 0x1

    .line 33
    new-array p0, p0, [B

    .line 34
    invoke-static {v4, v9, p0, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v2, v3, 0x2

    shr-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 35
    aput-byte v1, p0, v7

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 37
    :cond_b
    invoke-static {v6}, Lcom/sogou/udp/push/util/Base64;->isPad(C)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {p0}, Lcom/sogou/udp/push/util/Base64;->isPad(C)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 38
    sget-object p0, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

    aget-byte p0, p0, v6

    and-int/lit8 v6, p0, 0x3

    if-eqz v6, :cond_c

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_c
    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v2, v5, 0x2

    .line 40
    new-array v2, v2, [B

    .line 41
    invoke-static {v4, v9, v2, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v7, 0x1

    shl-int/lit8 v3, v3, 0x2

    shr-int/lit8 v5, v1, 0x4

    or-int/2addr v3, v5

    int-to-byte v3, v3

    .line 42
    aput-byte v3, v2, v7

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x4

    shr-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0xf

    or-int/2addr p0, v1

    int-to-byte p0, p0

    .line 43
    aput-byte p0, v2, v4

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 45
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 46
    :cond_e
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x9649

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v5, Lcom/sogou/udp/push/util/Base64;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, [B

    aput-object v4, v8, v10

    const-class v9, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x5449

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_1
    array-length v3, v0

    const/16 v4, 0x8

    mul-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_2

    const-string v0, ""

    .line 3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 4
    :cond_2
    rem-int/lit8 v5, v3, 0x18

    .line 5
    div-int/lit8 v3, v3, 0x18

    if-eqz v5, :cond_3

    add-int/lit8 v6, v3, 0x1

    goto :goto_0

    :cond_3
    move v6, v3

    :goto_0
    mul-int/lit8 v6, v6, 0x4

    .line 6
    new-array v6, v6, [C

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v10, v3, :cond_7

    add-int/lit8 v9, v7, 0x1

    .line 7
    aget-byte v7, v0, v7

    add-int/lit8 v11, v9, 0x1

    .line 8
    aget-byte v9, v0, v9

    add-int/lit8 v12, v11, 0x1

    .line 9
    aget-byte v11, v0, v11

    and-int/lit8 v13, v9, 0xf

    int-to-byte v13, v13

    and-int/lit8 v14, v7, 0x3

    int-to-byte v14, v14

    and-int/lit8 v15, v7, -0x80

    if-nez v15, :cond_4

    shr-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_4
    shr-int/lit8 v7, v7, 0x2

    xor-int/lit16 v7, v7, 0xc0

    :goto_2
    int-to-byte v7, v7

    and-int/lit8 v15, v9, -0x80

    if-nez v15, :cond_5

    shr-int/lit8 v9, v9, 0x4

    goto :goto_3

    :cond_5
    shr-int/lit8 v9, v9, 0x4

    xor-int/lit16 v9, v9, 0xf0

    :goto_3
    int-to-byte v9, v9

    and-int/lit8 v15, v11, -0x80

    if-nez v15, :cond_6

    shr-int/lit8 v15, v11, 0x6

    goto :goto_4

    :cond_6
    shr-int/lit8 v15, v11, 0x6

    xor-int/lit16 v15, v15, 0xfc

    :goto_4
    int-to-byte v15, v15

    add-int/lit8 v16, v8, 0x1

    .line 10
    sget-object v17, Lcom/sogou/udp/push/util/Base64;->lookUpBase64Alphabet:[C

    aget-char v7, v17, v7

    aput-char v7, v6, v8

    add-int/lit8 v7, v16, 0x1

    shl-int/lit8 v8, v14, 0x4

    or-int/2addr v8, v9

    .line 11
    aget-char v8, v17, v8

    aput-char v8, v6, v16

    add-int/lit8 v8, v7, 0x1

    shl-int/lit8 v9, v13, 0x2

    or-int/2addr v9, v15

    .line 12
    aget-char v9, v17, v9

    aput-char v9, v6, v7

    add-int/lit8 v7, v8, 0x1

    and-int/lit8 v9, v11, 0x3f

    .line 13
    aget-char v9, v17, v9

    aput-char v9, v6, v8

    add-int/lit8 v10, v10, 0x1

    move v8, v7

    move v7, v12

    goto :goto_1

    :cond_7
    const/16 v3, 0x3d

    if-ne v5, v4, :cond_9

    .line 14
    aget-byte v0, v0, v7

    and-int/lit8 v2, v0, 0x3

    int-to-byte v2, v2

    and-int/lit8 v4, v0, -0x80

    if-nez v4, :cond_8

    shr-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_8
    shr-int/lit8 v0, v0, 0x2

    xor-int/lit16 v0, v0, 0xc0

    :goto_5
    int-to-byte v0, v0

    add-int/lit8 v4, v8, 0x1

    .line 15
    sget-object v5, Lcom/sogou/udp/push/util/Base64;->lookUpBase64Alphabet:[C

    aget-char v0, v5, v0

    aput-char v0, v6, v8

    add-int/lit8 v0, v4, 0x1

    shl-int/lit8 v2, v2, 0x4

    .line 16
    aget-char v2, v5, v2

    aput-char v2, v6, v4

    add-int/lit8 v2, v0, 0x1

    .line 17
    aput-char v3, v6, v0

    .line 18
    aput-char v3, v6, v2

    goto :goto_8

    :cond_9
    const/16 v4, 0x10

    if-ne v5, v4, :cond_c

    .line 19
    aget-byte v4, v0, v7

    add-int/2addr v7, v2

    .line 20
    aget-byte v0, v0, v7

    and-int/lit8 v2, v0, 0xf

    int-to-byte v2, v2

    and-int/lit8 v5, v4, 0x3

    int-to-byte v5, v5

    and-int/lit8 v7, v4, -0x80

    if-nez v7, :cond_a

    shr-int/lit8 v4, v4, 0x2

    goto :goto_6

    :cond_a
    shr-int/lit8 v4, v4, 0x2

    xor-int/lit16 v4, v4, 0xc0

    :goto_6
    int-to-byte v4, v4

    and-int/lit8 v7, v0, -0x80

    if-nez v7, :cond_b

    shr-int/lit8 v0, v0, 0x4

    goto :goto_7

    :cond_b
    shr-int/lit8 v0, v0, 0x4

    xor-int/lit16 v0, v0, 0xf0

    :goto_7
    int-to-byte v0, v0

    add-int/lit8 v7, v8, 0x1

    .line 21
    sget-object v9, Lcom/sogou/udp/push/util/Base64;->lookUpBase64Alphabet:[C

    aget-char v4, v9, v4

    aput-char v4, v6, v8

    add-int/lit8 v4, v7, 0x1

    shl-int/lit8 v5, v5, 0x4

    or-int/2addr v0, v5

    .line 22
    aget-char v0, v9, v0

    aput-char v0, v6, v7

    add-int/lit8 v0, v4, 0x1

    shl-int/lit8 v2, v2, 0x2

    .line 23
    aget-char v2, v9, v2

    aput-char v2, v6, v4

    .line 24
    aput-char v3, v6, v0

    .line 25
    :cond_c
    :goto_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static isBase64(C)Z
    .locals 10

    const v0, 0x9648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, p0}, Ljava/lang/Character;-><init>(C)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/udp/push/util/Base64;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5448

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/udp/push/util/Base64;->isWhiteSpace(C)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0}, Lcom/sogou/udp/push/util/Base64;->isPad(C)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0}, Lcom/sogou/udp/push/util/Base64;->isData(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static isData(C)Z
    .locals 1

    const/16 v0, 0x80

    if-ge p0, v0, :cond_0

    .line 1
    sget-object v0, Lcom/sogou/udp/push/util/Base64;->base64Alphabet:[B

    aget-byte p0, v0, p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPad(C)Z
    .locals 1

    const/16 v0, 0x3d

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWhiteSpace(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static removeWhiteSpace([C)I
    .locals 10

    const v0, 0x964b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/udp/push/util/Base64;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x544b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v9, v1, :cond_3

    .line 3
    aget-char v3, p0, v9

    invoke-static {v3}, Lcom/sogou/udp/push/util/Base64;->isWhiteSpace(C)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    .line 4
    aget-char v4, p0, v9

    aput-char v4, p0, v2

    move v2, v3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method
