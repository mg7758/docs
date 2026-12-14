.class public final Lfloatapp/floatmusic/KwDes;
.super Ljava/lang/Object;
.source "KwDes.java"


# static fields
.field private static final BIT:[J

.field private static final RMASK:[J

.field private static final SB:[[C

.field private static final SEL_E:[I

.field private static final SEL_IP:[I

.field private static final SEL_IPINV:[I

.field private static final SEL_K56:[I

.field private static final SEL_P:[I

.field private static final SEL_PC2:[I

.field private static final SHIFTS:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 16
    const/16 v0, 0x40

    new-array v1, v0, [J

    sput-object v1, Lfloatapp/floatmusic/KwDes;->BIT:[J

    .line 19
    new-array v1, v0, [I

    fill-array-data v1, :array_bc

    sput-object v1, Lfloatapp/floatmusic/KwDes;->SEL_IP:[I

    .line 31
    new-array v1, v0, [I

    fill-array-data v1, :array_140

    sput-object v1, Lfloatapp/floatmusic/KwDes;->SEL_E:[I

    .line 43
    const/16 v1, 0x20

    new-array v1, v1, [I

    fill-array-data v1, :array_1c4

    sput-object v1, Lfloatapp/floatmusic/KwDes;->SEL_P:[I

    .line 51
    new-array v1, v0, [I

    fill-array-data v1, :array_208

    sput-object v1, Lfloatapp/floatmusic/KwDes;->SEL_IPINV:[I

    .line 63
    const/16 v1, 0x38

    new-array v1, v1, [I

    fill-array-data v1, :array_28c

    sput-object v1, Lfloatapp/floatmusic/KwDes;->SEL_K56:[I

    .line 75
    new-array v1, v0, [I

    fill-array-data v1, :array_300

    sput-object v1, Lfloatapp/floatmusic/KwDes;->SEL_PC2:[I

    .line 87
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_384

    sput-object v1, Lfloatapp/floatmusic/KwDes;->SHIFTS:[I

    .line 92
    const/4 v1, 0x3

    new-array v2, v1, [J

    fill-array-data v2, :array_3a8

    sput-object v2, Lfloatapp/floatmusic/KwDes;->RMASK:[J

    .line 97
    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v0, v3, v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    aput v6, v3, v5

    sget-object v6, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[C

    sput-object v3, Lfloatapp/floatmusic/KwDes;->SB:[[C

    .line 109
    const/4 v3, 0x0

    :goto_5b
    if-ge v3, v0, :cond_67

    .line 110
    sget-object v6, Lfloatapp/floatmusic/KwDes;->BIT:[J

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v3

    aput-wide v7, v6, v3

    .line 109
    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    .line 112
    :cond_67
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SB:[[C

    const-string v3, "e43f2d53de69b20541acf69a18c78b700fa5e49a78c3d136fc6b295042be178d"

    invoke-static {v3}, Lfloatapp/floatmusic/KwDes;->hx(Ljava/lang/String;)[C

    move-result-object v3

    aput-object v3, v0, v5

    .line 114
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SB:[[C

    const-string v3, "f0956ac9872c3d521e78b403ebd641af3dcbf3604a1784bed8062f9571ace259"

    invoke-static {v3}, Lfloatapp/floatmusic/KwDes;->hx(Ljava/lang/String;)[C

    move-result-object v3

    aput-object v3, v0, v4

    .line 116
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SB:[[C

    const-string v3, "ad1b68b594c2f32e06d13f4ae97c5087d12436cb0d5e68f27a8f49b590e3a71c"

    invoke-static {v3}, Lfloatapp/floatmusic/KwDes;->hx(Ljava/lang/String;)[C

    move-result-object v3

    aput-object v3, v0, v2

    .line 118
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SB:[[C

    const-string v2, "7a1f0cb5e9839748d6216bc2305eadf4d3496a1cb0250de28f74f1a756cb389e"

    invoke-static {v2}, Lfloatapp/floatmusic/KwDes;->hx(Ljava/lang/String;)[C

    move-result-object v2

    aput-object v2, v0, v1

    .line 120
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SB:[[C

    const-string v1, "248f7ad6413cb7e0c259ad031bf5689eeb56413a2cf0d285b80f7e94c7a91d63"

    invoke-static {v1}, Lfloatapp/floatmusic/KwDes;->hx(Ljava/lang/String;)[C

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 122
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SB:[[C

    const-string v1, "c90792e1af346c5b1ed0287df54a83b6a46b790642d19f38f31ec5b02ce75a8d"

    invoke-static {v1}, Lfloatapp/floatmusic/KwDes;->hx(Ljava/lang/String;)[C

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 124
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SB:[[C

    const-string v1, "413afc502b968769b4cf03a5ed78de12d6e9412ebd501a830b3594f278cfa76c"

    invoke-static {v1}, Lfloatapp/floatmusic/KwDes;->hx(Ljava/lang/String;)[C

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 126
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SB:[[C

    const-string v1, "d7a0695f843abec52b96fc0341ed127812cfa403de697896f15c3ae587b04d2b"

    invoke-static {v1}, Lfloatapp/floatmusic/KwDes;->hx(Ljava/lang/String;)[C

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 128
    return-void

    :array_bc
    .array-data 4
        0x39
        0x31
        0x29
        0x21
        0x19
        0x11
        0x9
        0x1
        0x3b
        0x33
        0x2b
        0x23
        0x1b
        0x13
        0xb
        0x3
        0x3d
        0x35
        0x2d
        0x25
        0x1d
        0x15
        0xd
        0x5
        0x3f
        0x37
        0x2f
        0x27
        0x1f
        0x17
        0xf
        0x7
        0x38
        0x30
        0x28
        0x20
        0x18
        0x10
        0x8
        0x0
        0x3a
        0x32
        0x2a
        0x22
        0x1a
        0x12
        0xa
        0x2
        0x3c
        0x34
        0x2c
        0x24
        0x1c
        0x14
        0xc
        0x4
        0x3e
        0x36
        0x2e
        0x26
        0x1e
        0x16
        0xe
        0x6
    .end array-data

    :array_140
    .array-data 4
        0x1f
        0x0
        0x1
        0x2
        0x3
        0x4
        -0x1
        -0x1
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        -0x1
        -0x1
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        -0x1
        -0x1
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        -0x1
        -0x1
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        -0x1
        -0x1
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        -0x1
        -0x1
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        -0x1
        -0x1
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x1e
        -0x1
        -0x1
    .end array-data

    :array_1c4
    .array-data 4
        0xf
        0x6
        0x13
        0x14
        0x1c
        0xb
        0x1b
        0x10
        0x0
        0xe
        0x16
        0x19
        0x4
        0x11
        0x1e
        0x9
        0x1
        0x7
        0x17
        0xd
        0x1f
        0x1a
        0x2
        0x8
        0x12
        0xc
        0x1d
        0x5
        0x15
        0xa
        0x3
        0x18
    .end array-data

    :array_208
    .array-data 4
        0x27
        0x7
        0x2f
        0xf
        0x37
        0x17
        0x3f
        0x1f
        0x26
        0x6
        0x2e
        0xe
        0x36
        0x16
        0x3e
        0x1e
        0x25
        0x5
        0x2d
        0xd
        0x35
        0x15
        0x3d
        0x1d
        0x24
        0x4
        0x2c
        0xc
        0x34
        0x14
        0x3c
        0x1c
        0x23
        0x3
        0x2b
        0xb
        0x33
        0x13
        0x3b
        0x1b
        0x22
        0x2
        0x2a
        0xa
        0x32
        0x12
        0x3a
        0x1a
        0x21
        0x1
        0x29
        0x9
        0x31
        0x11
        0x39
        0x19
        0x20
        0x0
        0x28
        0x8
        0x30
        0x10
        0x38
        0x18
    .end array-data

    :array_28c
    .array-data 4
        0x38
        0x30
        0x28
        0x20
        0x18
        0x10
        0x8
        0x0
        0x39
        0x31
        0x29
        0x21
        0x19
        0x11
        0x9
        0x1
        0x3a
        0x32
        0x2a
        0x22
        0x1a
        0x12
        0xa
        0x2
        0x3b
        0x33
        0x2b
        0x23
        0x3e
        0x36
        0x2e
        0x26
        0x1e
        0x16
        0xe
        0x6
        0x3d
        0x35
        0x2d
        0x25
        0x1d
        0x15
        0xd
        0x5
        0x3c
        0x34
        0x2c
        0x24
        0x1c
        0x14
        0xc
        0x4
        0x1b
        0x13
        0xb
        0x3
    .end array-data

    :array_300
    .array-data 4
        0xd
        0x10
        0xa
        0x17
        0x0
        0x4
        -0x1
        -0x1
        0x2
        0x1b
        0xe
        0x5
        0x14
        0x9
        -0x1
        -0x1
        0x16
        0x12
        0xb
        0x3
        0x19
        0x7
        -0x1
        -0x1
        0xf
        0x6
        0x1a
        0x13
        0xc
        0x1
        -0x1
        -0x1
        0x28
        0x33
        0x1e
        0x24
        0x2e
        0x36
        -0x1
        -0x1
        0x1d
        0x27
        0x32
        0x2c
        0x20
        0x2f
        -0x1
        -0x1
        0x2b
        0x30
        0x26
        0x37
        0x21
        0x34
        -0x1
        -0x1
        0x2d
        0x29
        0x31
        0x23
        0x1c
        0x1f
        -0x1
        -0x1
    .end array-data

    :array_384
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x1
    .end array-data

    :array_3a8
    .array-data 8
        0x0
        0x100001
        0x300003
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method private static blockCrypt([JJ)J
    .registers 20

    .line 144
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SEL_IP:[I

    const/16 v1, 0x40

    move-wide/from16 v2, p1

    invoke-static {v0, v1, v2, v3}, Lfloatapp/floatmusic/KwDes;->sel([IIJ)J

    move-result-wide v2

    .line 145
    const-wide v4, 0xffffffffL

    and-long v6, v2, v4

    long-to-int v0, v6

    .line 146
    const/16 v6, 0x20

    ushr-long/2addr v2, v6

    and-long/2addr v2, v4

    long-to-int v3, v2

    .line 147
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_19
    const/16 v8, 0x10

    if-ge v7, v8, :cond_54

    .line 148
    sget-object v8, Lfloatapp/floatmusic/KwDes;->SEL_E:[I

    int-to-long v9, v3

    and-long/2addr v9, v4

    invoke-static {v8, v1, v9, v10}, Lfloatapp/floatmusic/KwDes;->sel([IIJ)J

    move-result-wide v8

    .line 149
    aget-wide v10, p0, v7

    xor-long/2addr v8, v10

    .line 150
    nop

    .line 151
    const/4 v10, 0x7

    const/4 v11, 0x0

    :goto_2b
    if-ltz v10, :cond_41

    .line 152
    mul-int/lit8 v12, v10, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    long-to-int v13, v12

    .line 153
    shl-int/lit8 v11, v11, 0x4

    sget-object v12, Lfloatapp/floatmusic/KwDes;->SB:[[C

    aget-object v12, v12, v10

    aget-char v12, v12, v13

    or-int/2addr v11, v12

    .line 151
    add-int/lit8 v10, v10, -0x1

    goto :goto_2b

    .line 155
    :cond_41
    sget-object v8, Lfloatapp/floatmusic/KwDes;->SEL_P:[I

    int-to-long v9, v11

    invoke-static {v8, v6, v9, v10}, Lfloatapp/floatmusic/KwDes;->sel([IIJ)J

    move-result-wide v8

    .line 156
    nop

    .line 157
    nop

    .line 158
    long-to-int v9, v8

    xor-int/2addr v0, v9

    .line 147
    add-int/lit8 v7, v7, 0x1

    move/from16 v16, v3

    move v3, v0

    move/from16 v0, v16

    goto :goto_19

    .line 160
    :cond_54
    nop

    .line 161
    nop

    .line 162
    nop

    .line 163
    int-to-long v7, v0

    shl-long v6, v7, v6

    const-wide v8, -0x100000000L

    and-long/2addr v6, v8

    int-to-long v2, v3

    and-long/2addr v2, v4

    or-long/2addr v2, v6

    .line 164
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SEL_IPINV:[I

    invoke-static {v0, v1, v2, v3}, Lfloatapp/floatmusic/KwDes;->sel([IIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static decrypt([B[B)[B
    .registers 13

    .line 234
    array-length v0, p0

    .line 235
    invoke-static {p1}, Lfloatapp/floatmusic/KwDes;->packKey([B)J

    move-result-wide v1

    .line 236
    const/16 p1, 0x10

    new-array p1, p1, [J

    .line 237
    const/4 v3, 0x1

    invoke-static {v1, v2, p1, v3}, Lfloatapp/floatmusic/KwDes;->schedule(J[JI)V

    .line 238
    const/16 v1, 0x8

    div-int/2addr v0, v1

    .line 239
    new-array v2, v0, [J

    .line 240
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v0, :cond_30

    .line 241
    nop

    .line 242
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v1, :cond_2b

    .line 243
    mul-int/lit8 v8, v4, 0x8

    add-int/2addr v8, v7

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    mul-int/lit8 v10, v7, 0x8

    shl-long/2addr v8, v10

    or-long/2addr v5, v8

    .line 242
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    .line 245
    :cond_2b
    aput-wide v5, v2, v4

    .line 240
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 247
    :cond_30
    new-array p0, v0, [J

    .line 248
    const/4 v4, 0x0

    :goto_33
    if-ge v4, v0, :cond_40

    .line 249
    aget-wide v5, v2, v4

    invoke-static {p1, v5, v6}, Lfloatapp/floatmusic/KwDes;->blockCrypt([JJ)J

    move-result-wide v5

    aput-wide v5, p0, v4

    .line 248
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    .line 251
    :cond_40
    mul-int/lit8 p1, v0, 0x8

    new-array p1, p1, [B

    .line 252
    nop

    .line 253
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_47
    if-ge v2, v0, :cond_5e

    .line 254
    const/4 v5, 0x0

    :goto_4a
    if-ge v5, v1, :cond_5b

    .line 255
    add-int/lit8 v6, v4, 0x1

    aget-wide v7, p0, v2

    mul-int/lit8 v9, v5, 0x8

    ushr-long/2addr v7, v9

    long-to-int v8, v7

    int-to-byte v7, v8

    aput-byte v7, p1, v4

    .line 254
    add-int/lit8 v5, v5, 0x1

    move v4, v6

    goto :goto_4a

    .line 253
    :cond_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    .line 258
    :cond_5e
    return-object p1
.end method

.method public static encrypt([BI[BI)[B
    .registers 16

    .line 198
    invoke-static {p2}, Lfloatapp/floatmusic/KwDes;->packKey([B)J

    move-result-wide p2

    .line 199
    div-int/lit8 v0, p1, 0x8

    .line 200
    const/16 v1, 0x10

    new-array v1, v1, [J

    .line 201
    new-array v2, v0, [J

    .line 202
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    if-ge v4, v0, :cond_2a

    .line 203
    nop

    .line 204
    const/4 v8, 0x0

    :goto_16
    if-ge v8, v7, :cond_25

    .line 205
    mul-int/lit8 v9, v4, 0x8

    add-int/2addr v9, v8

    aget-byte v9, p0, v9

    int-to-long v9, v9

    mul-int/lit8 v11, v8, 0x8

    shl-long/2addr v9, v11

    or-long/2addr v5, v9

    .line 204
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    .line 207
    :cond_25
    aput-wide v5, v2, v4

    .line 202
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 209
    :cond_2a
    invoke-static {p2, p3, v1, v3}, Lfloatapp/floatmusic/KwDes;->schedule(J[JI)V

    .line 210
    add-int/lit8 p2, v0, 0x1

    new-array p3, p2, [J

    .line 211
    const/4 v4, 0x0

    :goto_32
    if-ge v4, v0, :cond_3f

    .line 212
    aget-wide v8, v2, v4

    invoke-static {v1, v8, v9}, Lfloatapp/floatmusic/KwDes;->blockCrypt([JJ)J

    move-result-wide v8

    aput-wide v8, p3, v4

    .line 211
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    .line 214
    :cond_3f
    rem-int/2addr p1, v7

    .line 215
    nop

    .line 216
    const/4 v2, 0x0

    :goto_42
    if-ge v2, p1, :cond_51

    .line 217
    mul-int/lit8 v4, v0, 0x8

    add-int/2addr v4, v2

    aget-byte v4, p0, v4

    int-to-long v8, v4

    mul-int/lit8 v4, v2, 0x8

    shl-long/2addr v8, v4

    or-long/2addr v5, v8

    .line 216
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 219
    :cond_51
    invoke-static {v1, v5, v6}, Lfloatapp/floatmusic/KwDes;->blockCrypt([JJ)J

    move-result-wide p0

    aput-wide p0, p3, v0

    .line 220
    mul-int/lit8 p2, p2, 0x8

    new-array p0, p2, [B

    .line 221
    nop

    .line 222
    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_5e
    if-gt p1, v0, :cond_75

    .line 223
    const/4 v1, 0x0

    :goto_61
    if-ge v1, v7, :cond_72

    .line 224
    add-int/lit8 v2, p2, 0x1

    aget-wide v4, p3, p1

    mul-int/lit8 v6, v1, 0x8

    ushr-long/2addr v4, v6

    long-to-int v5, v4

    int-to-byte v4, v5

    aput-byte v4, p0, p2

    .line 223
    add-int/lit8 v1, v1, 0x1

    move p2, v2

    goto :goto_61

    .line 222
    :cond_72
    add-int/lit8 p1, p1, 0x1

    goto :goto_5e

    .line 227
    :cond_75
    return-object p0
.end method

.method private static hx(Ljava/lang/String;)[C
    .registers 5

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    .line 102
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1d

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    int-to-char v2, v2

    aput-char v2, v0, v1

    .line 102
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 105
    :cond_1d
    return-object v0
.end method

.method private static packKey([B)J
    .registers 7

    .line 186
    nop

    .line 187
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_4
    const/16 v3, 0x8

    if-ge v2, v3, :cond_12

    .line 188
    aget-byte v3, p0, v2

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    .line 187
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 190
    :cond_12
    return-wide v0
.end method

.method private static schedule(J[JI)V
    .registers 14

    .line 169
    sget-object v0, Lfloatapp/floatmusic/KwDes;->SEL_K56:[I

    const/16 v1, 0x38

    invoke-static {v0, v1, p0, p1}, Lfloatapp/floatmusic/KwDes;->sel([IIJ)J

    move-result-wide p0

    .line 170
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    const/16 v2, 0x10

    if-ge v1, v2, :cond_32

    .line 171
    sget-object v2, Lfloatapp/floatmusic/KwDes;->SHIFTS:[I

    aget v2, v2, v1

    .line 172
    sget-object v3, Lfloatapp/floatmusic/KwDes;->RMASK:[J

    aget-wide v4, v3, v2

    and-long/2addr v4, p0

    rsub-int/lit8 v3, v2, 0x1c

    shl-long v3, v4, v3

    .line 173
    sget-object v5, Lfloatapp/floatmusic/KwDes;->RMASK:[J

    aget-wide v6, v5, v2

    const-wide/16 v8, -0x1

    xor-long/2addr v6, v8

    and-long/2addr p0, v6

    ushr-long/2addr p0, v2

    or-long/2addr p0, v3

    .line 174
    sget-object v2, Lfloatapp/floatmusic/KwDes;->SEL_PC2:[I

    const/16 v3, 0x40

    invoke-static {v2, v3, p0, p1}, Lfloatapp/floatmusic/KwDes;->sel([IIJ)J

    move-result-wide v2

    aput-wide v2, p2, v1

    .line 170
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 176
    :cond_32
    const/4 p0, 0x1

    if-ne p3, p0, :cond_47

    .line 177
    nop

    :goto_36
    const/16 p0, 0x8

    if-ge v0, p0, :cond_47

    .line 178
    aget-wide p0, p2, v0

    .line 179
    rsub-int/lit8 p3, v0, 0xf

    aget-wide v1, p2, p3

    aput-wide v1, p2, v0

    .line 180
    aput-wide p0, p2, p3

    .line 177
    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    .line 183
    :cond_47
    return-void
.end method

.method private static sel([IIJ)J
    .registers 12

    .line 132
    nop

    .line 133
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_5
    if-ge v2, p1, :cond_1c

    .line 134
    aget v5, p0, v2

    .line 135
    if-ltz v5, :cond_19

    sget-object v6, Lfloatapp/floatmusic/KwDes;->BIT:[J

    aget-wide v5, v6, v5

    and-long/2addr v5, p2

    cmp-long v7, v5, v0

    if-eqz v7, :cond_19

    .line 136
    sget-object v5, Lfloatapp/floatmusic/KwDes;->BIT:[J

    aget-wide v6, v5, v2

    or-long/2addr v3, v6

    .line 133
    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 139
    :cond_1c
    return-wide v3
.end method
