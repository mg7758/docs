.class public Lcom/sdk/doutu/d/b/c;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:[I

.field public f:[I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:[I

.field public p:I

.field public q:[B

.field public r:I

.field public s:I

.field public t:[B

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(II[BI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x249b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xc

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->b:I

    const/16 v1, 0x1000

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->d:I

    const/16 v1, 0x138b

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/sdk/doutu/d/b/c;->e:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/sdk/doutu/d/b/c;->f:[I

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->h:I

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/c;->i:Z

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->n:I

    const/16 v1, 0x11

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/sdk/doutu/d/b/c;->o:[I

    const/16 v1, 0x100

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sdk/doutu/d/b/c;->q:[B

    iput p1, p0, Lcom/sdk/doutu/d/b/c;->r:I

    iput p2, p0, Lcom/sdk/doutu/d/b/c;->s:I

    iput-object p3, p0, Lcom/sdk/doutu/d/b/c;->t:[B

    const/4 p1, 0x2

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/d/b/c;->u:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
        0x1ff
        0x3ff
        0x7ff
        0xfff
        0x1fff
        0x3fff
        0x7fff
        0xffff
    .end array-data
.end method

.method private a()I
    .locals 3

    iget v0, p0, Lcom/sdk/doutu/d/b/c;->v:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/d/b/c;->v:I

    iget-object v0, p0, Lcom/sdk/doutu/d/b/c;->t:[B

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->w:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/sdk/doutu/d/b/c;->w:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method


# virtual methods
.method public a(BLjava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x249c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/c;->q:[B

    iget v2, p0, Lcom/sdk/doutu/d/b/c;->p:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/sdk/doutu/d/b/c;->p:I

    aput-byte p1, v1, v2

    iget p1, p0, Lcom/sdk/doutu/d/b/c;->p:I

    const/16 v1, 0xfe

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/d/b/c;->c(Ljava/io/OutputStream;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/d/b/c;->e:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(ILjava/io/OutputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x249e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/d/b/c;->j:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/c;->i:Z

    iget v2, p0, Lcom/sdk/doutu/d/b/c;->j:I

    iput v2, p0, Lcom/sdk/doutu/d/b/c;->a:I

    iget v2, p0, Lcom/sdk/doutu/d/b/c;->a:I

    invoke-virtual {p0, v2}, Lcom/sdk/doutu/d/b/c;->b(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/d/b/c;->c:I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    shl-int p1, v2, p1

    iput p1, p0, Lcom/sdk/doutu/d/b/c;->k:I

    iget p1, p0, Lcom/sdk/doutu/d/b/c;->k:I

    add-int/lit8 v3, p1, 0x1

    iput v3, p0, Lcom/sdk/doutu/d/b/c;->l:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sdk/doutu/d/b/c;->h:I

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->p:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/b/c;->a()I

    move-result p1

    iget v3, p0, Lcom/sdk/doutu/d/b/c;->g:I

    :goto_0
    const/high16 v4, 0x10000

    if-ge v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, v1, 0x8

    iget v3, p0, Lcom/sdk/doutu/d/b/c;->g:I

    invoke-virtual {p0, v3}, Lcom/sdk/doutu/d/b/c;->a(I)V

    iget v4, p0, Lcom/sdk/doutu/d/b/c;->k:I

    invoke-virtual {p0, v4, p2}, Lcom/sdk/doutu/d/b/c;->b(ILjava/io/OutputStream;)V

    :goto_1
    invoke-direct {p0}, Lcom/sdk/doutu/d/b/c;->a()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_7

    iget v5, p0, Lcom/sdk/doutu/d/b/c;->b:I

    shl-int v5, v4, v5

    add-int/2addr v5, p1

    shl-int v6, v4, v1

    xor-int/2addr v6, p1

    iget-object v7, p0, Lcom/sdk/doutu/d/b/c;->e:[I

    aget v8, v7, v6

    if-ne v8, v5, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/d/b/c;->f:[I

    aget p1, p1, v6

    goto :goto_1

    :cond_1
    aget v7, v7, v6

    if-ltz v7, :cond_5

    sub-int v7, v3, v6

    if-nez v6, :cond_2

    const/4 v7, 0x1

    :cond_2
    sub-int/2addr v6, v7

    if-gez v6, :cond_3

    add-int/2addr v6, v3

    :cond_3
    iget-object v8, p0, Lcom/sdk/doutu/d/b/c;->e:[I

    aget v9, v8, v6

    if-ne v9, v5, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/d/b/c;->f:[I

    aget p1, p1, v6

    goto :goto_1

    :cond_4
    aget v8, v8, v6

    if-gez v8, :cond_2

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/d/b/c;->b(ILjava/io/OutputStream;)V

    iget p1, p0, Lcom/sdk/doutu/d/b/c;->h:I

    iget v7, p0, Lcom/sdk/doutu/d/b/c;->d:I

    if-ge p1, v7, :cond_6

    iget-object v7, p0, Lcom/sdk/doutu/d/b/c;->f:[I

    add-int/lit8 v8, p1, 0x1

    iput v8, p0, Lcom/sdk/doutu/d/b/c;->h:I

    aput p1, v7, v6

    iget-object p1, p0, Lcom/sdk/doutu/d/b/c;->e:[I

    aput v5, p1, v6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p2}, Lcom/sdk/doutu/d/b/c;->a(Ljava/io/OutputStream;)V

    :goto_2
    move p1, v4

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/d/b/c;->b(ILjava/io/OutputStream;)V

    iget p1, p0, Lcom/sdk/doutu/d/b/c;->l:I

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/d/b/c;->b(ILjava/io/OutputStream;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x249d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->g:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/c;->a(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->k:I

    add-int/lit8 v2, v1, 0x2

    iput v2, p0, Lcom/sdk/doutu/d/b/c;->h:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/sdk/doutu/d/b/c;->i:Z

    invoke-virtual {p0, v1, p1}, Lcom/sdk/doutu/d/b/c;->b(ILjava/io/OutputStream;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(I)I
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    sub-int/2addr p1, v0

    return p1
.end method

.method public b(ILjava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x24a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    iget-object v2, p0, Lcom/sdk/doutu/d/b/c;->o:[I

    iget v3, p0, Lcom/sdk/doutu/d/b/c;->n:I

    aget v2, v2, v3

    and-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    if-lez v3, :cond_0

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    shl-int v2, p1, v3

    or-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    :goto_0
    iget v1, p0, Lcom/sdk/doutu/d/b/c;->n:I

    iget v2, p0, Lcom/sdk/doutu/d/b/c;->a:I

    add-int/2addr v1, v2

    :goto_1
    iput v1, p0, Lcom/sdk/doutu/d/b/c;->n:I

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->n:I

    const/16 v2, 0x8

    if-lt v1, v2, :cond_1

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {p0, v1, p2}, Lcom/sdk/doutu/d/b/c;->a(BLjava/io/OutputStream;)V

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    shr-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->n:I

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/sdk/doutu/d/b/c;->h:I

    iget v3, p0, Lcom/sdk/doutu/d/b/c;->c:I

    if-gt v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/sdk/doutu/d/b/c;->i:Z

    if-eqz v1, :cond_5

    :cond_2
    iget-boolean v1, p0, Lcom/sdk/doutu/d/b/c;->i:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->j:I

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->a:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/c;->b(I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/c;->i:Z

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/sdk/doutu/d/b/c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->a:I

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->a:I

    iget v3, p0, Lcom/sdk/doutu/d/b/c;->b:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->d:I

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/c;->b(I)I

    move-result v1

    :goto_2
    iput v1, p0, Lcom/sdk/doutu/d/b/c;->c:I

    :cond_5
    :goto_3
    iget v1, p0, Lcom/sdk/doutu/d/b/c;->l:I

    if-ne p1, v1, :cond_7

    :goto_4
    iget p1, p0, Lcom/sdk/doutu/d/b/c;->n:I

    if-lez p1, :cond_6

    iget p1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/d/b/c;->a(BLjava/io/OutputStream;)V

    iget p1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    shr-int/2addr p1, v2

    iput p1, p0, Lcom/sdk/doutu/d/b/c;->m:I

    iget p1, p0, Lcom/sdk/doutu/d/b/c;->n:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/sdk/doutu/d/b/c;->n:I

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p2}, Lcom/sdk/doutu/d/b/c;->c(Ljava/io/OutputStream;)V

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x249f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->u:I

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->r:I

    iget v2, p0, Lcom/sdk/doutu/d/b/c;->s:I

    mul-int v1, v1, v2

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->v:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/d/b/c;->w:I

    iget v2, p0, Lcom/sdk/doutu/d/b/c;->u:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2, p1}, Lcom/sdk/doutu/d/b/c;->a(ILjava/io/OutputStream;)V

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x24a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/c;->p:I

    if-lez v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/c;->q:[B

    iget v2, p0, Lcom/sdk/doutu/d/b/c;->p:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/sdk/doutu/d/b/c;->p:I

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
