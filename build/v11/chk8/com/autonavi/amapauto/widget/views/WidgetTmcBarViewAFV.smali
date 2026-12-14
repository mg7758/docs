.class public Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;
.super Landroid/view/View;
.source "WidgetTmcBarViewAFV.java"


# static fields
.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:F

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Canvas;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Lih0;->auto_color_252525:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->h:I

    .line 2
    sget v0, Lih0;->auto_color_2e7aff:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->i:I

    .line 3
    sget v0, Lih0;->auto_color_007d5d:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->j:I

    .line 4
    sget v0, Lih0;->auto_color_149441:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->k:I

    .line 5
    sget v0, Lih0;->auto_color_feb31d:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->l:I

    .line 6
    sget v0, Lih0;->auto_color_fe352e:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->m:I

    .line 7
    sget v0, Lih0;->auto_color_8b0c13:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;
    .registers 12

    if-eqz p5, :cond_3

    return-object p0

    :cond_3
    if-nez p0, :cond_7

    const/4 p0, 0x0

    return-object p0

    .line 26
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p5

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float v0, v0, v2

    int-to-float p5, p5

    div-float/2addr v0, p5

    .line 28
    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    invoke-virtual {p5, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 30
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 31
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    new-instance v4, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, p0, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 34
    invoke-virtual {v4, p5}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 35
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36
    new-instance p0, Landroid/graphics/RectF;

    int-to-float p5, p4

    sub-int/2addr p1, p4

    int-to-float p1, p1

    sub-int/2addr p2, p4

    int-to-float p2, p2

    invoke-direct {p0, p5, p5, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p1, p3

    .line 37
    invoke-virtual {v1, p0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-lez p4, :cond_66

    .line 38
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 p3, -0x1000000

    .line 39
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    invoke-virtual {v1, p0, p1, p1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_66
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    const/16 v0, 0xa

    if-ne p1, v0, :cond_7

    .line 43
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->h:I

    return p1

    .line 44
    :cond_7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    .line 45
    invoke-static {v0}, Ld90;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 46
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->i:I

    return p1

    :cond_18
    if-eqz p1, :cond_3b

    const/4 v0, 0x1

    if-eq p1, v0, :cond_38

    const/4 v0, 0x2

    if-eq p1, v0, :cond_35

    const/4 v0, 0x3

    if-eq p1, v0, :cond_32

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2f

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2c

    .line 47
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->h:I

    return p1

    .line 48
    :cond_2c
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->j:I

    return p1

    .line 49
    :cond_2f
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->n:I

    return p1

    .line 50
    :cond_32
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->m:I

    return p1

    .line 51
    :cond_35
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->l:I

    return p1

    .line 52
    :cond_38
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->k:I

    return p1

    .line 53
    :cond_3b
    sget p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->i:I

    return p1
.end method

.method public final a()V
    .registers 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "WidgetTmcBarViewAFV"

    const-string v4, "drawTMC enter"

    .line 4
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v2, :cond_135

    if-nez v4, :cond_1a

    goto/16 :goto_135

    .line 7
    :cond_1a
    iget-object v5, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    if-eqz v5, :cond_135

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_26

    goto/16 :goto_135

    .line 8
    :cond_26
    iget-object v5, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    if-eqz v5, :cond_135

    .line 9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v12, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v7, v12, v6

    .line 10
    iget v8, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->c:I

    int-to-float v8, v8

    mul-float v8, v8, v6

    div-float/2addr v7, v8

    .line 11
    iget-object v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    if-nez v6, :cond_4e

    .line 12
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    .line 13
    new-instance v6, Landroid/graphics/Canvas;

    iget-object v8, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    invoke-direct {v6, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->g:Landroid/graphics/Canvas;

    :cond_4e
    const/4 v13, 0x1

    sub-int/2addr v5, v13

    const/4 v14, 0x0

    :goto_51
    const/4 v15, 0x4

    const/16 v16, 0x2

    if-ltz v5, :cond_b1

    .line 14
    iget-object v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    .line 15
    iget v8, v6, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->length:I

    int-to-float v8, v8

    mul-float v8, v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-float v8, v8

    int-to-float v9, v14

    add-float/2addr v9, v8

    float-to-int v14, v9

    .line 16
    iget-object v9, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->g:Landroid/graphics/Canvas;

    const/16 v18, 0x0

    int-to-float v10, v14

    sub-float v8, v10, v8

    int-to-float v11, v2

    iget v13, v6, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    .line 17
    invoke-virtual {v0, v13}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a(I)I

    move-result v13

    invoke-virtual {v0, v13}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->b(I)Landroid/graphics/Paint;

    move-result-object v22

    move-object/from16 v17, v9

    move/from16 v19, v8

    move/from16 v20, v11

    move/from16 v21, v10

    .line 18
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v9, v15, [Ljava/lang/Object;

    .line 19
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v9, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v9, v10

    iget v8, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->d:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v9, v16

    iget v6, v6, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x3

    aput-object v6, v9, v11

    const-string v6, " \u7ed8\u5236\u8def\u51b5 top :{?} bottom:{?} mCursorPos:{?} status:{?}"

    invoke-static {v3, v6, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, -0x1

    const/4 v13, 0x1

    goto :goto_51

    :cond_b1
    const/4 v11, 0x3

    if-ge v14, v4, :cond_ee

    .line 20
    iget-object v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->g:Landroid/graphics/Canvas;

    const/4 v7, 0x0

    int-to-float v8, v14

    int-to-float v9, v2

    iget-object v5, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    iget v5, v5, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    invoke-virtual {v0, v5}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->b(I)Landroid/graphics/Paint;

    move-result-object v5

    move v10, v12

    const/4 v13, 0x3

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v5, v13, [Ljava/lang/Object;

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    iget v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->d:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v16

    const-string v6, " \u7ed8\u5236\u8def\u51b5 top :{?} bottom:{?} mCursorPos:{?}"

    invoke-static {v3, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ef

    :cond_ee
    const/4 v13, 0x3

    .line 22
    :goto_ef
    iget v5, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->d:F

    cmpl-float v5, v12, v5

    if-lez v5, :cond_135

    const/16 v5, 0xa

    .line 23
    invoke-virtual {v0, v5}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a(I)I

    move-result v14

    .line 24
    iget-object v6, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->g:Landroid/graphics/Canvas;

    const/4 v7, 0x0

    iget v8, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->d:F

    int-to-float v9, v2

    const v2, -0xdadadb

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->b(I)Landroid/graphics/Paint;

    move-result-object v11

    move v10, v12

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    iget v7, v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->d:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v6, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v15

    const-string v1, " \u8d70\u8fc7\u7684\u8def\u7f6e\u7070 top :{?} bottom:{?}  status:{?}, color:{?},trueColor:{?}"

    invoke-static {v3, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_135
    :goto_135
    return-void
.end method

.method public a(Ljava/util/List;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_c

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_c
    iput p2, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->c:I

    return-void
.end method

.method public final b(I)Landroid/graphics/Paint;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    :cond_16
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->e:Landroid/graphics/Paint;

    return-object p1
.end method

.method public b()V
    .registers 1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    if-eqz v0, :cond_c7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_c7

    .line 5
    :cond_17
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a:Ljava/util/List;

    if-eqz v0, :cond_c7

    const/16 v0, 0x8

    new-array v0, v0, [F

    int-to-float v1, v3

    const/4 v4, 0x0

    aput v1, v0, v4

    const/4 v5, 0x1

    aput v1, v0, v5

    const/4 v6, 0x2

    aput v1, v0, v6

    const/4 v6, 0x3

    aput v1, v0, v6

    const/4 v6, 0x4

    aput v1, v0, v6

    const/4 v6, 0x5

    aput v1, v0, v6

    const/4 v6, 0x6

    aput v1, v0, v6

    const/4 v6, 0x7

    aput v1, v0, v6

    .line 6
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 7
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, v2

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9, v1, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 8
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 9
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    const-string v1, "bufferBitmap allocation:{?}"

    const-string v7, "bufferBitmap allocation:unknown sdkint:{?}"

    const/16 v8, 0x13

    const-string v10, "WidgetTmcBarViewAFV"

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8d

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_75

    new-array v0, v5, [Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    .line 12
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    .line 13
    invoke-static {v10, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_80

    :cond_75
    new-array v1, v5, [Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    .line 15
    invoke-static {v10, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :goto_80
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v1, v3

    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a(Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 17
    invoke-virtual {p1, v0, v9, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_c7

    .line 18
    :cond_8d
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a()V

    .line 19
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c7

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_b0

    new-array v0, v5, [Ljava/lang/Object;

    .line 21
    iget-object v5, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    .line 22
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    .line 23
    invoke-static {v10, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_bb

    :cond_b0
    new-array v1, v5, [Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    .line 25
    invoke-static {v10, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :goto_bb
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->f:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v1, v3

    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a(Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 27
    invoke-virtual {p1, v0, v9, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_c7
    :goto_c7
    return-void
.end method

.method public setCursorPos(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->d:F

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a()V

    return-void
.end method

.method public setNightMode(Z)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->b()V

    return-void
.end method
