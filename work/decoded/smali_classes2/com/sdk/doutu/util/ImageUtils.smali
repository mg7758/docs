.class public Lcom/sdk/doutu/util/ImageUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compressImage(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2efb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lcom/sdk/doutu/util/ImageUtils;->compressImage(Ljava/lang/String;Ljava/lang/String;FIZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static compressImage(Ljava/lang/String;Ljava/lang/String;FIZ)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x2efd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/util/ImageUtils;->compressImage(Ljava/lang/String;Ljava/lang/String;FIZZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static compressImage(Ljava/lang/String;Ljava/lang/String;FIZZ)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x2efe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, Lcom/sdk/doutu/bitmap/view/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p2, p4, p3}, Lcom/sdk/doutu/edit/e;->a(Ljava/lang/String;Ljava/lang/String;FZI)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    iput-boolean v1, p4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0}, Lcom/sdk/doutu/edit/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const/4 v4, 0x0

    cmpl-float v4, p2, v4

    if-lez v4, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, p2

    float-to-int p2, v4

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    :goto_0
    if-lez p3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x1

    :goto_1
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-le v7, p3, :cond_4

    mul-int/lit8 v6, v6, 0x2

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_4
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_5
    if-ne p2, v1, :cond_6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_6
    const/4 p3, 0x0

    iput-boolean p3, p4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput p2, p4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p5, :cond_7

    invoke-static {p0}, Lcom/sdk/doutu/util/ImageUtils;->readPictureDegree(Ljava/lang/String;)I

    move-result p0

    if-eqz p2, :cond_7

    if-eqz p0, :cond_7

    int-to-float p0, p0

    invoke-static {p2, p0}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_7
    if-eqz p2, :cond_b

    invoke-static {p2, p1}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-static {p2}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-static {v3}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :cond_9
    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    move-object p1, v2

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_c
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static compressImage(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2efc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, p2, v2}, Lcom/sdk/doutu/util/ImageUtils;->compressImage(Ljava/lang/String;Ljava/lang/String;FIZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static readPictureDegree(Ljava/lang/String;)I
    .locals 4

    const/16 v0, 0x2eff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p0, "Orientation"

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x6

    if-eq p0, v2, :cond_1

    const/16 v2, 0x8

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x10e

    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 p0, 0x5a

    const/16 v1, 0x5a

    goto :goto_0

    :cond_2
    const/16 p0, 0xb4

    const/16 v1, 0xb4

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static rotateImage(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2ef7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lcom/sdk/doutu/util/ImageUtils;->rotateImage(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static rotateImage(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2ef8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0}, Lcom/sdk/doutu/bitmap/view/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/sdk/doutu/edit/e;->a(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/sdk/doutu/edit/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_1

    move-object p2, p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p2}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_5

    invoke-static {p2, p1}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p0}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static scaleImage(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2ef9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lcom/sdk/doutu/util/ImageUtils;->scaleImage(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static scaleImage(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2efa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Lcom/sdk/doutu/bitmap/view/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/sdk/doutu/edit/e;->b(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/sdk/doutu/edit/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, p2

    float-to-int p3, p3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int p2, v1

    const/4 v1, 0x1

    invoke-static {p0, p3, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2, p1}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p2}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
