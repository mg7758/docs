.class public Lcom/sdk/doutu/ui/presenter/a;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:F

.field public c:Z

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/sdk/doutu/ui/presenter/a;->b:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/a;->c:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/sdk/doutu/ui/presenter/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/a;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/a;)F
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/a;->b:F

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/a;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/16 v0, 0x2d73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct/range {p0 .. p7}, Lcom/sdk/doutu/ui/presenter/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/16 v0, 0x2d74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/a;->a(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/graphics/Bitmap;IFLjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "IF",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2d71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v12, Lcom/sdk/doutu/ui/presenter/a$3;

    move-object v1, v12

    move-object v2, p0

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p9

    move-object v8, p1

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lcom/sdk/doutu/ui/presenter/a$3;-><init>(Lcom/sdk/doutu/ui/presenter/a;Landroid/graphics/Bitmap;IFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V
    .locals 13

    const/16 v0, 0x2d6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "AddTextPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get Text Img: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v3, p1

    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "text"

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "#"

    const-string v2, ""

    move-object v11, p2

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x6

    if-le v2, v4, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v2, "color"

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v11, p2

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/sdk/doutu/b/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "AddTextPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get Text Font: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/sdk/doutu/b/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, ""

    :goto_2
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fontName"

    invoke-virtual/range {p3 .. p3}, Lcom/sdk/doutu/b/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/sdk/doutu/b/c;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "strokeColor"

    const-string v2, "FFFFFF"

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-lez p5, :cond_5

    const-string v1, "width"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lcom/sdk/doutu/ui/presenter/a$2;

    move-object v4, v1

    move-object v5, p0

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p4

    move-object v10, p1

    move-object v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v4 .. v12}, Lcom/sdk/doutu/ui/presenter/a$2;-><init>(Lcom/sdk/doutu/ui/presenter/a;Landroid/os/Bundle;ZLjava/util/concurrent/CountDownLatch;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/16 v0, 0x2d6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Lcom/sdk/doutu/edit/d;Lcom/sdk/doutu/edit/f;Lcom/sdk/doutu/bitmap/view/GifView;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/edit/d;",
            "Lcom/sdk/doutu/edit/f;",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            "I",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x2d70

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v3

    if-eqz v3, :cond_10

    if-eqz p5, :cond_10

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x1

    if-ge v3, v14, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    const/4 v13, 0x0

    const/16 v5, 0xf0

    if-eqz v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    move-result v1

    move-object v15, v13

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    iget-object v6, v1, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v1, v1, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v8, 0x0

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v3 .. v8}, Lcom/sdk/doutu/ui/a/a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    move-object v15, v1

    move v1, v6

    goto :goto_0

    :cond_5
    move-object v15, v13

    const/16 v1, 0xf0

    :goto_0
    if-ge v5, v1, :cond_6

    move v12, v1

    goto :goto_1

    :cond_6
    move v12, v5

    :goto_1
    int-to-float v6, v12

    int-to-float v4, v4

    div-float v16, v6, v4

    const-string v4, "AddTextPresenter"

    sget-boolean v6, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "iW:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ,iH:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-string v1, ""

    :goto_2
    invoke-static {v4, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    instance-of v5, v4, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-nez v5, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v5

    move-object v9, v4

    check-cast v9, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-virtual {v9}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->getImageText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/sdk/sg/doutu/widget/edit/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lcom/sdk/sg/doutu/widget/edit/c;->j()Lcom/sdk/doutu/b/c;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v4}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, Lcom/sdk/doutu/edit/b;->c(Landroid/graphics/Bitmap;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-gtz v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getContenViewtWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    invoke-virtual {v4}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getContenViewtHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    cmpl-float v8, v8, v10

    if-lez v8, :cond_a

    invoke-virtual {v4}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getContenViewtHeight()I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v4, v4, v8

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getContenViewtWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v16

    :goto_4
    float-to-int v4, v4

    move v10, v4

    invoke-virtual {v5}, Lcom/sdk/sg/doutu/widget/edit/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/sdk/sg/doutu/widget/edit/c;->j()Lcom/sdk/doutu/b/c;

    move-result-object v8

    const/4 v11, 0x1

    move-object/from16 v4, p0

    move-object v5, v3

    move/from16 v18, v12

    move-object v12, v1

    invoke-virtual/range {v4 .. v12}, Lcom/sdk/doutu/ui/presenter/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V

    goto :goto_7

    :cond_b
    :goto_5
    move/from16 v18, v12

    :goto_6
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_7

    :cond_c
    move/from16 v18, v12

    goto :goto_6

    :goto_7
    move/from16 v12, v18

    goto/16 :goto_3

    :cond_d
    move/from16 v18, v12

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/sdk/doutu/edit/d;->c:Ljava/lang/String;

    move-object v5, v0

    goto :goto_8

    :cond_e
    move-object v5, v13

    :goto_8
    move-object/from16 v4, p0

    move-object v6, v15

    move/from16 v7, v18

    move/from16 v8, v16

    move-object/from16 v9, p5

    move/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-direct/range {v4 .. v13}, Lcom/sdk/doutu/ui/presenter/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;IFLjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/sdk/doutu/ui/presenter/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v8, 0x0

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v3 .. v8}, Lcom/sdk/doutu/ui/a/a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_9
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_10
    :goto_a
    move-object/from16 v1, p0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/presenter/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/ui/presenter/a;->c:Z

    return p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/presenter/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/presenter/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/sdk/doutu/ui/a/a;
    .locals 2

    const/16 v0, 0x2d72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/a;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public a(F)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/a;->b:F

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 10

    const/16 v0, 0x2d6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v9}, Lcom/sdk/doutu/ui/presenter/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V
    .locals 14

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v8, p8

    const/16 v11, 0x2d6b

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_no_network_connected_toast:I

    invoke-static {p1, v0}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    :cond_0
    :goto_0
    invoke-direct {p0, v8}, Lcom/sdk/doutu/ui/presenter/a;->a(Ljava/util/concurrent/CountDownLatch;)V

    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p7, :cond_3

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/sdk/doutu/ui/presenter/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V

    goto :goto_1

    :cond_3
    new-instance v12, Lcom/sdk/doutu/http/a/c;

    invoke-direct {v12}, Lcom/sdk/doutu/http/a/c;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "word"

    invoke-static/range {p2 .. p2}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance v13, Lcom/sdk/doutu/ui/presenter/a$1;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/sdk/doutu/ui/presenter/a$1;-><init>(Lcom/sdk/doutu/ui/presenter/a;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v12, v13}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    goto :goto_1
