.class public Lxc0;
.super Ljava/lang/Object;
.source "ByteUtil.java"


# direct methods
.method public static a(B)I
    .registers 1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static a(Ljava/nio/ByteBuffer;)I
    .registers 4

    .line 20
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_14

    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_14
    return v1
.end method

.method public static a([BI)J
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p1, :cond_15

    sub-int v3, p1, v2

    add-int/lit8 v3, v3, -0x1

    .line 3
    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_15
    return-wide v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 5
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_31

    add-int/lit8 v2, v1, 0x1

    .line 6
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x4

    :goto_22
    if-lez v3, :cond_2c

    const-string v4, "0"

    .line 8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    goto :goto_22

    .line 9
    :cond_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_6

    .line 10
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/nio/ByteBuffer;I)V
    .registers 7

    const/16 v0, 0x8

    new-array v0, v0, [B

    const/4 v1, 0x7

    const/4 v2, 0x7

    :goto_6
    and-int/lit8 v3, p1, -0x80

    if-eqz v3, :cond_15

    add-int/lit8 v3, v2, -0x1

    and-int/lit8 v4, p1, 0x7f

    int-to-byte v4, v4

    .line 22
    aput-byte v4, v0, v2

    ushr-int/lit8 p1, p1, 0x7

    move v2, v3

    goto :goto_6

    :cond_15
    and-int/lit8 p1, p1, 0x7f

    int-to-byte p1, p1

    .line 23
    aput-byte p1, v0, v2

    .line 24
    aget-byte p1, v0, v1

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    :goto_21
    if-gt v2, v1, :cond_2b

    .line 25
    aget-byte p1, v0, v2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2b
    return-void
.end method

.method public static a([B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    new-array v1, v0, [B

    .line 11
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :goto_13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2, v1, v4, v0}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1f

    .line 15
    invoke-virtual {v3, v1, v4, v5}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    goto :goto_13

    .line 16
    :cond_1f
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 17
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 19
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0
.end method

.method public static a([BII)[B
    .registers 5

    if-nez p2, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-array v0, p2, [B

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static b([BI)B
    .registers 2

    .line 1
    aget-byte p0, p0, p1

    return p0
.end method

.method public static b([B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 3
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v2, 0x400

    new-array v3, v2, [B

    :goto_13
    const/4 v4, 0x0

    .line 5
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1f

    .line 6
    invoke-virtual {p0, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_13

    .line 7
    :cond_1f
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 8
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 10
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v1
.end method

.method public static c([BI)I
    .registers 5

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    invoke-static {v1, v0}, Lxc0;->a([BI)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static d([BI)J
    .registers 5

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    invoke-static {v1, v0}, Lxc0;->a([BI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e([BI)S
    .registers 5

    const/4 v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    invoke-static {v1, v0}, Lxc0;->a([BI)J

    move-result-wide p0

    long-to-int p1, p0

    int-to-short p0, p1

    return p0
.end method
