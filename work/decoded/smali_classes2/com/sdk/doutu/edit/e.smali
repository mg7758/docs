.class public Lcom/sdk/doutu/edit/e;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;FIZI)Ljava/lang/String;
    .locals 18

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p5

    const/16 v3, 0x2768

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    const-string v5, ".gif"

    const-string v6, ".jpg"

    move-object/from16 v7, p1

    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    move-object v5, v7

    :goto_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v9, "GifUtils"

    sget-boolean v10, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "start time:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    const-string v10, ""

    :goto_1
    invoke-static {v9, v10}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/sdk/doutu/d/a/b;

    move-object/from16 v10, p0

    invoke-direct {v9, v10}, Lcom/sdk/doutu/d/a/b;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/sdk/doutu/d/b/b;

    invoke-direct {v11}, Lcom/sdk/doutu/d/b/b;-><init>()V

    iget v12, v9, Lcom/sdk/doutu/d/a/b;->a:I

    iget v13, v9, Lcom/sdk/doutu/d/a/b;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-nez v1, :cond_5

    const/high16 v2, 0x42b40000    # 90.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x43870000    # 270.0f

    cmpl-float v2, v0, v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget v12, v9, Lcom/sdk/doutu/d/a/b;->a:I

    iget v13, v9, Lcom/sdk/doutu/d/a/b;->b:I

    goto :goto_5

    :cond_4
    :goto_2
    iget v12, v9, Lcom/sdk/doutu/d/a/b;->b:I

    iget v13, v9, Lcom/sdk/doutu/d/a/b;->a:I

    goto :goto_5

    :cond_5
    if-ne v1, v15, :cond_a

    if-lez v2, :cond_8

    iget v12, v9, Lcom/sdk/doutu/d/a/b;->a:I

    if-gt v12, v2, :cond_6

    iget v12, v9, Lcom/sdk/doutu/d/a/b;->b:I

    if-le v12, v2, :cond_8

    :cond_6
    int-to-float v2, v2

    iget v12, v9, Lcom/sdk/doutu/d/a/b;->a:I

    iget v13, v9, Lcom/sdk/doutu/d/a/b;->b:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v2, v12

    cmpl-float v12, v0, v14

    if-lez v12, :cond_7

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    goto :goto_3

    :cond_7
    move v0, v2

    :cond_8
    :goto_3
    cmpg-float v2, v0, v14

    if-gtz v2, :cond_9

    :try_start_1
    invoke-virtual {v9}, Lcom/sdk/doutu/d/a/b;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :goto_4
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_9
    :try_start_3
    iget v2, v9, Lcom/sdk/doutu/d/a/b;->a:I

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v12, v2

    iget v2, v9, Lcom/sdk/doutu/d/a/b;->b:I

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v13, v2

    :cond_a
    :goto_5
    invoke-virtual {v9}, Lcom/sdk/doutu/d/a/b;->c()I

    move-result v2

    if-lt v2, v15, :cond_1c

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/sdk/doutu/d/a/b;->c(I)Lcom/sdk/doutu/d/a/c;

    move-result-object v16

    if-nez v16, :cond_b

    goto/16 :goto_10

    :cond_b
    if-nez p4, :cond_c

    invoke-virtual {v11, v12, v13}, Lcom/sdk/doutu/d/b/b;->a(II)Lcom/sdk/doutu/d/b/b;

    move-result-object v11

    invoke-virtual {v9, v2}, Lcom/sdk/doutu/d/a/b;->c(I)Lcom/sdk/doutu/d/a/c;

    move-result-object v12

    iget v12, v12, Lcom/sdk/doutu/d/a/c;->b:I

    invoke-virtual {v11, v12}, Lcom/sdk/doutu/d/b/b;->a(I)Lcom/sdk/doutu/d/b/b;

    move-result-object v11

    invoke-virtual {v11, v6}, Lcom/sdk/doutu/d/b/b;->a(Ljava/io/File;)Lcom/sdk/doutu/d/b/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sdk/doutu/d/b/b;->a()Lcom/sdk/doutu/d/b/a;

    move-result-object v6

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v6, v11}, Lcom/sdk/doutu/d/b/a;->a(Ljava/io/OutputStream;)Z

    goto :goto_6

    :cond_c
    move-object v6, v4

    move-object v11, v6

    :goto_6
    invoke-virtual {v9}, Lcom/sdk/doutu/d/a/b;->c()I

    move-result v12

    const-string v13, "GifUtils"

    sget-boolean v16, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v16, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string v4, "decoder.getFrameCount() = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    const-string v2, ""

    :goto_7
    invoke-static {v13, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v2, v12, :cond_18

    if-nez v2, :cond_e

    invoke-static/range {p0 .. p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_9

    :cond_e
    invoke-virtual {v9, v2}, Lcom/sdk/doutu/d/a/b;->b(I)Landroid/graphics/Bitmap;

    move-result-object v13

    :goto_9
    invoke-static {v13}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;)Z

    move-result v17

    if-eqz v17, :cond_f

    goto/16 :goto_c

    :cond_f
    if-nez v1, :cond_11

    cmpl-float v4, v0, v14

    if-nez v4, :cond_10

    move-object v4, v13

    goto :goto_a

    :cond_10
    invoke-static {v13, v0}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_a

    :cond_11
    if-ne v1, v15, :cond_12

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v0

    float-to-int v4, v4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v0

    float-to-int v14, v14

    invoke-static {v13, v4, v14, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_12
    :goto_a
    invoke-static {v4}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;)Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_c

    :cond_13
    if-nez v2, :cond_15

    if-eqz p4, :cond_15

    invoke-static {v4, v5}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    invoke-static {v13}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    goto :goto_c

    :cond_15
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-virtual {v9, v2}, Lcom/sdk/doutu/d/a/b;->a(I)I

    move-result v14

    const/16 v17, 0xa

    if-gez v14, :cond_16

    const/16 v14, 0xa

    goto :goto_b

    :cond_16
    invoke-virtual {v9, v2}, Lcom/sdk/doutu/d/a/b;->a(I)I

    move-result v14

    div-int/lit8 v17, v14, 0xa

    move/from16 v14, v17

    :goto_b
    invoke-virtual {v6, v14}, Lcom/sdk/doutu/d/b/a;->a(I)V

    invoke-virtual {v6, v4}, Lcom/sdk/doutu/d/b/a;->a(Landroid/graphics/Bitmap;)Z

    invoke-static {v13}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    invoke-static {v4}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    const/4 v14, 0x0

    goto :goto_8

    :cond_18
    :goto_c
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/sdk/doutu/d/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "GifUtils"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "baos.size() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_19
    const-string v1, ""

    :goto_d
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_1a
    :try_start_5
    invoke-virtual {v9}, Lcom/sdk/doutu/d/a/b;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v1, v0

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_e
    const-string v0, "GifUtils"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish time:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1b
    const-string v1, ""

    :goto_f
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :catch_2
    move-exception v0

    const/4 v1, 0x0

    goto :goto_11

    :catch_3
    move-exception v0

    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    :goto_10
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return-object v1

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return-object v1

    :catch_5
    move-exception v0

    move-object v1, v4

    :goto_11
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_6
    move-exception v0

    move-object v1, v4

    :goto_12
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x2765

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/edit/e;->a(Ljava/lang/String;Ljava/lang/String;FIZI)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;FZI)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x2767

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/edit/e;->a(Ljava/lang/String;Ljava/lang/String;FIZI)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x2766

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x1

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/edit/e;->a(Ljava/lang/String;Ljava/lang/String;FIZI)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
