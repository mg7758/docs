.class public final Lqoc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeCursor"
.end annotation


# instance fields
.field public RJi:Z

.field public SJi:LJoc;

.field public buffer:Lqoc;

.field public data:[B

.field public end:I

.field public offset:J

.field public start:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lqoc$a;->offset:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lqoc$a;->start:I

    .line 4
    iput v0, p0, Lqoc$a;->end:I

    return-void
.end method


# virtual methods
.method public Uc(J)J
    .locals 13

    .line 1
    iget-object v0, p0, Lqoc$a;->buffer:Lqoc;

    if-eqz v0, :cond_7

    .line 2
    iget-boolean v1, p0, Lqoc$a;->RJi:Z

    if-eqz v1, :cond_6

    .line 3
    iget-wide v0, v0, Lqoc;->size:J

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v0

    if-gtz v4, :cond_3

    cmp-long v4, p1, v2

    if-ltz v4, :cond_2

    sub-long v4, v0, p1

    :goto_0
    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    .line 4
    iget-object v6, p0, Lqoc$a;->buffer:Lqoc;

    iget-object v7, v6, Lqoc;->head:LJoc;

    iget-object v7, v7, LJoc;->prev:LJoc;

    .line 5
    iget v8, v7, LJoc;->limit:I

    iget v9, v7, LJoc;->pos:I

    sub-int v9, v8, v9

    int-to-long v9, v9

    cmp-long v11, v9, v4

    if-gtz v11, :cond_0

    .line 6
    invoke-virtual {v7}, LJoc;->pop()LJoc;

    move-result-object v8

    iput-object v8, v6, Lqoc;->head:LJoc;

    .line 7
    invoke-static {v7}, LKoc;->b(LJoc;)V

    sub-long/2addr v4, v9

    goto :goto_0

    :cond_0
    int-to-long v2, v8

    sub-long/2addr v2, v4

    long-to-int v3, v2

    .line 8
    iput v3, v7, LJoc;->limit:I

    :cond_1
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lqoc$a;->SJi:LJoc;

    .line 10
    iput-wide p1, p0, Lqoc$a;->offset:J

    .line 11
    iput-object v2, p0, Lqoc$a;->data:[B

    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lqoc$a;->start:I

    .line 13
    iput v2, p0, Lqoc$a;->end:I

    goto :goto_2

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newSize < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    cmp-long v4, p1, v0

    if-lez v4, :cond_5

    sub-long v4, p1, v0

    const/4 v6, 0x1

    const/4 v7, 0x1

    :cond_4
    :goto_1
    cmp-long v8, v4, v2

    if-lez v8, :cond_5

    .line 15
    iget-object v8, p0, Lqoc$a;->buffer:Lqoc;

    invoke-virtual {v8, v6}, Lqoc;->aE(I)LJoc;

    move-result-object v8

    .line 16
    iget v9, v8, LJoc;->limit:I

    rsub-int v9, v9, 0x2000

    int-to-long v9, v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v10, v9

    .line 17
    iget v9, v8, LJoc;->limit:I

    add-int/2addr v9, v10

    iput v9, v8, LJoc;->limit:I

    int-to-long v11, v10

    sub-long/2addr v4, v11

    if-eqz v7, :cond_4

    .line 18
    iput-object v8, p0, Lqoc$a;->SJi:LJoc;

    .line 19
    iput-wide v0, p0, Lqoc$a;->offset:J

    .line 20
    iget-object v7, v8, LJoc;->data:[B

    iput-object v7, p0, Lqoc$a;->data:[B

    .line 21
    iget v7, v8, LJoc;->limit:I

    sub-int v8, v7, v10

    iput v8, p0, Lqoc$a;->start:I

    .line 22
    iput v7, p0, Lqoc$a;->end:I

    const/4 v7, 0x0

    goto :goto_1

    .line 23
    :cond_5
    :goto_2
    iget-object v2, p0, Lqoc$a;->buffer:Lqoc;

    iput-wide p1, v2, Lqoc;->size:J

    return-wide v0

    .line 24
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "resizeBuffer() only permitted for read/write buffers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not attached to a buffer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public ZD(I)J
    .locals 9

    if-lez p1, :cond_3

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_2

    .line 1
    iget-object v1, p0, Lqoc$a;->buffer:Lqoc;

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v2, p0, Lqoc$a;->RJi:Z

    if-eqz v2, :cond_0

    .line 3
    iget-wide v2, v1, Lqoc;->size:J

    .line 4
    invoke-virtual {v1, p1}, Lqoc;->aE(I)LJoc;

    move-result-object p1

    .line 5
    iget v1, p1, LJoc;->limit:I

    rsub-int v1, v1, 0x2000

    .line 6
    iput v0, p1, LJoc;->limit:I

    .line 7
    iget-object v4, p0, Lqoc$a;->buffer:Lqoc;

    int-to-long v5, v1

    add-long v7, v2, v5

    iput-wide v7, v4, Lqoc;->size:J

    .line 8
    iput-object p1, p0, Lqoc$a;->SJi:LJoc;

    .line 9
    iput-wide v2, p0, Lqoc$a;->offset:J

    .line 10
    iget-object p1, p1, LJoc;->data:[B

    iput-object p1, p0, Lqoc$a;->data:[B

    rsub-int p1, v1, 0x2000

    .line 11
    iput p1, p0, Lqoc$a;->start:I

    .line 12
    iput v0, p0, Lqoc$a;->end:I

    return-wide v5

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "expandBuffer() only permitted for read/write buffers"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not attached to a buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minByteCount > Segment.SIZE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minByteCount <= 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc$a;->buffer:Lqoc;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqoc$a;->buffer:Lqoc;

    .line 3
    iput-object v0, p0, Lqoc$a;->SJi:LJoc;

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lqoc$a;->offset:J

    .line 5
    iput-object v0, p0, Lqoc$a;->data:[B

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lqoc$a;->start:I

    .line 7
    iput v0, p0, Lqoc$a;->end:I

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not attached to a buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public next()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lqoc$a;->offset:J

    iget-object v2, p0, Lqoc$a;->buffer:Lqoc;

    iget-wide v2, v2, Lqoc;->size:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lqoc$a;->seek(J)I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget v2, p0, Lqoc$a;->end:I

    iget v3, p0, Lqoc$a;->start:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lqoc$a;->seek(J)I

    move-result v0

    return v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public seek(J)I
    .locals 12

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_8

    .line 1
    iget-object v2, p0, Lqoc$a;->buffer:Lqoc;

    iget-wide v3, v2, Lqoc;->size:J

    cmp-long v5, p1, v3

    if-gtz v5, :cond_8

    cmp-long v5, p1, v0

    if-eqz v5, :cond_7

    cmp-long v0, p1, v3

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iget-object v2, v2, Lqoc;->head:LJoc;

    .line 3
    iget-object v5, p0, Lqoc$a;->SJi:LJoc;

    if-eqz v5, :cond_2

    .line 4
    iget-wide v6, p0, Lqoc$a;->offset:J

    iget v8, p0, Lqoc$a;->start:I

    iget v9, v5, LJoc;->pos:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    sub-long/2addr v6, v8

    cmp-long v8, v6, p1

    if-lez v8, :cond_1

    move-wide v3, v6

    move-object v11, v5

    move-object v5, v2

    move-object v2, v11

    goto :goto_0

    :cond_1
    move-wide v0, v6

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    sub-long v6, v3, p1

    sub-long v8, p1, v0

    cmp-long v10, v6, v8

    if-lez v10, :cond_3

    .line 5
    :goto_1
    iget v2, v5, LJoc;->limit:I

    iget v3, v5, LJoc;->pos:I

    sub-int v4, v2, v3

    int-to-long v6, v4

    add-long/2addr v6, v0

    cmp-long v4, p1, v6

    if-ltz v4, :cond_4

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 6
    iget-object v5, v5, LJoc;->next:LJoc;

    goto :goto_1

    :cond_3
    move-object v5, v2

    move-wide v0, v3

    :goto_2
    cmp-long v2, v0, p1

    if-lez v2, :cond_4

    .line 7
    iget-object v5, v5, LJoc;->prev:LJoc;

    .line 8
    iget v2, v5, LJoc;->limit:I

    iget v3, v5, LJoc;->pos:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    sub-long/2addr v0, v2

    goto :goto_2

    .line 9
    :cond_4
    iget-boolean v2, p0, Lqoc$a;->RJi:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v5, LJoc;->dKi:Z

    if-eqz v2, :cond_6

    .line 10
    invoke-virtual {v5}, LJoc;->lzc()LJoc;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lqoc$a;->buffer:Lqoc;

    iget-object v4, v3, Lqoc;->head:LJoc;

    if-ne v4, v5, :cond_5

    .line 12
    iput-object v2, v3, Lqoc;->head:LJoc;

    .line 13
    :cond_5
    invoke-virtual {v5, v2}, LJoc;->a(LJoc;)LJoc;

    .line 14
    iget-object v3, v2, LJoc;->prev:LJoc;

    invoke-virtual {v3}, LJoc;->pop()LJoc;

    goto :goto_3

    :cond_6
    move-object v2, v5

    .line 15
    :goto_3
    iput-object v2, p0, Lqoc$a;->SJi:LJoc;

    .line 16
    iput-wide p1, p0, Lqoc$a;->offset:J

    .line 17
    iget-object v3, v2, LJoc;->data:[B

    iput-object v3, p0, Lqoc$a;->data:[B

    .line 18
    iget v3, v2, LJoc;->pos:I

    sub-long/2addr p1, v0

    long-to-int p2, p1

    add-int/2addr v3, p2

    iput v3, p0, Lqoc$a;->start:I

    .line 19
    iget p1, v2, LJoc;->limit:I

    iput p1, p0, Lqoc$a;->end:I

    .line 20
    iget p1, p0, Lqoc$a;->end:I

    iget p2, p0, Lqoc$a;->start:I

    sub-int/2addr p1, p2

    return p1

    :cond_7
    :goto_4
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lqoc$a;->SJi:LJoc;

    .line 22
    iput-wide p1, p0, Lqoc$a;->offset:J

    .line 23
    iput-object v0, p0, Lqoc$a;->data:[B

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lqoc$a;->start:I

    .line 25
    iput p1, p0, Lqoc$a;->end:I

    return p1

    .line 26
    :cond_8
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    iget-object p2, p0, Lqoc$a;->buffer:Lqoc;

    iget-wide v2, p2, Lqoc;->size:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "offset=%s > size=%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method
