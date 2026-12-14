.class public Ldj0;
.super Ljava/lang/Object;
.source "Base64Encoder.java"


# static fields
.field public static final a:C

.field public static final b:C

.field public static final c:C

.field public static final d:C

.field public static final e:C

.field public static final f:C

.field public static final g:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x2

    const-string v1, "00000011"

    .line 1
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    sput-char v1, Ldj0;->a:C

    const-string v1, "00001111"

    .line 2
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    sput-char v1, Ldj0;->b:C

    const-string v1, "00111111"

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    sput-char v1, Ldj0;->c:C

    const-string v1, "11111100"

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    sput-char v1, Ldj0;->d:C

    const-string v1, "11110000"

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    sput-char v1, Ldj0;->e:C

    const-string v1, "11000000"

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v0, v0

    sput-char v0, Ldj0;->f:C

    const/16 v0, 0x40

    new-array v0, v0, [C

    .line 7
    fill-array-data v0, :array_42

    sput-object v0, Ldj0;->g:[C

    return-void

    nop

    :array_42
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .registers 10

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    array-length v1, p0

    int-to-double v1, v1

    const-wide v3, 0x3ff570a3d70a3d71L    # 1.34

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_17
    array-length v4, p0

    const/4 v5, 0x4

    if-ge v1, v4, :cond_6f

    const/16 v4, 0x8

    .line 3
    rem-int/2addr v2, v4

    :goto_1e
    if-ge v2, v4, :cond_6c

    const/4 v6, 0x2

    if-eqz v2, :cond_5a

    if-eq v2, v6, :cond_54

    const/4 v7, 0x6

    if-eq v2, v5, :cond_3f

    if-eq v2, v7, :cond_2b

    goto :goto_62

    .line 4
    :cond_2b
    aget-byte v3, p0, v1

    sget-char v6, Ldj0;->a:C

    and-int/2addr v3, v6

    int-to-char v3, v3

    shl-int/2addr v3, v5

    int-to-char v3, v3

    add-int/lit8 v6, v1, 0x1

    .line 5
    array-length v7, p0

    if-ge v6, v7, :cond_62

    .line 6
    aget-byte v6, p0, v6

    sget-char v7, Ldj0;->e:C

    and-int/2addr v6, v7

    ushr-int/2addr v6, v5

    goto :goto_52

    .line 7
    :cond_3f
    aget-byte v3, p0, v1

    sget-char v8, Ldj0;->b:C

    and-int/2addr v3, v8

    int-to-char v3, v3

    shl-int/2addr v3, v6

    int-to-char v3, v3

    add-int/lit8 v6, v1, 0x1

    .line 8
    array-length v8, p0

    if-ge v6, v8, :cond_62

    .line 9
    aget-byte v6, p0, v6

    sget-char v8, Ldj0;->f:C

    and-int/2addr v6, v8

    ushr-int/2addr v6, v7

    :goto_52
    or-int/2addr v3, v6

    goto :goto_61

    .line 10
    :cond_54
    aget-byte v3, p0, v1

    sget-char v6, Ldj0;->c:C

    and-int/2addr v3, v6

    goto :goto_61

    .line 11
    :cond_5a
    aget-byte v3, p0, v1

    sget-char v7, Ldj0;->d:C

    and-int/2addr v3, v7

    int-to-char v3, v3

    ushr-int/2addr v3, v6

    :goto_61
    int-to-char v3, v3

    .line 12
    :cond_62
    :goto_62
    sget-object v6, Ldj0;->g:[C

    aget-char v6, v6, v3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x6

    goto :goto_1e

    :cond_6c
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 13
    :cond_6f
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    rem-int/2addr p0, v5

    if-eqz p0, :cond_86

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    rem-int/2addr p0, v5

    sub-int/2addr v5, p0

    :goto_7c
    if-lez v5, :cond_86

    const-string p0, "="

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, -0x1

    goto :goto_7c

    .line 16
    :cond_86
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