.end method

.method public a(Lcom/sdk/doutu/edit/d;Lcom/sdk/doutu/edit/f;Lcom/sdk/doutu/bitmap/view/GifView;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/edit/d;",
            "Lcom/sdk/doutu/edit/f;",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            "I",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2d6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/edit/d;Lcom/sdk/doutu/edit/f;Lcom/sdk/doutu/bitmap/view/GifView;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/edit/d;Lcom/sdk/doutu/edit/f;Lcom/sdk/doutu/bitmap/view/GifView;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/edit/d;",
            "Lcom/sdk/doutu/edit/f;",
            "Lcom/sdk/doutu/bitmap/view/GifView;",
            "I",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    const/16 v11, 0x2d6f

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    invoke-static {v3}, Lcom/sdk/doutu/edit/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_compile_no_space:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/a/a;->c(Ljava/lang/String;)V

    :goto_0
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    iget-object v3, v10, Lcom/sdk/doutu/ui/presenter/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v12, v0

    move/from16 v14, p4

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    invoke-interface/range {v12 .. v17}, Lcom/sdk/doutu/ui/a/a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/sdk/doutu/ui/presenter/a;->b(Lcom/sdk/doutu/edit/d;Lcom/sdk/doutu/edit/f;Lcom/sdk/doutu/bitmap/view/GifView;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    iget v3, v10, Lcom/sdk/doutu/ui/presenter/a;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_8

    iget-boolean v3, v10, Lcom/sdk/doutu/ui/presenter/a;->c:Z

    if-eqz v3, :cond_8

    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    :goto_1
    move-object/from16 v17, v1

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/sdk/doutu/edit/d;->c:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object/from16 v17, v5

    :goto_2
    const/4 v13, 0x1

    move-object v12, v0

    move/from16 v14, p4

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    invoke-interface/range {v12 .. v17}, Lcom/sdk/doutu/ui/a/a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/sdk/doutu/edit/d;->c:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v2, v2, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/sdk/doutu/edit/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_a

    const/4 v13, 0x1

    const/16 v17, 0x0

    move-object v12, v0

    move/from16 v14, p4

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    invoke-interface/range {v12 .. v17}, Lcom/sdk/doutu/ui/a/a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v3, v0

    goto :goto_5

    :cond_b
    move-object v2, v5

    const/4 v3, 0x0

    :goto_5
    int-to-float v0, v3

    invoke-virtual/range {p3 .. p3}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v0, v4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/sdk/doutu/ui/presenter/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;IFLjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/a;->c:Z

    return-void
.end method
