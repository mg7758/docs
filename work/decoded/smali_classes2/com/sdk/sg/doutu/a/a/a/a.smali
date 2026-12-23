.class public Lcom/sdk/sg/doutu/a/a/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(IFLjava/util/List;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;",
            "Landroid/graphics/Paint;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const/16 v0, 0x32ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_7

    if-ge p0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    instance-of v4, v3, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    check-cast v4, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-virtual {v4}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->getTiezhiUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    :try_start_0
    invoke-static {v4}, Lcom/sdk/doutu/edit/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getBgColor()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getContenViewtWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getContenViewtHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, p1

    float-to-int v7, v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    int-to-float v5, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    int-to-float v6, v7

    invoke-virtual {v9, v4, v5, v6, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v4, v8

    :cond_4
    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getImageCenter()Lcom/sdk/sg/doutu/widget/edit/b;

    move-result-object v5

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    const-string v6, "CompileWordPaster"

    sget-boolean v7, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cX:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v5, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    mul-float v8, v8, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " ,cY:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v5, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    mul-float v8, v8, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    const-string v7, ""

    :goto_1
    invoke-static {v6, v7}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAngle()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    invoke-virtual {v2, v3, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v3, v5, Lcom/sdk/sg/doutu/widget/edit/b;->a:F

    mul-float v3, v3, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v3, v6

    iget v5, v5, Lcom/sdk/sg/doutu/widget/edit/b;->b:F

    mul-float v5, v5, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v4, v2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;IFLjava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IF",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x32f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-static/range {v1 .. v8}, Lcom/sdk/sg/doutu/a/a/a/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;IFLjava/util/List;FZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static a(Landroid/graphics/Bitmap;Ljava/lang/String;IFLjava/util/List;FZLjava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "IF",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;FZ",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x32f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-static {p2, p3, p4, v4}, Lcom/sdk/sg/doutu/a/a/a/a;->a(IFLjava/util/List;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p4

    int-to-long p4, p4

    add-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "work.png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/util/Paths;->tempPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, v3, v4, p7}, Lcom/sdk/sg/doutu/a/a/a/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "work.gif"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sdk/doutu/util/Paths;->tempPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p1

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-static/range {v1 .. v7}, Lcom/sdk/sg/doutu/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;IFLjava/util/List;FZLjava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IF",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;FZ",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x32f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-static/range {v1 .. v8}, Lcom/sdk/sg/doutu/a/a/a/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;IFLjava/util/List;FZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x32f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    if-eqz p4, :cond_1

    invoke-static {p4, p1}, Lcom/sdk/doutu/edit/b;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-static {p1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p4

    goto :goto_0

    :catch_0
    move-exception p4

    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p2, p3}, Lcom/sdk/sg/doutu/a/a/a/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    invoke-static {p2}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-static {p1, p0}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    invoke-static {p1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FZLjava/lang/String;)Ljava/lang/String;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const/16 v3, 0x32f3

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_0
    :try_start_0
    new-instance v4, Lcom/sdk/doutu/d/a/b;

    move-object/from16 v6, p0

    invoke-direct {v4, v6}, Lcom/sdk/doutu/d/a/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5

    invoke-virtual {v4}, Lcom/sdk/doutu/d/a/b;->b()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lcom/sdk/doutu/d/a/b;->a()V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_1
    new-instance v6, Lcom/sdk/doutu/d/b/b;

    invoke-direct {v6}, Lcom/sdk/doutu/d/b/b;-><init>()V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_2

    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_2
    :goto_0
    const-string v8, "CompileWordPaster"

    sget-boolean v9, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "decoder w: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/sdk/doutu/d/a/b;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " ,h: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/sdk/doutu/d/a/b;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    const-string v9, ""

    :goto_1
    invoke-static {v8, v9}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v4, Lcom/sdk/doutu/d/a/b;->b:I

    iget v9, v4, Lcom/sdk/doutu/d/a/b;->a:I

    invoke-virtual {v6, v9, v8}, Lcom/sdk/doutu/d/b/b;->a(II)Lcom/sdk/doutu/d/b/b;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lcom/sdk/doutu/d/a/b;->c(I)Lcom/sdk/doutu/d/a/c;

    move-result-object v11

    iget v11, v11, Lcom/sdk/doutu/d/a/c;->b:I

    int-to-float v11, v11

    div-float v11, v11, p4

    float-to-int v11, v11

    invoke-virtual {v6, v11}, Lcom/sdk/doutu/d/b/b;->a(I)Lcom/sdk/doutu/d/b/b;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/sdk/doutu/d/b/b;->a(Ljava/io/File;)Lcom/sdk/doutu/d/b/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sdk/doutu/d/b/b;->a()Lcom/sdk/doutu/d/b/a;

    move-result-object v6

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v6, v7}, Lcom/sdk/doutu/d/b/a;->a(Ljava/io/OutputStream;)Z

    invoke-virtual {v4}, Lcom/sdk/doutu/d/a/b;->c()I

    move-result v11

    const-string v12, "CompileWordPaster"

    sget-boolean v13, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "counts: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_4
    const-string v13, ""

    :goto_2
    invoke-static {v12, v13}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    :try_start_2
    invoke-static/range {p6 .. p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_5

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v5, v13

    :catch_2
    :cond_5
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v8, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_3
    if-ge v10, v11, :cond_b

    const/4 v12, 0x1

    if-eqz p5, :cond_6

    move v13, v10

    goto :goto_4

    :cond_6
    sub-int v13, v11, v10

    sub-int/2addr v13, v12

    :goto_4
    invoke-virtual {v4, v13}, Lcom/sdk/doutu/d/a/b;->c(I)Lcom/sdk/doutu/d/a/c;

    move-result-object v13

    if-nez v13, :cond_7

    move-object/from16 v19, v4

    move/from16 p0, v11

    move-object v11, v14

    move-object v4, v15

    goto/16 :goto_8

    :cond_7
    iget-object v3, v13, Lcom/sdk/doutu/d/a/c;->a:Landroid/graphics/Bitmap;

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    move/from16 p0, v11

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v11, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v5, :cond_8

    const/16 v16, 0x0

    const/16 v17, 0x0

    int-to-float v12, v9

    int-to-float v11, v8

    move/from16 v18, v12

    move-object v12, v14

    move-object/from16 v19, v4

    move-object v4, v13

    move/from16 v13, v16

    move-object/from16 v20, v14

    move/from16 v14, v17

    move-object/from16 v21, v15

    move/from16 v15, v18

    move/from16 v16, v11

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v11, v20

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v19, v4

    move-object v4, v13

    move-object v11, v14

    move-object/from16 v21, v15

    goto :goto_5

    :goto_6
    invoke-virtual {v11, v3, v12, v12, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    sub-int v12, v9, v12

    div-int/lit8 v12, v12, 0x2

    int-to-float v12, v12

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    sub-int v13, v8, v13

    div-int/lit8 v13, v13, 0x2

    int-to-float v13, v13

    invoke-virtual {v11, v0, v12, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_9
    invoke-static/range {v21 .. v21}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;)Z

    move-result v12

    if-nez v12, :cond_a

    iget v4, v4, Lcom/sdk/doutu/d/a/c;->b:I

    div-int/lit8 v4, v4, 0xa

    int-to-float v4, v4

    div-float v4, v4, p4

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Lcom/sdk/doutu/d/b/a;->a(I)V

    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, Lcom/sdk/doutu/d/b/a;->a(Landroid/graphics/Bitmap;)Z

    goto :goto_7

    :cond_a
    move-object/from16 v4, v21

    :goto_7
    invoke-static {v3}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move-object v15, v4

    move-object v14, v11

    move-object/from16 v4, v19

    const/16 v3, 0x32f3

    move/from16 v11, p0

    goto/16 :goto_3

    :cond_b
    move-object/from16 v19, v4

    move-object v4, v15

    invoke-static {v4}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Lcom/sdk/doutu/d/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_4
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_c
    :goto_9
    :try_start_5
    invoke-virtual/range {v19 .. v19}, Lcom/sdk/doutu/d/a/b;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :goto_a
    const/16 v2, 0x32f3

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_a

    :goto_b
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_5
    move-exception v0

    const/16 v2, 0x32f3

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 4

    const/16 v0, 0x32f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr p0, v3

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {v1, p1, v2, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
