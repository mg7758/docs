.class public final Lka0;
.super Ljava/lang/Object;
.source "ByteArrayBuffer.java"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_a

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lka0;->a:[B

    return-void

    .line 3
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Buffer capacity may not be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 11
    iget v0, p0, Lka0;->b:I

    return v0
.end method

.method public final a(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lka0;->a:[B

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [B

    .line 2
    iget-object v0, p0, Lka0;->a:[B

    iget v1, p0, Lka0;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iput-object p1, p0, Lka0;->a:[B

    return-void
.end method

.method public a([BII)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-ltz p2, :cond_29

    .line 4
    array-length v0, p1

    if-gt p2, v0, :cond_29

    if-ltz p3, :cond_29

    add-int v0, p2, p3

    if-ltz v0, :cond_29

    array-length v1, p1

    if-gt v0, v1, :cond_29

    if-nez p3, :cond_14

    return-void

    .line 5
    :cond_14
    iget v0, p0, Lka0;->b:I

    add-int/2addr v0, p3

    .line 6
    iget-object v1, p0, Lka0;->a:[B

    array-length v1, v1

    if-le v0, v1, :cond_1f

    .line 7
    invoke-virtual {p0, v0}, Lka0;->a(I)V

    .line 8
    :cond_1f
    iget-object v1, p0, Lka0;->a:[B

    iget v2, p0, Lka0;->b:I

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iput v0, p0, Lka0;->b:I

    return-void

    .line 10
    :cond_29
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public b()[B
    .registers 5

    .line 1
    iget v0, p0, Lka0;->b:I

    new-array v1, v0, [B

    if-lez v0, :cond_c

    .line 2
    iget-object v2, p0, Lka0;->a:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    return-object v1
.end method
