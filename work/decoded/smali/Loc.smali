.class public final LLoc;
.super Ltoc;
.source "SogouSource"


# instance fields
.field public final transient UJi:[[B

.field public final transient iGc:[I


# direct methods
.method public constructor <init>(Lqoc;I)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ltoc;-><init>([B)V

    .line 2
    iget-wide v1, p1, Lqoc;->size:J

    int-to-long v5, p2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, LQoc;->c(JJJ)V

    .line 3
    iget-object v0, p1, Lqoc;->head:LJoc;

    const/4 v1, 0x0

    move-object v3, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 4
    iget v4, v3, LJoc;->limit:I

    iget v5, v3, LJoc;->pos:I

    if-eq v4, v5, :cond_0

    sub-int/2addr v4, v5

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    .line 5
    iget-object v3, v3, LJoc;->next:LJoc;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "s.limit == s.pos"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 7
    :cond_1
    new-array v0, v2, [[B

    iput-object v0, p0, LLoc;->UJi:[[B

    mul-int/lit8 v2, v2, 0x2

    .line 8
    new-array v0, v2, [I

    iput-object v0, p0, LLoc;->iGc:[I

    .line 9
    iget-object p1, p1, Lqoc;->head:LJoc;

    move-object v0, p1

    const/4 p1, 0x0

    :goto_1
    if-ge v1, p2, :cond_3

    .line 10
    iget-object v2, p0, LLoc;->UJi:[[B

    iget-object v3, v0, LJoc;->data:[B

    aput-object v3, v2, p1

    .line 11
    iget v2, v0, LJoc;->limit:I

    iget v3, v0, LJoc;->pos:I

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    if-le v1, p2, :cond_2

    move v1, p2

    .line 12
    :cond_2
    iget-object v2, p0, LLoc;->iGc:[I

    aput v1, v2, p1

    .line 13
    iget-object v3, p0, LLoc;->UJi:[[B

    array-length v3, v3

    add-int/2addr v3, p1

    iget v4, v0, LJoc;->pos:I

    aput v4, v2, v3

    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, LJoc;->dKi:Z

    add-int/lit8 p1, p1, 0x1

    .line 15
    iget-object v0, v0, LJoc;->next:LJoc;

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public Ryc()Ltoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->Ryc()Ltoc;

    move-result-object v0

    return-object v0
.end method

.method public Uyc()Ltoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->Uyc()Ltoc;

    move-result-object v0

    return-object v0
.end method

.method public Vyc()Ltoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->Vyc()Ltoc;

    move-result-object v0

    return-object v0
.end method

.method public Xyc()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public Yyc()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->Yyc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Zyc()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->Zyc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public _yc()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->_yc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lqoc;)V
    .locals 11

    .line 1
    iget-object v0, p0, LLoc;->UJi:[[B

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v3, p0, LLoc;->iGc:[I

    add-int v4, v0, v1

    aget v7, v3, v4

    .line 3
    aget v3, v3, v1

    .line 4
    new-instance v4, LJoc;

    iget-object v5, p0, LLoc;->UJi:[[B

    aget-object v6, v5, v1

    add-int v5, v7, v3

    sub-int v8, v5, v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LJoc;-><init>([BIIZZ)V

    .line 5
    iget-object v2, p1, Lqoc;->head:LJoc;

    if-nez v2, :cond_0

    .line 6
    iput-object v4, v4, LJoc;->prev:LJoc;

    iput-object v4, v4, LJoc;->next:LJoc;

    iput-object v4, p1, Lqoc;->head:LJoc;

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, v2, LJoc;->prev:LJoc;

    invoke-virtual {v2, v4}, LJoc;->a(LJoc;)LJoc;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    .line 8
    :cond_1
    iget-wide v0, p1, Lqoc;->size:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lqoc;->size:J

    return-void
.end method

.method public a(ILtoc;II)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    .line 9
    invoke-virtual {p0}, LLoc;->size()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p1, v1, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, LLoc;->bE(I)I

    move-result v1

    :goto_0
    if-lez p4, :cond_3

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, p0, LLoc;->iGc:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    .line 12
    :goto_1
    iget-object v3, p0, LLoc;->iGc:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    .line 13
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 14
    iget-object v4, p0, LLoc;->iGc:[I

    iget-object v5, p0, LLoc;->UJi:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    .line 15
    aget-object v4, v5, v1

    invoke-virtual {p2, p3, v4, v2, v3}, Ltoc;->a(I[BII)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v0
.end method

.method public a(I[BII)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    .line 16
    invoke-virtual {p0}, LLoc;->size()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_4

    if-ltz p3, :cond_4

    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, LLoc;->bE(I)I

    move-result v1

    :goto_0
    if-lez p4, :cond_3

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, p0, LLoc;->iGc:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    .line 19
    :goto_1
    iget-object v3, p0, LLoc;->iGc:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    .line 20
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 21
    iget-object v4, p0, LLoc;->iGc:[I

    iget-object v5, p0, LLoc;->UJi:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    .line 22
    aget-object v4, v5, v1

    invoke-static {v4, v2, p2, p3, v3}, LQoc;->a([BI[BII)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v0
.end method

.method public azc()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final bE(I)I
    .locals 3

    .line 1
    iget-object v0, p0, LLoc;->iGc:[I

    iget-object v1, p0, LLoc;->UJi:[[B

    array-length v1, v1

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, -0x1

    :goto_0
    return p1
.end method

.method public bzc()Ltoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->bzc()Ltoc;

    move-result-object v0

    return-object v0
.end method

.method public czc()Ltoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->czc()Ltoc;

    move-result-object v0

    return-object v0
.end method

.method public dzc()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->dzc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltoc;->e(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ltoc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltoc;

    .line 2
    invoke-virtual {p1}, Ltoc;->size()I

    move-result v1

    invoke-virtual {p0}, LLoc;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    .line 3
    invoke-virtual {p0}, LLoc;->size()I

    move-result v1

    invoke-virtual {p0, v2, p1, v2, v1}, LLoc;->a(ILtoc;II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final ezc()Ltoc;
    .locals 2

    .line 1
    new-instance v0, Ltoc;

    invoke-virtual {p0}, LLoc;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltoc;-><init>([B)V

    return-object v0
.end method

.method public g([BI)I
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltoc;->g([BI)I

    move-result p1

    return p1
.end method

.method public getByte(I)B
    .locals 7

    .line 1
    iget-object v0, p0, LLoc;->iGc:[I

    iget-object v1, p0, LLoc;->UJi:[[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-long v1, v0

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    invoke-static/range {v1 .. v6}, LQoc;->c(JJJ)V

    .line 2
    invoke-virtual {p0, p1}, LLoc;->bE(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, LLoc;->iGc:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    .line 4
    :goto_0
    iget-object v2, p0, LLoc;->iGc:[I

    iget-object v3, p0, LLoc;->UJi:[[B

    array-length v4, v3

    add-int/2addr v4, v0

    aget v2, v2, v4

    .line 5
    aget-object v0, v3, v0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p1, v0, p1

    return p1
.end method

.method public h([BI)I
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltoc;->h([BI)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Ltoc;->hashCode:I

    if-eqz v0, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, LLoc;->UJi:[[B

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    iget-object v4, p0, LLoc;->UJi:[[B

    aget-object v4, v4, v1

    .line 4
    iget-object v5, p0, LLoc;->iGc:[I

    add-int v6, v0, v1

    aget v6, v5, v6

    .line 5
    aget v5, v5, v1

    sub-int v3, v5, v3

    add-int/2addr v3, v6

    :goto_1
    if-ge v6, v3, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    .line 6
    aget-byte v7, v4, v6

    add-int/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_0

    .line 7
    :cond_2
    iput v2, p0, Ltoc;->hashCode:I

    return v2
.end method

.method public m(Ltoc;)Ltoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltoc;->m(Ltoc;)Ltoc;

    move-result-object p1

    return-object p1
.end method

.method public n(Ltoc;)Ltoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltoc;->n(Ltoc;)Ltoc;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, LLoc;->iGc:[I

    iget-object v1, p0, LLoc;->UJi:[[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method public substring(I)Ltoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltoc;->substring(I)Ltoc;

    move-result-object p1

    return-object p1
.end method

.method public substring(II)Ltoc;
    .locals 1

    .line 2
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltoc;->substring(II)Ltoc;

    move-result-object p1

    return-object p1
.end method

.method public toByteArray()[B
    .locals 8

    .line 1
    iget-object v0, p0, LLoc;->iGc:[I

    iget-object v1, p0, LLoc;->UJi:[[B

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v0, v0, v2

    new-array v0, v0, [B

    .line 2
    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    iget-object v4, p0, LLoc;->iGc:[I

    add-int v5, v1, v2

    aget v5, v4, v5

    .line 4
    aget v4, v4, v2

    .line 5
    iget-object v6, p0, LLoc;->UJi:[[B

    aget-object v6, v6, v2

    sub-int v7, v4, v3

    invoke-static {v6, v5, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LLoc;->ezc()Ltoc;

    move-result-object v0

    invoke-virtual {v0}, Ltoc;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, LLoc;->UJi:[[B

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v3, p0, LLoc;->iGc:[I

    add-int v4, v0, v1

    aget v4, v3, v4

    .line 3
    aget v3, v3, v1

    .line 4
    iget-object v5, p0, LLoc;->UJi:[[B

    aget-object v5, v5, v1

    sub-int v2, v3, v2

    invoke-virtual {p1, v5, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "out == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method
