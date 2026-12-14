.class public Lut;
.super Ljava/lang/Object;
.source "RtpPkt.java"


# static fields
.field public static m:I = 0xc

.field public static n:I = 0xffe3


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:[J

.field public k:[B

.field public l:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JJII[B)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lut;->a:Z

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lut;->b:I

    .line 4
    iput v0, p0, Lut;->d:I

    .line 5
    iput v0, p0, Lut;->e:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lut;->j:[J

    .line 7
    iput-object v1, p0, Lut;->k:[B

    .line 8
    iput-object v1, p0, Lut;->l:[B

    .line 9
    invoke-virtual {p0, p1, p2}, Lut;->b(J)I

    move-result p1

    add-int/2addr p1, v0

    .line 10
    invoke-virtual {p0, p3, p4}, Lut;->a(J)I

    move-result p2

    add-int/2addr p1, p2

    .line 11
    invoke-virtual {p0, p5}, Lut;->b(I)I

    move-result p2

    add-int/2addr p1, p2

    .line 12
    invoke-virtual {p0, p6}, Lut;->a(I)I

    move-result p2

    add-int/2addr p1, p2

    .line 13
    invoke-virtual {p0, p7}, Lut;->a([B)I

    move-result p2

    add-int/2addr p1, p2

    if-eqz p1, :cond_38

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "RTPSession"

    const-string p3, "RtpPkt() failed, check with checkPkt()"

    .line 14
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lut;->a:Z

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 7

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lut;->a:Z

    const/4 v1, 0x2

    .line 18
    iput v1, p0, Lut;->b:I

    .line 19
    iput v0, p0, Lut;->d:I

    .line 20
    iput v0, p0, Lut;->e:I

    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lut;->j:[J

    .line 22
    iput-object v2, p0, Lut;->k:[B

    .line 23
    iput-object v2, p0, Lut;->l:[B

    const-string v2, "RTPSession"

    if-nez p1, :cond_20

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "RtpPkt(byte[]) Packet null"

    .line 24
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_20
    sget v3, Lut;->m:I

    sub-int/2addr p2, v3

    const/4 v3, 0x1

    if-ltz p2, :cond_61

    .line 26
    iput-object p1, p0, Lut;->k:[B

    .line 27
    invoke-virtual {p0}, Lut;->n()V

    .line 28
    iget p1, p0, Lut;->b:I

    if-ne p1, v1, :cond_59

    .line 29
    invoke-virtual {p0}, Lut;->p()V

    .line 30
    invoke-virtual {p0}, Lut;->o()V

    const/4 p1, 0x4

    if-le p2, p1, :cond_4e

    .line 31
    invoke-virtual {p0}, Lut;->d()I

    move-result v1

    if-lez v1, :cond_4e

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RtpPkt(byte[]) Packet remOct > 4 && getCsrcCount() > 0"

    .line 32
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Lut;->m()V

    .line 34
    iget-object v0, p0, Lut;->j:[J

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr p2, v0

    :cond_4e
    if-lez p2, :cond_53

    .line 35
    invoke-virtual {p0, p2}, Lut;->c(I)V

    .line 36
    :cond_53
    invoke-virtual {p0}, Lut;->a()I

    .line 37
    iput-boolean v3, p0, Lut;->a:Z

    goto :goto_68

    :cond_59
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "RtpPkt(byte[]) Packet is not version 2, giving up."

    .line 38
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_68

    :cond_61
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "RtpPkt(byte[]) Packet too small to be sliced"

    .line 39
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    :goto_68
    iput-boolean v3, p0, Lut;->a:Z

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public a(I)I
    .registers 3

    and-int/lit8 v0, p1, 0x7f

    if-ne v0, p1, :cond_a

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lut;->a:Z

    .line 5
    iput v0, p0, Lut;->f:I

    return p1

    :cond_a
    const/4 p1, -0x1

    return p1
.end method

.method public a(J)I
    .registers 4

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lut;->a:Z

    .line 7
    iput-wide p1, p0, Lut;->i:J

    return v0
.end method

.method public a([B)I
    .registers 5

    .line 11
    array-length v0, p1

    sget v1, Lut;->n:I

    add-int/lit8 v1, v1, -0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_d

    .line 12
    iput-boolean v2, p0, Lut;->a:Z

    .line 13
    iput-object p1, p0, Lut;->l:[B

    return v2

    :cond_d
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "RTPSession"

    const-string v1, "RtpPkt.setPayload: Cannot carry more than 1480 bytes for now."

    .line 14
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1
.end method

.method public a([J)I
    .registers 5

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-gt v0, v2, :cond_9

    .line 9
    iput-object p1, p0, Lut;->j:[J

    return v1

    :cond_9
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "RTPSession"

    const-string v1, "RtpPkt.setCsrcs: Cannot have more than 16 CSRCs"

    .line 10
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1
.end method

.method public a(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lut;->a:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lut;->e:I

    goto :goto_b

    .line 3
    :cond_9
    iput v0, p0, Lut;->e:I

    :goto_b
    return-void
.end method

.method public b(I)I
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x10000

    if-gt p1, v1, :cond_c

    if-ltz p1, :cond_c

    .line 4
    iput-boolean v0, p0, Lut;->a:Z

    .line 5
    iput p1, p0, Lut;->g:I

    return v0

    :cond_c
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "RTPSession"

    const-string v1, "RtpPkt.setSeqNumber: invalid number"

    .line 6
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1
.end method

.method public b(J)I
    .registers 4

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lut;->a:Z

    .line 8
    iput-wide p1, p0, Lut;->h:J

    return v0
.end method

.method public b()[B
    .registers 2

    .line 1
    iget-boolean v0, p0, Lut;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lut;->k:[B

    if-nez v0, :cond_b

    .line 2
    :cond_8
    invoke-virtual {p0}, Lut;->r()V

    .line 3
    :cond_b
    iget-object v0, p0, Lut;->k:[B

    return-object v0
.end method

.method public final c(I)V
    .registers 6

    .line 2
    new-array v0, p1, [B

    iput-object v0, p0, Lut;->l:[B

    .line 3
    invoke-virtual {p0}, Lut;->e()I

    move-result v0

    .line 4
    iget-object v1, p0, Lut;->k:[B

    iget-object v2, p0, Lut;->l:[B

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public c()[J
    .registers 2

    .line 1
    iget-object v0, p0, Lut;->j:[J

    return-object v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lut;->j:[J

    if-eqz v0, :cond_6

    .line 2
    array-length v0, v0

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lut;->d()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xc

    return v0
.end method

.method public f()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lut;->l:[B

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lut;->l:[B

    if-eqz v0, :cond_6

    array-length v0, v0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lut;->f:I

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lut;->g:I

    return v0
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lut;->i:J

    return-wide v0
.end method

.method public k()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lut;->h:J

    return-wide v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget v0, p0, Lut;->e:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final m()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lut;->j:[J

    array-length v1, v1

    if-ge v0, v1, :cond_15

    .line 2
    iget-object v1, p0, Lut;->k:[B

    mul-int/lit8 v2, v0, 0x4

    add-int/lit8 v2, v2, 0xc

    invoke-static {v1, v2}, Lvt;->b([BI)J

    move-result-wide v1

    iput-wide v1, p0, Lut;->i:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final n()V
    .registers 4

    .line 1
    iget-object v0, p0, Lut;->k:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xc0

    ushr-int/lit8 v2, v2, 0x6

    iput v2, p0, Lut;->b:I

    .line 2
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x20

    ushr-int/lit8 v2, v2, 0x5

    iput v2, p0, Lut;->c:I

    .line 3
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x10

    ushr-int/lit8 v2, v2, 0x4

    iput v2, p0, Lut;->d:I

    .line 4
    aget-byte v1, v0, v1

    and-int/lit8 v1, v1, 0xf

    new-array v1, v1, [J

    iput-object v1, p0, Lut;->j:[J

    const/4 v1, 0x1

    .line 5
    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0x80

    shr-int/lit8 v2, v2, 0x7

    iput v2, p0, Lut;->e:I

    .line 6
    aget-byte v1, v0, v1

    and-int/lit8 v1, v1, 0x7f

    iput v1, p0, Lut;->f:I

    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Lvt;->a([BI)I

    move-result v0

    iput v0, p0, Lut;->g:I

    return-void
.end method

.method public final o()V
    .registers 3

    .line 1
    iget-object v0, p0, Lut;->k:[B

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lvt;->b([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lut;->i:J

    return-void
.end method

.method public final p()V
    .registers 3

    .line 1
    iget-object v0, p0, Lut;->k:[B

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lvt;->b([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lut;->h:J

    return-void
.end method

.method public final q()V
    .registers 6

    .line 1
    iget v0, p0, Lut;->b:I

    shl-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    or-int/2addr v0, v1

    int-to-byte v0, v0

    .line 2
    iget v2, p0, Lut;->c:I

    shl-int/lit8 v2, v2, 0x5

    or-int/2addr v0, v2

    int-to-byte v0, v0

    .line 3
    iget v2, p0, Lut;->d:I

    shl-int/lit8 v2, v2, 0x4

    or-int/2addr v0, v2

    int-to-byte v0, v0

    .line 4
    invoke-virtual {p0}, Lut;->d()I

    move-result v2

    or-int/2addr v0, v2

    int-to-byte v0, v0

    .line 5
    iget-object v2, p0, Lut;->k:[B

    aput-byte v0, v2, v1

    .line 6
    iget v0, p0, Lut;->e:I

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v1

    int-to-byte v0, v0

    .line 7
    iget v3, p0, Lut;->f:I

    or-int/2addr v0, v3

    int-to-byte v0, v0

    const/4 v3, 0x1

    .line 8
    aput-byte v0, v2, v3

    .line 9
    iget v0, p0, Lut;->g:I

    invoke-static {v0}, Lvt;->a(I)[B

    move-result-object v0

    .line 10
    iget-object v2, p0, Lut;->k:[B

    aget-byte v1, v0, v1

    const/4 v4, 0x2

    aput-byte v1, v2, v4

    .line 11
    aget-byte v0, v0, v3

    const/4 v1, 0x3

    aput-byte v0, v2, v1

    return-void
.end method

.method public final r()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lut;->g()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lut;->e()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lut;->d()I

    move-result v2

    add-int v3, v1, v0

    .line 4
    new-array v3, v3, [B

    iput-object v3, p0, Lut;->k:[B

    .line 5
    invoke-virtual {p0}, Lut;->q()V

    .line 6
    iget-wide v3, p0, Lut;->h:J

    invoke-static {v3, v4}, Lvt;->a(J)[B

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1d
    const/4 v6, 0x4

    if-ge v5, v6, :cond_2b

    .line 7
    iget-object v6, p0, Lut;->k:[B

    add-int/lit8 v7, v5, 0x4

    aget-byte v8, v3, v5

    aput-byte v8, v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 8
    :cond_2b
    iget-wide v7, p0, Lut;->i:J

    invoke-static {v7, v8}, Lvt;->a(J)[B

    move-result-object v3

    .line 9
    iget-object v5, p0, Lut;->k:[B

    const/16 v7, 0x8

    invoke-static {v3, v4, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :goto_39
    if-ge v3, v2, :cond_4f

    .line 10
    iget-object v5, p0, Lut;->j:[J

    aget-wide v7, v5, v3

    invoke-static {v7, v8}, Lvt;->a(J)[B

    move-result-object v5

    .line 11
    iget-object v7, p0, Lut;->k:[B

    mul-int/lit8 v8, v3, 0x4

    add-int/lit8 v8, v8, 0xc

    invoke-static {v5, v4, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    .line 12
    :cond_4f
    iget-object v2, p0, Lut;->l:[B

    if-eqz v2, :cond_58

    .line 13
    iget-object v3, p0, Lut;->k:[B

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_58
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lut;->a:Z

    return-void
.end method
