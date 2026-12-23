.class public Lcom/sdk/doutu/d/a/b;
.super Ljava/lang/Thread;
.source "SogouSource"


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Lcom/sdk/doutu/d/a/c;

.field public C:Z

.field public D:[B

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:[S

.field public L:[B

.field public M:[B

.field public N:[B

.field public O:Lcom/sdk/doutu/d/a/c;

.field public P:I

.field public Q:Lcom/sdk/doutu/d/a/a;

.field public R:[B

.field public a:I

.field public b:I

.field public c:Ljava/io/InputStream;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 v0, 0x2477

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->B:Lcom/sdk/doutu/d/a/c;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/sdk/doutu/d/a/b;->C:Z

    const/16 v3, 0x100

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/sdk/doutu/d/a/b;->D:[B

    iput v2, p0, Lcom/sdk/doutu/d/a/b;->E:I

    iput v2, p0, Lcom/sdk/doutu/d/a/b;->F:I

    iput v2, p0, Lcom/sdk/doutu/d/a/b;->G:I

    iput-boolean v2, p0, Lcom/sdk/doutu/d/a/b;->H:Z

    iput v2, p0, Lcom/sdk/doutu/d/a/b;->I:I

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->Q:Lcom/sdk/doutu/d/a/a;

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->R:[B

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/sdk/doutu/d/a/b;->run()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d()V
    .locals 15

    const/16 v0, 0x247b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->a:I

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->b:I

    mul-int v3, v1, v2

    new-array v3, v3, [I

    iget v4, p0, Lcom/sdk/doutu/d/a/b;->G:I

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-lez v4, :cond_4

    const/4 v1, 0x3

    if-ne v4, v1, :cond_1

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->P:I

    sub-int/2addr v1, v13

    if-lez v1, :cond_0

    sub-int/2addr v1, v14

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/d/a/b;->b(I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->A:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v4, p0, Lcom/sdk/doutu/d/a/b;->A:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    iget v10, p0, Lcom/sdk/doutu/d/a/b;->a:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v11, p0, Lcom/sdk/doutu/d/a/b;->b:I

    move-object v5, v3

    move v7, v10

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->G:I

    if-ne v1, v13, :cond_6

    iget-boolean v1, p0, Lcom/sdk/doutu/d/a/b;->H:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->m:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget v4, p0, Lcom/sdk/doutu/d/a/b;->y:I

    if-ge v2, v4, :cond_6

    iget v4, p0, Lcom/sdk/doutu/d/a/b;->w:I

    add-int/2addr v4, v2

    iget v5, p0, Lcom/sdk/doutu/d/a/b;->a:I

    mul-int v4, v4, v5

    iget v5, p0, Lcom/sdk/doutu/d/a/b;->v:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/sdk/doutu/d/a/b;->x:I

    add-int/2addr v5, v4

    :goto_3
    if-ge v4, v5, :cond_3

    array-length v6, v3

    if-ge v4, v6, :cond_3

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v4, p0, Lcom/sdk/doutu/d/a/b;->H:Z

    if-eqz v4, :cond_6

    iget v4, p0, Lcom/sdk/doutu/d/a/b;->P:I

    if-lez v4, :cond_5

    sub-int/2addr v4, v13

    invoke-virtual {p0, v4}, Lcom/sdk/doutu/d/a/b;->b(I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_4

    :cond_5
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_4
    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->A:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/sdk/doutu/d/a/b;->A:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    iget v10, p0, Lcom/sdk/doutu/d/a/b;->a:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v11, p0, Lcom/sdk/doutu/d/a/b;->b:I

    move-object v5, v3

    move v7, v10

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_6
    const/16 v1, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v4, 0x8

    :goto_5
    iget v5, p0, Lcom/sdk/doutu/d/a/b;->u:I

    if-ge v12, v5, :cond_c

    iget-boolean v6, p0, Lcom/sdk/doutu/d/a/b;->p:Z

    if-eqz v6, :cond_8

    const/4 v6, 0x4

    if-lt v1, v5, :cond_7

    add-int/lit8 v2, v2, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const/4 v1, 0x1

    const/4 v4, 0x2

    goto :goto_6

    :pswitch_1
    const/4 v1, 0x2

    const/4 v4, 0x4

    goto :goto_6

    :pswitch_2
    const/4 v1, 0x4

    :cond_7
    :goto_6
    add-int v5, v1, v4

    goto :goto_7

    :cond_8
    move v5, v1

    move v1, v12

    :goto_7
    iget v6, p0, Lcom/sdk/doutu/d/a/b;->s:I

    add-int/2addr v1, v6

    iget v6, p0, Lcom/sdk/doutu/d/a/b;->b:I

    if-ge v1, v6, :cond_b

    iget v6, p0, Lcom/sdk/doutu/d/a/b;->a:I

    mul-int v1, v1, v6

    iget v7, p0, Lcom/sdk/doutu/d/a/b;->r:I

    add-int/2addr v7, v1

    iget v8, p0, Lcom/sdk/doutu/d/a/b;->t:I

    add-int/2addr v8, v7

    add-int v9, v1, v6

    if-ge v9, v8, :cond_9

    add-int v8, v1, v6

    :cond_9
    iget v1, p0, Lcom/sdk/doutu/d/a/b;->t:I

    mul-int v1, v1, v12

    :goto_8
    if-ge v7, v8, :cond_b

    iget-object v6, p0, Lcom/sdk/doutu/d/a/b;->N:[B

    add-int/lit8 v9, v1, 0x1

    aget-byte v1, v6, v1

    and-int/lit16 v1, v1, 0xff

    iget-object v6, p0, Lcom/sdk/doutu/d/a/b;->j:[I

    aget v1, v6, v1

    if-eqz v1, :cond_a

    aput v1, v3, v7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    move v1, v9

    goto :goto_8

    :cond_b
    add-int/lit8 v12, v12, 0x1

    move v1, v5

    goto :goto_5

    :cond_c
    iget v1, p0, Lcom/sdk/doutu/d/a/b;->a:I

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->b:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->z:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(I)[I
    .locals 10

    const/16 v0, 0x2482

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    mul-int/lit8 v1, p1, 0x3

    new-array v2, v1, [B

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/sdk/doutu/d/a/b;->d:I

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    const/16 v1, 0x100

    new-array v1, v1, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v3, p1, :cond_1

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v8, v3, 0x1

    const/high16 v9, -0x1000000

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v9

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    aput v4, v1, v3

    move v4, v7

    move v3, v8

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private e()I
    .locals 3

    const/16 v0, 0x247d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lcom/sdk/doutu/d/a/b;->R:[B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->R:[B

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->f()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private f()I
    .locals 5

    const/16 v0, 0x247e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->i()V

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->n()V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->l()V

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->P:I

    const/4 v4, 0x1

    if-gez v1, :cond_0

    iput v4, p0, Lcom/sdk/doutu/d/a/b;->d:I

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->Q:Lcom/sdk/doutu/d/a/a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2, v3}, Lcom/sdk/doutu/d/a/a;->a(ZI)V

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/sdk/doutu/d/a/b;->d:I

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->Q:Lcom/sdk/doutu/d/a/a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4, v3}, Lcom/sdk/doutu/d/a/a;->a(ZI)V

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->d:I

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->Q:Lcom/sdk/doutu/d/a/a;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2, v3}, Lcom/sdk/doutu/d/a/a;->a(ZI)V

    :cond_3
    :goto_1
    iget v1, p0, Lcom/sdk/doutu/d/a/b;->d:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private g()V
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0x247f

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v2, v0, Lcom/sdk/doutu/d/a/b;->t:I

    iget v3, v0, Lcom/sdk/doutu/d/a/b;->u:I

    mul-int v2, v2, v3

    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->N:[B

    if-eqz v3, :cond_0

    array-length v3, v3

    if-ge v3, v2, :cond_1

    :cond_0
    new-array v3, v2, [B

    iput-object v3, v0, Lcom/sdk/doutu/d/a/b;->N:[B

    :cond_1
    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->K:[S

    const/16 v4, 0x1000

    if-nez v3, :cond_2

    new-array v3, v4, [S

    iput-object v3, v0, Lcom/sdk/doutu/d/a/b;->K:[S

    :cond_2
    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->L:[B

    if-nez v3, :cond_3

    new-array v3, v4, [B

    iput-object v3, v0, Lcom/sdk/doutu/d/a/b;->L:[B

    :cond_3
    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->M:[B

    if-nez v3, :cond_4

    const/16 v3, 0x1001

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/sdk/doutu/d/a/b;->M:[B

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v3

    const/4 v5, 0x1

    shl-int v6, v5, v3

    add-int/lit8 v7, v6, 0x1

    add-int/lit8 v8, v6, 0x2

    add-int/2addr v3, v5

    shl-int v9, v5, v3

    sub-int/2addr v9, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v6, :cond_5

    iget-object v12, v0, Lcom/sdk/doutu/d/a/b;->K:[S

    aput-short v10, v12, v11

    iget-object v12, v0, Lcom/sdk/doutu/d/a/b;->L:[B

    int-to-byte v13, v11

    aput-byte v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    move v15, v3

    move v1, v8

    move/from16 v17, v9

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_1
    if-ge v12, v2, :cond_12

    if-nez v13, :cond_11

    if-ge v14, v15, :cond_8

    if-nez v18, :cond_7

    invoke-direct/range {p0 .. p0}, Lcom/sdk/doutu/d/a/b;->k()I

    move-result v18

    if-gtz v18, :cond_6

    goto/16 :goto_6

    :cond_6
    const/16 v19, 0x0

    :cond_7
    iget-object v11, v0, Lcom/sdk/doutu/d/a/b;->D:[B

    aget-byte v11, v11, v19

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v14

    add-int v16, v16, v11

    add-int/lit8 v14, v14, 0x8

    add-int/lit8 v19, v19, 0x1

    const/4 v11, -0x1

    add-int/lit8 v18, v18, -0x1

    goto :goto_1

    :cond_8
    const/4 v11, -0x1

    and-int v5, v16, v17

    shr-int v16, v16, v15

    sub-int/2addr v14, v15

    if-gt v5, v1, :cond_12

    if-ne v5, v7, :cond_9

    goto/16 :goto_6

    :cond_9
    if-ne v5, v6, :cond_a

    move v15, v3

    move v1, v8

    move/from16 v17, v9

    const/4 v5, 0x1

    const/4 v10, -0x1

    goto :goto_1

    :cond_a
    if-ne v10, v11, :cond_b

    iget-object v4, v0, Lcom/sdk/doutu/d/a/b;->M:[B

    add-int/lit8 v10, v13, 0x1

    iget-object v11, v0, Lcom/sdk/doutu/d/a/b;->L:[B

    aget-byte v11, v11, v5

    aput-byte v11, v4, v13

    move v4, v5

    move v13, v10

    move v10, v4

    goto/16 :goto_5

    :cond_b
    if-ne v5, v1, :cond_c

    iget-object v11, v0, Lcom/sdk/doutu/d/a/b;->M:[B

    add-int/lit8 v22, v13, 0x1

    int-to-byte v4, v4

    aput-byte v4, v11, v13

    move v4, v10

    goto :goto_2

    :cond_c
    move v4, v5

    move/from16 v22, v13

    :goto_2
    if-le v4, v6, :cond_d

    iget-object v11, v0, Lcom/sdk/doutu/d/a/b;->M:[B

    add-int/lit8 v13, v22, 0x1

    move/from16 v23, v3

    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->L:[B

    aget-byte v3, v3, v4

    aput-byte v3, v11, v22

    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->K:[S

    aget-short v4, v3, v4

    move/from16 v22, v13

    move/from16 v3, v23

    goto :goto_2

    :cond_d
    move/from16 v23, v3

    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->L:[B

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v11, 0x1000

    if-lt v1, v11, :cond_e

    goto :goto_6

    :cond_e
    iget-object v11, v0, Lcom/sdk/doutu/d/a/b;->M:[B

    add-int/lit8 v13, v22, 0x1

    move/from16 v24, v5

    int-to-byte v5, v4

    aput-byte v5, v11, v22

    iget-object v11, v0, Lcom/sdk/doutu/d/a/b;->K:[S

    int-to-short v10, v10

    aput-short v10, v11, v1

    aput-byte v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    and-int v3, v1, v17

    if-nez v3, :cond_f

    const/16 v3, 0x1000

    if-ge v1, v3, :cond_10

    add-int/lit8 v15, v15, 0x1

    add-int v17, v17, v1

    goto :goto_3

    :cond_f
    const/16 v3, 0x1000

    :cond_10
    :goto_3
    move/from16 v10, v24

    goto :goto_4

    :cond_11
    move/from16 v23, v3

    const/16 v3, 0x1000

    :goto_4
    const/4 v5, -0x1

    add-int/2addr v13, v5

    iget-object v11, v0, Lcom/sdk/doutu/d/a/b;->N:[B

    add-int/lit8 v20, v21, 0x1

    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->M:[B

    aget-byte v3, v3, v13

    aput-byte v3, v11, v21

    add-int/lit8 v12, v12, 0x1

    move/from16 v21, v20

    move/from16 v3, v23

    :goto_5
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_12
    :goto_6
    move/from16 v1, v21

    :goto_7
    if-ge v1, v2, :cond_13

    iget-object v3, v0, Lcom/sdk/doutu/d/a/b;->N:[B

    const/4 v4, 0x0

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    const/16 v1, 0x247f

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private h()Z
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->d:I

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->P:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/d/a/b;->O:Lcom/sdk/doutu/d/a/c;

    iput-object v0, p0, Lcom/sdk/doutu/d/a/b;->h:[I

    iput-object v0, p0, Lcom/sdk/doutu/d/a/b;->i:[I

    return-void
.end method

.method private j()I
    .locals 2

    const/16 v0, 0x2480

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->d:I

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private k()I
    .locals 5

    const/16 v0, 0x2481

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->E:I

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->E:I

    const/4 v2, 0x0

    if-lez v1, :cond_2

    :goto_0
    :try_start_0
    iget v1, p0, Lcom/sdk/doutu/d/a/b;->E:I

    if-ge v2, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/sdk/doutu/d/a/b;->D:[B

    iget v4, p0, Lcom/sdk/doutu/d/a/b;->E:I

    sub-int/2addr v4, v2

    invoke-virtual {v1, v3, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v2, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    iget v1, p0, Lcom/sdk/doutu/d/a/b;->E:I

    if-ge v2, v1, :cond_2

    const/4 v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->d:I

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private l()V
    .locals 6

    const/16 v0, 0x2483

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-nez v2, :cond_8

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->h()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/16 v5, 0x21

    if-eq v3, v5, :cond_3

    const/16 v5, 0x2c

    if-eq v3, v5, :cond_2

    const/16 v5, 0x3b

    if-eq v3, v5, :cond_1

    iput v4, p0, Lcom/sdk/doutu/d/a/b;->d:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->o()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v3

    const/16 v4, 0xf9

    if-eq v3, v4, :cond_7

    const/16 v4, 0xff

    if-eq v3, v4, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->t()V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->k()I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0xb

    if-ge v4, v5, :cond_6

    iget-object v5, p0, Lcom/sdk/doutu/d/a/b;->D:[B

    aget-byte v5, v5, v4

    int-to-char v5, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NETSCAPE2.0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->q()V

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->m()V

    goto :goto_0

    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private m()V
    .locals 4

    const/16 v0, 0x2484

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v1

    and-int/lit8 v2, v1, 0x1c

    shr-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/sdk/doutu/d/a/b;->F:I

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->F:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput v3, p0, Lcom/sdk/doutu/d/a/b;->F:I

    :cond_0
    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/sdk/doutu/d/a/b;->H:Z

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->r()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->I:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->J:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private n()V
    .locals 4

    const/16 v0, 0x2485

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GIF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->d:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->p()V

    iget-boolean v1, p0, Lcom/sdk/doutu/d/a/b;->e:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->f:I

    invoke-direct {p0, v1}, Lcom/sdk/doutu/d/a/b;->d(I)[I

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->h:[I

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->h:[I

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->k:I

    aget v1, v1, v2

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->l:I

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private o()V
    .locals 7

    const/16 v0, 0x2486

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->r()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->r:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->r()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->s:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->r()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->t:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->r()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->u:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/sdk/doutu/d/a/b;->o:Z

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/sdk/doutu/d/a/b;->p:Z

    const/4 v2, 0x2

    and-int/lit8 v1, v1, 0x7

    shl-int v1, v2, v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->q:I

    iget-boolean v1, p0, Lcom/sdk/doutu/d/a/b;->o:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->q:I

    invoke-direct {p0, v1}, Lcom/sdk/doutu/d/a/b;->d(I)[I

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->i:[I

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->i:[I

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->j:[I

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->h:[I

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->j:[I

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->k:I

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->J:I

    if-ne v1, v2, :cond_3

    iput v4, p0, Lcom/sdk/doutu/d/a/b;->l:I

    :cond_3
    :goto_2
    iget-boolean v1, p0, Lcom/sdk/doutu/d/a/b;->H:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->j:[I

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->J:I

    aget v5, v1, v2

    aput v4, v1, v2

    move v4, v5

    :cond_4
    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->j:[I

    if-nez v1, :cond_5

    iput v3, p0, Lcom/sdk/doutu/d/a/b;->d:I

    :cond_5
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->g()V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->t()V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    iget v1, p0, Lcom/sdk/doutu/d/a/b;->P:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->P:I

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->a:I

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->b:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->z:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->d()V

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->O:Lcom/sdk/doutu/d/a/c;

    if-nez v1, :cond_8

    new-instance v1, Lcom/sdk/doutu/d/a/c;

    iget-object v2, p0, Lcom/sdk/doutu/d/a/b;->z:Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/sdk/doutu/d/a/b;->I:I

    invoke-direct {v1, v2, v5}, Lcom/sdk/doutu/d/a/c;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->O:Lcom/sdk/doutu/d/a/c;

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->O:Lcom/sdk/doutu/d/a/c;

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->B:Lcom/sdk/doutu/d/a/c;

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v2, v1, Lcom/sdk/doutu/d/a/c;->c:Lcom/sdk/doutu/d/a/c;

    if-eqz v2, :cond_9

    move-object v1, v2

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/sdk/doutu/d/a/c;

    iget-object v5, p0, Lcom/sdk/doutu/d/a/b;->z:Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/sdk/doutu/d/a/b;->I:I

    invoke-direct {v2, v5, v6}, Lcom/sdk/doutu/d/a/c;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object v2, v1, Lcom/sdk/doutu/d/a/c;->c:Lcom/sdk/doutu/d/a/c;

    :goto_4
    iget-boolean v1, p0, Lcom/sdk/doutu/d/a/b;->H:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->j:[I

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->J:I

    aput v4, v1, v2

    :cond_a
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->s()V

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->Q:Lcom/sdk/doutu/d/a/a;

    if-eqz v1, :cond_b

    iget v2, p0, Lcom/sdk/doutu/d/a/b;->P:I

    invoke-interface {v1, v3, v2}, Lcom/sdk/doutu/d/a/a;->a(ZI)V

    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private p()V
    .locals 3

    const/16 v0, 0x2487

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->r()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->a:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->r()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->b:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/sdk/doutu/d/a/b;->e:Z

    const/4 v2, 0x2

    and-int/lit8 v1, v1, 0x7

    shl-int v1, v2, v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->f:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->k:I

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->n:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private q()V
    .locals 4

    const/16 v0, 0x2488

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :cond_0
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->k()I

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->D:[B

    const/4 v2, 0x0

    aget-byte v2, v1, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    aget-byte v2, v1, v3

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->g:I

    :cond_1
    iget v1, p0, Lcom/sdk/doutu/d/a/b;->E:I

    if-lez v1, :cond_2

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private r()I
    .locals 3

    const/16 v0, 0x2489

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v1

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->j()I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private s()V
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->F:I

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->G:I

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->r:I

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->v:I

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->s:I

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->w:I

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->t:I

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->x:I

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->u:I

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->y:I

    iget-object v0, p0, Lcom/sdk/doutu/d/a/b;->z:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/sdk/doutu/d/a/b;->A:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->l:I

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->m:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->F:I

    iput-boolean v0, p0, Lcom/sdk/doutu/d/a/b;->H:Z

    iput v0, p0, Lcom/sdk/doutu/d/a/b;->I:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/d/a/b;->i:[I

    return-void
.end method

.method private t()V
    .locals 2

    const/16 v0, 0x248a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :cond_0
    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->k()I

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->E:I

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    const/16 v0, 0x247a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/sdk/doutu/d/a/b;->I:I

    if-ltz p1, :cond_0

    iget v1, p0, Lcom/sdk/doutu/d/a/b;->P:I

    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/d/a/b;->c(I)Lcom/sdk/doutu/d/a/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/sdk/doutu/d/a/c;->b:I

    iput p1, p0, Lcom/sdk/doutu/d/a/b;->I:I

    :cond_0
    iget p1, p0, Lcom/sdk/doutu/d/a/b;->I:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a()V
    .locals 4

    const/16 v0, 0x2479

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->O:Lcom/sdk/doutu/d/a/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/sdk/doutu/d/a/c;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/sdk/doutu/d/a/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v2, v1, Lcom/sdk/doutu/d/a/c;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->O:Lcom/sdk/doutu/d/a/c;

    iget-object v1, v1, Lcom/sdk/doutu/d/a/c;->c:Lcom/sdk/doutu/d/a/c;

    iput-object v1, p0, Lcom/sdk/doutu/d/a/b;->O:Lcom/sdk/doutu/d/a/c;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    :cond_2
    iput-object v2, p0, Lcom/sdk/doutu/d/a/b;->R:[B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(I)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0x247c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/d/a/b;->c(I)Lcom/sdk/doutu/d/a/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/sdk/doutu/d/a/c;->a:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/d/a/b;->P:I

    return v0
.end method

.method public c(I)Lcom/sdk/doutu/d/a/c;
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/d/a/b;->O:Lcom/sdk/doutu/d/a/c;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/sdk/doutu/d/a/c;->c:Lcom/sdk/doutu/d/a/c;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public run()V
    .locals 2

    const/16 v0, 0x2478

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->c:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->f()I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/d/a/b;->R:[B

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/sdk/doutu/d/a/b;->e()I

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
