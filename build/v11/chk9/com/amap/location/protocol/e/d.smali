.class public Lcom/amap/location/protocol/e/d;
.super Ljava/lang/Object;
.source "RequestDataBuffer.java"


# instance fields
.field public a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Lcom/amap/location/protocol/e/d;->a:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public a(B)V
    .registers 3

    .line 9
    iget-object v0, p0, Lcom/amap/location/protocol/e/d;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public a(II)V
    .registers 7

    .line 10
    new-array v0, p2, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p2, :cond_12

    mul-int/lit8 v3, v2, 0x8

    shr-int v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 11
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 12
    :cond_12
    iget-object p1, p0, Lcom/amap/location/protocol/e/d;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, v0, v1, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public a(J)V
    .registers 12

    const/4 v0, 0x6

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_19

    rsub-int/lit8 v4, v3, 0x6

    add-int/lit8 v4, v4, -0x1

    mul-int/lit8 v5, v3, 0x8

    shr-long v5, p1, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    .line 16
    aput-byte v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 17
    :cond_19
    iget-object p1, p0, Lcom/amap/location/protocol/e/d;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public a(JI)V
    .registers 11

    .line 13
    new-array v0, p3, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p3, :cond_14

    mul-int/lit8 v3, v2, 0x8

    shr-long v3, p1, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 14
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 15
    :cond_14
    iget-object p1, p0, Lcom/amap/location/protocol/e/d;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, v0, v1, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/amap/location/protocol/e/d;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .registers 9

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 3
    invoke-virtual {p0, v1, p2}, Lcom/amap/location/protocol/e/d;->a(II)V

    return-void

    :cond_b
    :try_start_b
    const-string v0, "GBK"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-int/lit8 v0, p2, 0x8

    add-int/lit8 v0, v0, -0x1

    int-to-double v4, v0

    .line 5
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v0, v2

    add-int/lit8 v0, v0, -0x1

    array-length v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 7
    iget-object v2, p0, Lcom/amap/location/protocol/e/d;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, p1, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2c} :catch_2d

    goto :goto_30

    .line 8
    :catch_2d
    invoke-virtual {p0, v1, p2}, Lcom/amap/location/protocol/e/d;->a(II)V

    :goto_30
    return-void
.end method

.method public a([BI)V
    .registers 4

    .line 18
    array-length v0, p1

    invoke-virtual {p0, p1, v0, p2}, Lcom/amap/location/protocol/e/d;->a([BII)V

    return-void
.end method

.method public a([BII)V
    .registers 8

    mul-int/lit8 v0, p3, 0x8

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 20
    array-length v0, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 21
    invoke-virtual {p0, p2, p3}, Lcom/amap/location/protocol/e/d;->a(II)V

    .line 22
    iget-object p3, p0, Lcom/amap/location/protocol/e/d;->a:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public a()[B
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/amap/location/protocol/e/d;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
