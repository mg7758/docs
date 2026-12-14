.class public Lcom/amap/location/e/a/a;
.super Ljava/lang/Object;
.source "ByteUtil.java"


# direct methods
.method public static a([BI)J
    .registers 19

    .line 36
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    .line 37
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    .line 38
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x3

    .line 39
    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x4

    .line 40
    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    add-int/lit8 v10, p1, 0x5

    .line 41
    aget-byte v10, p0, v10

    and-int/lit16 v10, v10, 0xff

    int-to-long v10, v10

    add-int/lit8 v12, p1, 0x6

    .line 42
    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    int-to-long v12, v12

    add-int/lit8 v14, p1, 0x7

    .line 43
    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    int-to-long v14, v14

    const/16 v16, 0x8

    shl-long v2, v2, v16

    const/16 v16, 0x10

    shl-long v4, v4, v16

    const/16 v16, 0x18

    shl-long v6, v6, v16

    const/16 v16, 0x20

    shl-long v8, v8, v16

    const/16 v16, 0x28

    shl-long v10, v10, v16

    const/16 v16, 0x30

    shl-long v12, v12, v16

    const/16 v16, 0x38

    shl-long v14, v14, v16

    or-long/2addr v0, v2

    or-long/2addr v0, v4

    or-long/2addr v0, v6

    or-long/2addr v0, v8

    or-long/2addr v0, v10

    or-long/2addr v0, v12

    or-long/2addr v0, v14

    return-wide v0
.end method

.method public static a([B)Lcom/amap/location/e/a/b;
    .registers 8

    if-eqz p0, :cond_4f

    .line 22
    array-length v0, p0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_7

    goto :goto_4f

    .line 23
    :cond_7
    :try_start_7
    new-instance v0, Lcom/amap/location/e/a/b;

    invoke-direct {v0}, Lcom/amap/location/e/a/b;-><init>()V

    const/4 v2, 0x0

    .line 24
    aget-byte v3, p0, v2

    iput-byte v3, v0, Lcom/amap/location/e/a/b;->b:B

    const/4 v3, 0x1

    .line 25
    invoke-static {p0, v3}, Lcom/amap/location/e/a/a;->b([BI)I

    move-result v3

    :goto_16
    if-ge v2, v3, :cond_54

    add-int/lit8 v4, v1, 0x10

    .line 26
    array-length v5, p0

    if-gt v4, v5, :cond_54

    .line 27
    new-instance v5, Lcom/amap/location/e/a/b$a;

    invoke-direct {v5}, Lcom/amap/location/e/a/b$a;-><init>()V

    .line 28
    invoke-static {p0, v1}, Lcom/amap/location/e/a/a;->b([BI)I

    move-result v6

    iput v6, v5, Lcom/amap/location/e/a/b$a;->a:I

    add-int/lit8 v6, v1, 0x4

    .line 29
    invoke-static {p0, v6}, Lcom/amap/location/e/a/a;->b([BI)I

    move-result v6

    iput v6, v5, Lcom/amap/location/e/a/b$a;->b:I

    add-int/lit8 v6, v1, 0x8

    .line 30
    invoke-static {p0, v6}, Lcom/amap/location/e/a/a;->b([BI)I

    move-result v6

    iput v6, v5, Lcom/amap/location/e/a/b$a;->c:I

    add-int/lit8 v1, v1, 0xc

    .line 31
    invoke-static {p0, v1}, Lcom/amap/location/e/a/a;->b([BI)I

    move-result v1

    iput v1, v5, Lcom/amap/location/e/a/b$a;->d:I

    .line 32
    iget-object v1, v0, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_45} :catch_49

    add-int/lit8 v2, v2, 0x1

    move v1, v4

    goto :goto_16

    .line 33
    :catch_49
    new-instance v0, Lcom/amap/location/e/a/b;

    invoke-direct {v0}, Lcom/amap/location/e/a/b;-><init>()V

    goto :goto_54

    .line 34
    :cond_4f
    :goto_4f
    new-instance v0, Lcom/amap/location/e/a/b;

    invoke-direct {v0}, Lcom/amap/location/e/a/b;-><init>()V

    :cond_54
    :goto_54
    return-object v0
.end method

.method public static a(I)[B
    .registers 5

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_17

    and-int/lit16 v3, p0, 0xff

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    move-result v3

    aput-byte v3, v1, v2

    shr-int/lit8 p0, p0, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_17
    return-object v1
.end method

.method public static a(J)[B
    .registers 7

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_18

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->byteValue()B

    move-result v3

    aput-byte v3, v1, v2

    shr-long/2addr p0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    return-object v1
.end method

.method public static a(Lcom/amap/location/e/a/b;)[B
    .registers 6

    if-eqz p0, :cond_68

    .line 1
    iget-byte v0, p0, Lcom/amap/location/e/a/b;->b:B

    if-nez v0, :cond_7

    goto :goto_68

    .line 2
    :cond_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 3
    iget-byte v1, p0, Lcom/amap/location/e/a/b;->b:B

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 4
    iget-object v1, p0, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v1, :cond_21

    .line 5
    invoke-static {v3}, Lcom/amap/location/e/a/a;->a(I)[B

    move-result-object p0

    invoke-virtual {v0, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_63

    .line 6
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Lcom/amap/location/e/a/a;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 7
    iget-object p0, p0, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/e/a/b$a;

    .line 8
    iget v4, v1, Lcom/amap/location/e/a/b$a;->a:I

    invoke-static {v4}, Lcom/amap/location/e/a/a;->a(I)[B

    move-result-object v4

    invoke-virtual {v0, v4, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 9
    iget v4, v1, Lcom/amap/location/e/a/b$a;->b:I

    invoke-static {v4}, Lcom/amap/location/e/a/a;->a(I)[B

    move-result-object v4

    invoke-virtual {v0, v4, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 10
    iget v4, v1, Lcom/amap/location/e/a/b$a;->c:I

    invoke-static {v4}, Lcom/amap/location/e/a/a;->a(I)[B

    move-result-object v4

    invoke-virtual {v0, v4, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 11
    iget v1, v1, Lcom/amap/location/e/a/b$a;->d:I

    invoke-static {v1}, Lcom/amap/location/e/a/a;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_32

    .line 12
    :cond_63
    :goto_63
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_68
    :goto_68
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/amap/location/e/a/g;)[B
    .registers 7

    if-eqz p0, :cond_61

    .line 13
    iget-wide v0, p0, Lcom/amap/location/e/a/g;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_13

    iget-object v0, p0, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_61

    .line 14
    :cond_13
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 15
    iget-wide v1, p0, Lcom/amap/location/e/a/g;->a:J

    invoke-static {v1, v2}, Lcom/amap/location/e/a/a;->a(J)[B

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 16
    iget-object v1, p0, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    const/4 v4, 0x4

    if-nez v1, :cond_33

    .line 17
    invoke-static {v3}, Lcom/amap/location/e/a/a;->a(I)[B

    move-result-object p0

    invoke-virtual {v0, p0, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_5c

    .line 18
    :cond_33
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-static {v1}, Lcom/amap/location/e/a/a;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    iget-object p0, p0, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_44
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/amap/location/e/a/a;->a(J)[B

    move-result-object v1

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_44

    .line 21
    :cond_5c
    :goto_5c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_61
    :goto_61
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([BI)I
    .registers 5

    .line 9
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    .line 10
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    .line 11
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    .line 12
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, v2, 0x10

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static b([B)Lcom/amap/location/e/a/g;
    .registers 9

    if-eqz p0, :cond_38

    .line 1
    array-length v0, p0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_8

    goto :goto_38

    .line 2
    :cond_8
    :try_start_8
    new-instance v0, Lcom/amap/location/e/a/g;

    invoke-direct {v0}, Lcom/amap/location/e/a/g;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-static {p0, v2}, Lcom/amap/location/e/a/a;->a([BI)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/amap/location/e/a/g;->a:J

    const/16 v3, 0x8

    .line 4
    invoke-static {p0, v3}, Lcom/amap/location/e/a/a;->b([BI)I

    move-result v3

    :goto_1a
    if-ge v2, v3, :cond_3d

    add-int/lit8 v4, v1, 0x8

    .line 5
    array-length v5, p0

    if-gt v4, v5, :cond_3d

    .line 6
    iget-object v5, v0, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-static {p0, v1}, Lcom/amap/location/e/a/a;->a([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_2e} :catch_32

    add-int/lit8 v2, v2, 0x1

    move v1, v4

    goto :goto_1a

    .line 7
    :catch_32
    new-instance v0, Lcom/amap/location/e/a/g;

    invoke-direct {v0}, Lcom/amap/location/e/a/g;-><init>()V

    goto :goto_3d

    .line 8
    :cond_38
    :goto_38
    new-instance v0, Lcom/amap/location/e/a/g;

    invoke-direct {v0}, Lcom/amap/location/e/a/g;-><init>()V

    :cond_3d
    :goto_3d
    return-object v0
.end method
