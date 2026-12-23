.class public Lcom/sdk/doutu/d/b/a;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/io/OutputStream;

.field public k:Landroid/graphics/Bitmap;

.field public l:[B

.field public m:[B

.field public n:I

.field public o:[B

.field public p:[Z

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:[I

.field public x:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x248b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/d/b/a;->c:I

    iput v1, p0, Lcom/sdk/doutu/d/b/a;->d:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/sdk/doutu/d/b/a;->e:I

    iput v2, p0, Lcom/sdk/doutu/d/b/a;->g:I

    iput v1, p0, Lcom/sdk/doutu/d/b/a;->h:I

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->i:Z

    const/16 v3, 0x100

    new-array v3, v3, [Z

    iput-object v3, p0, Lcom/sdk/doutu/d/b/a;->p:[Z

    const/4 v3, 0x7

    iput v3, p0, Lcom/sdk/doutu/d/b/a;->q:I

    iput v2, p0, Lcom/sdk/doutu/d/b/a;->r:I

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->s:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/sdk/doutu/d/b/a;->t:Z

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->u:Z

    const/16 v1, 0xa

    iput v1, p0, Lcom/sdk/doutu/d/b/a;->v:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(II)Z
    .locals 6

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    shr-int/2addr p1, v3

    and-int/lit16 p1, p1, 0xff

    shr-int/lit8 v4, p2, 0x10

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, p2, 0x8

    and-int/lit16 v5, v5, 0xff

    shr-int/2addr p2, v3

    and-int/lit16 p2, p2, 0xff

    sub-int/2addr v0, v4

    sub-int/2addr v2, v5

    sub-int/2addr p1, p2

    mul-int v0, v0, v0

    mul-int v2, v2, v2

    add-int/2addr v0, v2

    mul-int p1, p1, p1

    add-int/2addr v0, p1

    const/4 p1, 0x5

    if-ge v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/d/b/a;->h:I

    return-void
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/d/b/a;->a:I

    iput p2, p0, Lcom/sdk/doutu/d/b/a;->b:I

    iget p1, p0, Lcom/sdk/doutu/d/b/a;->a:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    const/16 p1, 0x140

    iput p1, p0, Lcom/sdk/doutu/d/b/a;->a:I

    :cond_0
    iget p1, p0, Lcom/sdk/doutu/d/b/a;->b:I

    if-ge p1, p2, :cond_1

    const/16 p1, 0xf0

    iput p1, p0, Lcom/sdk/doutu/d/b/a;->b:I

    :cond_1
    iput-boolean p2, p0, Lcom/sdk/doutu/d/b/a;->u:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2499

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a()Z
    .locals 5

    const/16 v0, 0x248d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->i:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    iput-boolean v2, p0, Lcom/sdk/doutu/d/b/a;->i:Z

    const/4 v1, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    iget-object v3, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    iget-boolean v3, p0, Lcom/sdk/doutu/d/b/a;->s:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    iput v2, p0, Lcom/sdk/doutu/d/b/a;->f:I

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    iput-object v4, p0, Lcom/sdk/doutu/d/b/a;->k:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lcom/sdk/doutu/d/b/a;->l:[B

    iput-object v4, p0, Lcom/sdk/doutu/d/b/a;->m:[B

    iput-object v4, p0, Lcom/sdk/doutu/d/b/a;->o:[B

    iput-boolean v2, p0, Lcom/sdk/doutu/d/b/a;->s:Z

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->t:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public a(Landroid/graphics/Bitmap;)Z
    .locals 5

    const/16 v0, 0x248c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-boolean v2, p0, Lcom/sdk/doutu/d/b/a;->i:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iget-boolean v3, p0, Lcom/sdk/doutu/d/b/a;->u:Z

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/sdk/doutu/d/b/a;->a(II)V

    :cond_1
    iput-object p1, p0, Lcom/sdk/doutu/d/b/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->c()V

    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->b()V

    iget-boolean p1, p0, Lcom/sdk/doutu/d/b/a;->t:Z

    const/4 v3, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->f()V

    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->h()V

    iget p1, p0, Lcom/sdk/doutu/d/b/a;->g:I

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->g()V

    :cond_2
    iget p1, p0, Lcom/sdk/doutu/d/b/a;->e:I

    if-ne p1, v3, :cond_3

    iput v1, p0, Lcom/sdk/doutu/d/b/a;->r:I

    :cond_3
    iget p1, p0, Lcom/sdk/doutu/d/b/a;->r:I

    if-ne p1, v3, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sdk/doutu/d/b/a;->x:[I

    :cond_4
    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->d()V

    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->e()V

    iget-boolean p1, p0, Lcom/sdk/doutu/d/b/a;->t:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->h()V

    :cond_5
    invoke-virtual {p0}, Lcom/sdk/doutu/d/b/a;->i()V

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->t:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Ljava/io/OutputStream;)Z
    .locals 3

    const/16 v0, 0x248e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->s:Z

    iput-object p1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    :try_start_0
    const-string p1, "GIF89a"

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/d/b/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :catch_0
    iput-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->i:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b()V
    .locals 10

    const/16 v0, 0x248f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->l:[B

    array-length v2, v1

    div-int/lit8 v3, v2, 0x3

    iget-object v3, p0, Lcom/sdk/doutu/d/b/a;->w:[I

    array-length v3, v3

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/sdk/doutu/d/b/a;->m:[B

    new-instance v3, Lcom/sdk/doutu/d/b/d;

    iget v4, p0, Lcom/sdk/doutu/d/b/a;->v:I

    invoke-direct {v3, v1, v2, v4}, Lcom/sdk/doutu/d/b/d;-><init>([BII)V

    invoke-virtual {v3}, Lcom/sdk/doutu/d/b/d;->d()[B

    move-result-object v1

    const/16 v2, 0x300

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/sdk/doutu/d/b/a;->o:[B

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x2fd

    if-ge v4, v5, :cond_0

    iget-object v5, p0, Lcom/sdk/doutu/d/b/a;->o:[B

    aget-byte v6, v1, v4

    aput-byte v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->o:[B

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget-byte v5, v4, v1

    add-int/lit8 v6, v1, 0x2

    aget-byte v7, v4, v6

    aput-byte v7, v4, v1

    aput-byte v5, v4, v6

    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->p:[Z

    div-int/lit8 v5, v1, 0x3

    aput-boolean v2, v4, v5

    add-int/lit8 v1, v1, 0x3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->w:[I

    array-length v5, v4

    const/4 v6, -0x1

    const/16 v7, 0xff

    if-ge v2, v5, :cond_3

    aget v4, v4, v2

    shr-int/lit8 v4, v4, 0x18

    and-int/2addr v4, v7

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iput v5, p0, Lcom/sdk/doutu/d/b/a;->e:I

    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->m:[B

    aput-byte v6, v4, v2

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->l:[B

    add-int/lit8 v6, v1, 0x1

    aget-byte v1, v4, v1

    and-int/2addr v1, v7

    add-int/lit8 v8, v6, 0x1

    aget-byte v6, v4, v6

    and-int/2addr v6, v7

    add-int/lit8 v9, v8, 0x1

    aget-byte v4, v4, v8

    and-int/2addr v4, v7

    invoke-virtual {v3, v1, v6, v4}, Lcom/sdk/doutu/d/b/d;->a(III)I

    move-result v1

    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->p:[Z

    aput-boolean v5, v4, v1

    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->m:[B

    int-to-byte v1, v1

    aput-byte v1, v4, v2

    move v1, v9

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/d/b/a;->l:[B

    const/16 v1, 0x8

    iput v1, p0, Lcom/sdk/doutu/d/b/a;->n:I

    const/4 v1, 0x7

    iput v1, p0, Lcom/sdk/doutu/d/b/a;->q:I

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->e:I

    if-eq v1, v6, :cond_4

    iput v7, p0, Lcom/sdk/doutu/d/b/a;->f:I

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/d/b/a;->g:I

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)[I
    .locals 10

    const/16 v0, 0x2491

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v1, v7, v8

    new-array v9, v1, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, v9

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v9
.end method

.method public c()V
    .locals 9

    const/16 v0, 0x2490

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/d/b/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/sdk/doutu/d/b/a;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->b:I

    if-eq v2, v1, :cond_1

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/d/b/a;->a:I

    iget v2, p0, Lcom/sdk/doutu/d/b/a;->b:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lcom/sdk/doutu/d/b/a;->k:Landroid/graphics/Bitmap;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/sdk/doutu/d/b/a;->k:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->b(Landroid/graphics/Bitmap;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/d/b/a;->w:[I

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->w:[I

    array-length v2, v1

    array-length v3, v1

    new-array v3, v3, [I

    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->x:[I

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    array-length v4, v4

    array-length v1, v1

    if-ne v4, v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->w:[I

    array-length v6, v4

    if-ge v1, v6, :cond_5

    aget v6, v4, v1

    aput v6, v3, v1

    aget v4, v4, v1

    iget-object v6, p0, Lcom/sdk/doutu/d/b/a;->x:[I

    aget v6, v6, v1

    invoke-direct {p0, v4, v6}, Lcom/sdk/doutu/d/b/a;->b(II)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->w:[I

    aput v5, v4, v1

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->w:[I

    array-length v6, v4

    if-ge v1, v6, :cond_5

    aget v6, v4, v1

    aput v6, v3, v1

    aget v6, v4, v1

    shr-int/lit8 v6, v6, 0x18

    if-nez v6, :cond_4

    aput v5, v4, v1

    add-int/lit8 v2, v2, -0x1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iput-object v3, p0, Lcom/sdk/doutu/d/b/a;->x:[I

    mul-int/lit8 v1, v2, 0x3

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sdk/doutu/d/b/a;->l:[B

    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Lcom/sdk/doutu/d/b/a;->w:[I

    array-length v4, v3

    if-ge v5, v4, :cond_7

    aget v3, v3, v5

    shr-int/lit8 v4, v3, 0x18

    if-eqz v4, :cond_6

    if-ge v1, v2, :cond_6

    mul-int/lit8 v4, v1, 0x3

    iget-object v6, p0, Lcom/sdk/doutu/d/b/a;->l:[B

    add-int/lit8 v7, v4, 0x1

    shr-int/lit8 v8, v3, 0x0

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v6, v4

    add-int/lit8 v4, v7, 0x1

    shr-int/lit8 v8, v3, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    shr-int/lit8 v3, v3, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v6, v4

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/d/b/a;->v:I

    return-void
.end method

.method public d()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2492

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/16 v2, 0xf9

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v4, 0x2

    :goto_0
    iget v5, p0, Lcom/sdk/doutu/d/b/a;->r:I

    if-ltz v5, :cond_1

    and-int/lit8 v4, v5, 0x7

    :cond_1
    shl-int/lit8 v2, v4, 0x2

    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    or-int/2addr v2, v3

    or-int/2addr v2, v3

    or-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->h:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->d(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    iget v2, p0, Lcom/sdk/doutu/d/b/a;->f:I

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2498

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    and-int/lit16 v2, p1, 0xff

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2493

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->c:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->d(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->d:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->d(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->a:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->d(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->b:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->d(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/d/b/a;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    iget v2, p0, Lcom/sdk/doutu/d/b/a;->q:I

    or-int/lit16 v2, v2, 0x80

    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2494

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->a:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->d(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->b:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->d(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    iget v2, p0, Lcom/sdk/doutu/d/b/a;->q:I

    or-int/lit16 v2, v2, 0xf0

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2495

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    const-string v1, "NETSCAPE2.0"

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    iget v1, p0, Lcom/sdk/doutu/d/b/a;->g:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/b/a;->d(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2496

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/sdk/doutu/d/b/a;->o:[B

    array-length v3, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/a;->o:[B

    array-length v1, v1

    rsub-int v1, v1, 0x300

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2497

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/d/b/c;

    iget v2, p0, Lcom/sdk/doutu/d/b/a;->a:I

    iget v3, p0, Lcom/sdk/doutu/d/b/a;->b:I

    iget-object v4, p0, Lcom/sdk/doutu/d/b/a;->m:[B

    iget v5, p0, Lcom/sdk/doutu/d/b/a;->n:I

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sdk/doutu/d/b/c;-><init>(II[BI)V

    iget-object v2, p0, Lcom/sdk/doutu/d/b/a;->j:Ljava/io/OutputStream;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/d/b/c;->b(Ljava/io/OutputStream;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
