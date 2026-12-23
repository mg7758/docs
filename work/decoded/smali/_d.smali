.class public L_d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lne;


# instance fields
.field public final Xpc:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, L_d;->Xpc:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Loe;)Landroid/graphics/Bitmap;
    .locals 9

    const/16 v0, 0x3b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 30
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    invoke-virtual {p2}, Loe;->Ela()Lye;

    move-result-object v1

    .line 32
    sget-object v2, Lye;->EXACTLY:Lye;

    if-eq v1, v2, :cond_0

    sget-object v2, Lye;->tbi:Lye;

    if-ne v1, v2, :cond_2

    .line 33
    :cond_0
    new-instance v2, Lze;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lze;-><init>(II)V

    .line 35
    invoke-virtual {p2}, Loe;->Tla()Lze;

    move-result-object v3

    .line 36
    invoke-virtual {p2}, Loe;->Ula()LVe;

    move-result-object v4

    sget-object v5, Lye;->tbi:Lye;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-static {v2, v3, v4, v1}, LBe;->b(Lze;Lze;LVe;Z)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_2

    .line 39
    invoke-virtual {v6, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 40
    iget-boolean v3, p0, L_d;->Xpc:Z

    if-eqz v3, :cond_2

    const-string v3, "Scale subsampled image (%1$s) to %2$s (scale = %3$.5f) [%4$s]"

    const/4 v4, 0x4

    .line 41
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v8

    invoke-virtual {v2, v1}, Lze;->G(F)Lze;

    move-result-object v2

    aput-object v2, v4, v7

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v2

    const/4 v1, 0x3

    .line 42
    invoke-virtual {p2}, Loe;->Rla()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v1

    .line 43
    invoke-static {v3, v4}, LEe;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    move-object v1, p1

    .line 45
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eq p2, p1, :cond_3

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public a(Loe;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, L_d;->b(Loe;)Ljava/io/InputStream;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-virtual {p0, v1, p1}, L_d;->a(Ljava/io/InputStream;Loe;)Lze;

    move-result-object v2

    .line 3
    invoke-virtual {p0, v1, p1}, L_d;->b(Ljava/io/InputStream;Loe;)Ljava/io/InputStream;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v2, p1}, L_d;->a(Lze;Loe;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v1}, LDe;->b(Ljava/io/Closeable;)V

    if-nez v2, :cond_0

    const-string v1, "Image can\'t be decoded [%s]"

    const/4 v3, 0x1

    .line 7
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Loe;->Rla()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v1, v3}, LEe;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v2, p1}, L_d;->a(Landroid/graphics/Bitmap;Loe;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception p1

    .line 10
    invoke-static {v1}, LDe;->b(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Lze;Loe;)Landroid/graphics/BitmapFactory$Options;
    .locals 6

    const/16 v0, 0x3b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p2}, Loe;->Ela()Lye;

    move-result-object v1

    .line 17
    sget-object v2, Lye;->NONE:Lye;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    .line 18
    invoke-static {p1}, LBe;->a(Lze;)I

    move-result v1

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p2}, Loe;->Tla()Lze;

    move-result-object v2

    .line 20
    sget-object v5, Lye;->rbi:Lye;

    if-ne v1, v5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2}, Loe;->Ula()LVe;

    move-result-object v5

    .line 22
    invoke-static {p1, v2, v5, v1}, LBe;->a(Lze;Lze;LVe;Z)I

    move-result v1

    :goto_1
    if-le v1, v4, :cond_2

    .line 23
    iget-boolean v2, p0, L_d;->Xpc:Z

    if-eqz v2, :cond_2

    const-string v2, "Subsample original image (%1$s) to %2$s (scale = %3$d) [%4$s]"

    const/4 v5, 0x4

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-virtual {p1, v1}, Lze;->Tj(I)Lze;

    move-result-object p1

    aput-object p1, v5, v4

    const/4 p1, 0x2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, p1

    const/4 p1, 0x3

    invoke-virtual {p2}, Loe;->Rla()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, p1

    .line 26
    invoke-static {v2, v5}, LEe;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :cond_2
    invoke-virtual {p2}, Loe;->Ala()Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    .line 28
    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/io/InputStream;Loe;)Lze;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p2, 0x3b1

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    new-instance p1, Lze;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {p1, v1, v0}, Lze;-><init>(II)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Ljava/io/InputStream;Loe;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-static {p1}, LDe;->b(Ljava/io/Closeable;)V

    .line 7
    invoke-virtual {p0, p2}, L_d;->b(Loe;)Ljava/io/InputStream;

    move-result-object p1

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Loe;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Loe;->Qla()Lpe;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Loe;->getImageUri()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Loe;->Dla()Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-interface {v1, v2, p1}, Lpe;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
