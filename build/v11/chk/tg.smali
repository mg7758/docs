.class public Ltg;
.super Ljava/lang/Object;
.source "ConfParse.java"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltg;->a:Z

    .line 3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_18

    .line 4
    sget-object v1, Leh;->a:Ljava/lang/String;

    const-string v2, "little endian"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iput-boolean v0, p0, Ltg;->a:Z

    goto :goto_22

    .line 6
    :cond_18
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "bigEndian"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ltg;->a:Z

    :goto_22
    return-void
.end method


# virtual methods
.method public a(Lhh;)Lwg;
    .registers 5

    if-eqz p1, :cond_9b

    .line 31
    new-instance v0, Lwg;

    invoke-direct {v0}, Lwg;-><init>()V

    .line 32
    iget-object v1, p1, Lhh;->i:Ljava/lang/String;

    if-eqz v1, :cond_11

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->i:[B

    .line 34
    :cond_11
    iget-object v1, p1, Lhh;->d:Ljava/lang/String;

    if-eqz v1, :cond_1b

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->d:[B

    .line 36
    :cond_1b
    iget-object v1, p1, Lhh;->e:Ljava/lang/String;

    if-eqz v1, :cond_25

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->e:[B

    .line 38
    :cond_25
    iget-object v1, p1, Lhh;->c:Ljava/lang/String;

    if-eqz v1, :cond_2f

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->c:[B

    .line 40
    :cond_2f
    iget-object v1, p1, Lhh;->f:Ljava/lang/String;

    if-eqz v1, :cond_39

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->f:[B

    .line 42
    :cond_39
    iget-object v1, p1, Lhh;->b:Ljava/lang/String;

    if-eqz v1, :cond_43

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->b:[B

    .line 44
    :cond_43
    iget-object v1, p1, Lhh;->h:Ljava/lang/String;

    if-eqz v1, :cond_4d

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->h:[B

    .line 46
    :cond_4d
    iget-object v1, p1, Lhh;->g:Ljava/lang/String;

    if-eqz v1, :cond_57

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->g:[B

    .line 48
    :cond_57
    iget-object v1, p1, Lhh;->a:Ljava/lang/String;

    if-eqz v1, :cond_61

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lwg;->a:[B

    .line 50
    :cond_61
    iget-boolean v1, p1, Lhh;->k:Z

    invoke-virtual {p0, v1}, Ltg;->a(Z)[B

    move-result-object v1

    iput-object v1, v0, Lwg;->k:[B

    .line 51
    iget v1, p1, Lhh;->m:I

    invoke-virtual {p0, v1}, Ltg;->a(I)[B

    move-result-object v1

    iput-object v1, v0, Lwg;->m:[B

    .line 52
    iget-boolean v1, p1, Lhh;->j:Z

    invoke-virtual {p0, v1}, Ltg;->a(Z)[B

    move-result-object v1

    iput-object v1, v0, Lwg;->j:[B

    .line 53
    iget v1, p1, Lhh;->l:I

    invoke-virtual {p0, v1}, Ltg;->a(I)[B

    move-result-object v1

    iput-object v1, v0, Lwg;->l:[B

    .line 54
    iget v1, p1, Lhh;->m:I

    invoke-virtual {p0, v1}, Ltg;->a(I)[B

    move-result-object v1

    iput-object v1, v0, Lwg;->m:[B

    .line 55
    iget-wide v1, p1, Lhh;->n:J

    long-to-int v2, v1

    invoke-virtual {p0, v2}, Ltg;->a(I)[B

    move-result-object v1

    iput-object v1, v0, Lwg;->n:[B

    .line 56
    iget p1, p1, Lhh;->o:I

    invoke-virtual {p0, p1}, Ltg;->a(I)[B

    move-result-object p1

    iput-object p1, v0, Lwg;->o:[B

    goto :goto_9c

    :cond_9b
    const/4 v0, 0x0

    :goto_9c
    return-object v0
.end method

.method public final a([B)Z
    .registers 6

    const/4 v0, 0x0

    .line 71
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    .line 72
    aget-byte p1, p1, v2

    shl-int/lit8 p1, p1, 0x8

    const v3, 0xff00

    and-int/2addr p1, v3

    or-int/2addr p1, v1

    if-lez p1, :cond_12

    const/4 v0, 0x1

    :cond_12
    return v0
.end method

.method public final a(I)[B
    .registers 8

    .line 61
    sget v0, Lwg;->r:I

    new-array v0, v0, [B

    .line 62
    iget-boolean v1, p0, Ltg;->a:Z

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_27

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 63
    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 64
    aput-byte v1, v0, v3

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 65
    aput-byte v1, v0, v4

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 66
    aput-byte p1, v0, v5

    goto :goto_41

    :cond_27
    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 67
    aput-byte v1, v0, v5

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 68
    aput-byte v1, v0, v4

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 69
    aput-byte v1, v0, v3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 70
    aput-byte p1, v0, v2

    :goto_41
    return-object v0
.end method

.method public a(Lwg;)[B
    .registers 7

    if-eqz p1, :cond_8c

    .line 1
    sget v0, Lwg;->t:I

    new-array v0, v0, [B

    .line 2
    iget-object v1, p1, Lwg;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    sget v1, Lwg;->p:I

    add-int/2addr v1, v3

    .line 4
    iget-object v2, p1, Lwg;->b:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    sget v2, Lwg;->q:I

    add-int/2addr v1, v2

    .line 6
    iget-object v2, p1, Lwg;->c:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 8
    iget-object v2, p1, Lwg;->d:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 10
    iget-object v2, p1, Lwg;->e:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 12
    iget-object v2, p1, Lwg;->f:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 14
    iget-object v2, p1, Lwg;->g:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 16
    iget-object v2, p1, Lwg;->h:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 18
    iget-object v2, p1, Lwg;->i:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    sget v2, Lwg;->q:I

    add-int/2addr v1, v2

    .line 20
    iget-object v2, p1, Lwg;->j:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    sget v2, Lwg;->s:I

    add-int/2addr v1, v2

    .line 22
    iget-object v2, p1, Lwg;->k:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    sget v2, Lwg;->s:I

    add-int/2addr v1, v2

    .line 24
    iget-object v2, p1, Lwg;->l:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    sget v2, Lwg;->r:I

    add-int/2addr v1, v2

    .line 26
    iget-object v2, p1, Lwg;->m:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    sget v2, Lwg;->r:I

    add-int/2addr v1, v2

    .line 28
    iget-object v2, p1, Lwg;->n:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    sget v2, Lwg;->r:I

    add-int/2addr v1, v2

    .line 30
    iget-object p1, p1, Lwg;->o:[B

    array-length v2, p1

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_8d

    :cond_8c
    const/4 v0, 0x0

    :goto_8d
    return-object v0
.end method

.method public final a(Z)[B
    .registers 5

    .line 57
    sget v0, Lwg;->s:I

    new-array v0, v0, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 58
    aput-byte v2, v0, v1

    if-eqz p1, :cond_d

    .line 59
    aput-byte v1, v0, v2

    goto :goto_f

    .line 60
    :cond_d
    aput-byte v2, v0, v2

    :goto_f
    return-object v0
.end method

.method public final b([B)J
    .registers 4

    .line 27
    invoke-virtual {p0, p1}, Ltg;->d([B)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public b(Lwg;)Lhh;
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Lhh;

    invoke-direct {v0}, Lhh;-><init>()V

    .line 2
    iget-object v1, p1, Lwg;->a:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->a:[B
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e3

    const-string v2, "utf-8"

    if-eqz v1, :cond_1a

    .line 3
    :try_start_11
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->a:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->a:Ljava/lang/String;

    .line 4
    :cond_1a
    iget-object v1, p1, Lwg;->b:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->b:[B

    if-eqz v1, :cond_2d

    .line 5
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->b:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->b:Ljava/lang/String;

    .line 6
    :cond_2d
    iget-object v1, p1, Lwg;->c:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->c:[B

    if-eqz v1, :cond_40

    .line 7
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->c:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->c:Ljava/lang/String;

    .line 8
    :cond_40
    iget-object v1, p1, Lwg;->d:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->d:[B

    if-eqz v1, :cond_53

    .line 9
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->d:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->d:Ljava/lang/String;

    .line 10
    :cond_53
    iget-object v1, p1, Lwg;->e:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->e:[B

    if-eqz v1, :cond_66

    .line 11
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->e:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->e:Ljava/lang/String;

    .line 12
    :cond_66
    iget-object v1, p1, Lwg;->f:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->f:[B

    if-eqz v1, :cond_79

    .line 13
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->f:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->f:Ljava/lang/String;

    .line 14
    :cond_79
    iget-object v1, p1, Lwg;->g:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->g:[B

    if-eqz v1, :cond_8c

    .line 15
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->g:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->g:Ljava/lang/String;

    .line 16
    :cond_8c
    iget-object v1, p1, Lwg;->h:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->h:[B

    if-eqz v1, :cond_9f

    .line 17
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->h:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->h:Ljava/lang/String;

    .line 18
    :cond_9f
    iget-object v1, p1, Lwg;->i:[B

    invoke-virtual {p0, v1}, Ltg;->e([B)[B

    move-result-object v1

    iput-object v1, p1, Lwg;->i:[B

    if-eqz v1, :cond_b2

    .line 19
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lwg;->i:[B

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, v0, Lhh;->i:Ljava/lang/String;

    .line 20
    :cond_b2
    iget-object v1, p1, Lwg;->j:[B

    invoke-virtual {p0, v1}, Ltg;->a([B)Z

    move-result v1

    iput-boolean v1, v0, Lhh;->j:Z

    .line 21
    iget-object v1, p1, Lwg;->k:[B

    invoke-virtual {p0, v1}, Ltg;->a([B)Z

    move-result v1

    iput-boolean v1, v0, Lhh;->k:Z

    .line 22
    iget-object v1, p1, Lwg;->l:[B

    invoke-virtual {p0, v1}, Ltg;->d([B)I

    move-result v1

    iput v1, v0, Lhh;->l:I

    .line 23
    iget-object v1, p1, Lwg;->m:[B

    invoke-virtual {p0, v1}, Ltg;->d([B)I

    move-result v1

    iput v1, v0, Lhh;->m:I

    .line 24
    iget-object v1, p1, Lwg;->n:[B

    invoke-virtual {p0, v1}, Ltg;->b([B)J

    move-result-wide v1

    iput-wide v1, v0, Lhh;->n:J

    .line 25
    iget-object p1, p1, Lwg;->o:[B

    invoke-virtual {p0, p1}, Ltg;->d([B)I

    move-result p1

    iput p1, v0, Lhh;->o:I
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_e2} :catch_e3

    goto :goto_ee

    :catch_e3
    move-exception p1

    .line 26
    sget-object v0, Leh;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_ee
    return-object v0
.end method

.method public c([B)Lwg;
    .registers 7

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    new-instance v0, Lwg;

    invoke-direct {v0}, Lwg;-><init>()V

    .line 2
    iget-object v1, v0, Lwg;->a:[B

    sget v2, Lwg;->p:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    sget v1, Lwg;->p:I

    add-int/2addr v1, v3

    .line 4
    iget-object v2, v0, Lwg;->b:[B

    sget v4, Lwg;->q:I

    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    sget v2, Lwg;->q:I

    add-int/2addr v1, v2

    .line 6
    iget-object v2, v0, Lwg;->c:[B

    sget v4, Lwg;->p:I

    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 8
    iget-object v4, v0, Lwg;->d:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 10
    iget-object v4, v0, Lwg;->e:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 12
    iget-object v4, v0, Lwg;->f:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 14
    iget-object v4, v0, Lwg;->g:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 16
    iget-object v4, v0, Lwg;->h:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    sget v2, Lwg;->p:I

    add-int/2addr v1, v2

    .line 18
    iget-object v2, v0, Lwg;->i:[B

    sget v4, Lwg;->q:I

    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    sget v2, Lwg;->q:I

    add-int/2addr v1, v2

    .line 20
    iget-object v2, v0, Lwg;->j:[B

    sget v4, Lwg;->s:I

    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    sget v2, Lwg;->s:I

    add-int/2addr v1, v2

    .line 22
    iget-object v4, v0, Lwg;->k:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    sget v2, Lwg;->s:I

    add-int/2addr v1, v2

    .line 24
    iget-object v2, v0, Lwg;->l:[B

    sget v4, Lwg;->r:I

    invoke-static {p1, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    sget v2, Lwg;->r:I

    add-int/2addr v1, v2

    .line 26
    iget-object v4, v0, Lwg;->m:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    sget v2, Lwg;->r:I

    add-int/2addr v1, v2

    .line 28
    iget-object v4, v0, Lwg;->n:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    sget v2, Lwg;->r:I

    add-int/2addr v1, v2

    .line 30
    iget-object v4, v0, Lwg;->o:[B

    invoke-static {p1, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final d([B)I
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_3e

    .line 1
    iget-boolean v1, p0, Ltg;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v1, :cond_24

    .line 2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr v0, p1

    goto :goto_3e

    .line 3
    :cond_24
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int v0, v1, p1

    :cond_3e
    :goto_3e
    return v0
.end method

.method public final e([B)[B
    .registers 8

    if-eqz p1, :cond_24

    .line 1
    array-length v0, p1

    if-lez v0, :cond_24

    .line 2
    array-length v0, p1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_b
    array-length v4, p1

    if-ge v2, v4, :cond_1c

    .line 4
    aget-byte v4, p1, v2

    if-eqz v4, :cond_19

    add-int/lit8 v4, v3, 0x1

    .line 5
    aget-byte v5, p1, v2

    aput-byte v5, v0, v3

    move v3, v4

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1c
    if-lez v3, :cond_24

    .line 6
    new-array p1, v3, [B

    .line 7
    invoke-static {v0, v1, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    return-object p1
.end method
