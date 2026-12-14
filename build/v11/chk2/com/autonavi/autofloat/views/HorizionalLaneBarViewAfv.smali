.class public Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;
.super Lcom/autonavi/skin/view/SkinImageView;
.source "HorizionalLaneBarViewAfv.java"


# static fields
.field public static final g:I

.field public static final h:I


# instance fields
.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzh0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Lih0;->auto_ui_46c772_cd:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->g:I

    .line 2
    sget v0, Lih0;->auto_ui_fea433_cd:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_8
    sget p1, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->h:I

    return p1

    .line 6
    :cond_b
    sget p1, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->g:I

    return p1
.end method

.method public a(Ljava/util/List;IZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzh0;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    iput-boolean p3, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->d:Z

    .line 2
    iget-object p2, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_e

    .line 3
    iget-object p2, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_e
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public final b(I)I
    .registers 3

    if-eqz p1, :cond_16

    const/4 v0, 0x1

    if-eq p1, v0, :cond_13

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/4 v0, 0x3

    if-eq p1, v0, :cond_d

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_d
    sget p1, Lkh0;->global_image_highlight_none:I

    return p1

    .line 2
    :cond_10
    sget p1, Lkh0;->global_image_float_highlight_right:I

    return p1

    .line 3
    :cond_13
    sget p1, Lkh0;->global_image_float_highlight_both:I

    return p1

    .line 4
    :cond_16
    sget p1, Lkh0;->global_image_float_highlight_left:I

    return p1
.end method

.method public final c(I)Landroid/graphics/Paint;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->f:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    :cond_16
    iget-object v0, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->f:Landroid/graphics/Paint;

    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/autonavi/skin/view/SkinImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v8

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v9

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ljh0;->auto_dimen2_12:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v2, 0x8

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v10, 0x0

    aput v4, v3, v10

    const/4 v11, 0x1

    aput v4, v3, v11

    const/4 v12, 0x2

    aput v4, v3, v12

    const/4 v13, 0x3

    aput v4, v3, v13

    int-to-float v1, v1

    const/4 v5, 0x4

    aput v1, v3, v5

    const/4 v5, 0x5

    aput v1, v3, v5

    const/4 v14, 0x6

    aput v1, v3, v14

    const/4 v5, 0x7

    aput v1, v3, v5

    .line 5
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 6
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v15, v8

    int-to-float v13, v9

    invoke-direct {v6, v4, v4, v15, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v6, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 7
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 8
    iget-object v1, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    if-eqz v1, :cond_431

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz v1, :cond_431

    .line 9
    iget-object v1, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 10
    iget-object v3, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-static {v3}, Lzh0;->a(Ljava/util/List;)I

    move-result v3

    const-string v6, "TollMergeNode.getMergeTotals equals ZERO!!!! "

    const-string v4, "onDraw ocuur a RuntimeException ! "

    const-string v5, "HorizionalLaneBarViewAfv"

    if-nez v3, :cond_74

    .line 11
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v5, v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_74
    iget-object v11, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzh0;

    const/16 v18, 0x258

    .line 13
    invoke-static/range {v18 .. v18}, Lvd;->a(I)Z

    move-result v18

    if-eqz v18, :cond_92

    iget-object v10, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    .line 14
    invoke-static {v10}, Lzh0;->a(Ljava/util/List;)I

    move-result v10

    if-le v10, v14, :cond_92

    iget-boolean v10, v11, Lzh0;->h:Z

    if-nez v10, :cond_92

    const/4 v10, 0x1

    goto :goto_93

    :cond_92
    const/4 v10, 0x0

    :goto_93
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_c8

    mul-float v17, v15, v11

    int-to-float v14, v3

    div-float v17, v17, v14

    mul-float v17, v17, v11

    const/high16 v14, 0x42f00000    # 120.0f

    const v20, 0x3f99999a    # 1.2f

    mul-float v17, v17, v20

    .line 15
    iget-object v11, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-static {v11}, Lzh0;->a(Ljava/util/List;)I

    move-result v11

    if-le v11, v2, :cond_b0

    const/16 v16, 0x0

    goto :goto_b2

    :cond_b0
    move/from16 v16, v17

    :goto_b2
    new-array v2, v12, [Ljava/lang/Object;

    .line 16
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v14, 0x0

    aput-object v11, v2, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v14, 0x1

    aput-object v11, v2, v14

    const-string v11, "shouldFixedWidth and ratioPercent:{?}, fixedWidth:{?}"

    invoke-static {v5, v11, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_116

    .line 17
    :cond_c8
    iget-boolean v2, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->d:Z

    if-eqz v2, :cond_114

    iget-object v2, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-static {v2}, Lzh0;->a(Ljava/util/List;)I

    move-result v2

    const/4 v11, 0x6

    if-gt v2, v11, :cond_114

    iget-object v2, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-static {v2}, Lzh0;->a(Ljava/util/List;)I

    move-result v2

    if-le v2, v12, :cond_114

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v11, v15, v2

    int-to-float v14, v3

    div-float/2addr v11, v14

    mul-float v11, v11, v2

    const/high16 v14, 0x42480000    # 50.0f

    .line 18
    iget-object v12, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-static {v12}, Lzh0;->a(Ljava/util/List;)I

    move-result v12

    const/16 v16, 0x7

    rsub-int/lit8 v12, v12, 0x7

    int-to-float v12, v12

    mul-float v12, v12, v14

    mul-float v14, v12, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v14, v2

    mul-float v2, v11, v14

    const/4 v11, 0x2

    new-array v14, v11, [Ljava/lang/Object;

    .line 19
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v14, v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v14, v12

    const-string v11, "getMergeTotals lt 7 and ratioPercent:{?}, fixedWidth:{?}"

    invoke-static {v5, v11, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v16, v2

    goto :goto_116

    :cond_114
    const/16 v16, 0x0

    :goto_116
    sub-float v2, v15, v16

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float v2, v2, v11

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float v11, v11, v2

    const/4 v2, 0x1

    add-int/lit8 v12, v1, -0x1

    move v3, v12

    const/4 v14, 0x0

    :goto_125
    if-ltz v3, :cond_431

    .line 20
    iget-object v1, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzh0;

    .line 21
    invoke-virtual {v2}, Lzh0;->a()I

    .line 22
    iget-object v1, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-static {v1}, Lzh0;->a(Ljava/util/List;)I

    move-result v1

    move-object/from16 v17, v4

    const-string v4, " \u7ed8\u5236\u8def\u51b5 letf :{?} right:{?} status:{?}"

    move-object/from16 v21, v4

    const/high16 v22, 0x40000000    # 2.0f

    const/4 v4, 0x6

    if-le v1, v4, :cond_25b

    .line 23
    invoke-virtual {v2}, Lzh0;->a()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v11

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    sub-int v4, v8, v14

    move-object/from16 v24, v6

    int-to-float v6, v4

    sub-float/2addr v6, v1

    move/from16 v25, v1

    div-float v1, v16, v22

    sub-float/2addr v6, v1

    float-to-int v6, v6

    float-to-int v1, v1

    sub-int v1, v4, v1

    if-eqz v10, :cond_16f

    if-nez v3, :cond_16f

    move/from16 v22, v1

    const/4 v1, 0x0

    new-array v6, v1, [Ljava/lang/Object;

    const-string v1, "shouldFixedWidth idx==0 so tmcLeft set 0"

    .line 24
    invoke-static {v5, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_171

    :cond_16f
    move/from16 v22, v1

    :goto_171
    if-eqz v10, :cond_176

    if-ne v3, v12, :cond_176

    goto :goto_178

    :cond_176
    move/from16 v4, v22

    .line 25
    :goto_178
    invoke-static {}, Lvd;->n()Z

    move-result v1

    if-eqz v1, :cond_1ed

    iget-boolean v1, v2, Lzh0;->h:Z

    if-eqz v1, :cond_1ed

    .line 26
    invoke-static {}, Lvd;->o()Z

    move-result v1

    if-nez v1, :cond_1cf

    .line 27
    iget-boolean v1, v2, Lzh0;->g:Z

    if-eqz v1, :cond_1cf

    .line 28
    iget v1, v2, Lzh0;->f:I

    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->b(I)I

    move-result v1

    move/from16 v26, v3

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1bb

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 30
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 31
    new-instance v3, Landroid/graphics/NinePatch;

    move-object/from16 v23, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v5

    move/from16 v27, v10

    const/4 v10, 0x0

    invoke-direct {v3, v1, v5, v10}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 32
    new-instance v1, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v1, v6, v5, v4, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v7, v1}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    goto :goto_1bf

    :cond_1bb
    move-object/from16 v23, v5

    move/from16 v27, v10

    :goto_1bf
    move/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v10, v21

    move-object/from16 v30, v23

    move/from16 v22, v25

    move/from16 v15, v26

    const/4 v1, 0x3

    const/16 v19, 0x6

    goto :goto_1df

    :cond_1cf
    move/from16 v27, v10

    move-object/from16 v30, v5

    move/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v10, v21

    move/from16 v22, v25

    const/4 v1, 0x3

    const/16 v19, 0x6

    move v15, v3

    :goto_1df
    move/from16 v17, v4

    move/from16 v21, v6

    move/from16 v25, v12

    move-object v12, v2

    move-object/from16 v35, v24

    move/from16 v24, v13

    move-object/from16 v13, v35

    goto :goto_22d

    :cond_1ed
    move/from16 v26, v3

    move-object/from16 v23, v5

    move/from16 v27, v10

    int-to-float v3, v6

    const/4 v5, 0x0

    int-to-float v10, v4

    .line 33
    iget-boolean v1, v2, Lzh0;->d:Z

    if-eqz v1, :cond_1fc

    const/4 v1, 0x1

    goto :goto_1fd

    :cond_1fc
    const/4 v1, 0x2

    .line 34
    :goto_1fd
    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->c(I)Landroid/graphics/Paint;

    move-result-object v20

    move/from16 v22, v25

    move-object/from16 v1, p1

    move/from16 v25, v12

    move-object v12, v2

    move v2, v3

    move/from16 v28, v15

    move/from16 v15, v26

    move v3, v5

    move-object/from16 v29, v17

    move-object/from16 v5, v21

    const/16 v19, 0x6

    move/from16 v17, v4

    move v4, v10

    move-object v10, v5

    move-object/from16 v30, v23

    move v5, v13

    move/from16 v21, v6

    move-object/from16 v35, v24

    move/from16 v24, v13

    move-object/from16 v13, v35

    move-object/from16 v6, v20

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x3

    :goto_22d
    new-array v2, v1, [Ljava/lang/Object;

    .line 36
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iget-boolean v1, v12, Lzh0;->d:Z

    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    move-object/from16 v6, v30

    .line 38
    invoke-static {v6, v10, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v1, v14

    add-float v1, v1, v22

    float-to-int v1, v1

    move v14, v1

    move-object v7, v6

    move-object/from16 v20, v29

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    move/from16 v29, v8

    goto/16 :goto_41d

    :cond_25b
    move/from16 v27, v10

    move/from16 v25, v12

    move/from16 v24, v13

    move/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v10, v21

    const/16 v19, 0x6

    move-object v12, v2

    move v15, v3

    move-object v13, v6

    move-object v6, v5

    .line 39
    iget-object v1, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 40
    iget-object v2, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-static {v2}, Lzh0;->a(Ljava/util/List;)I

    move-result v2

    mul-int v2, v2, v8

    int-to-float v2, v2

    const/high16 v3, 0x40e00000    # 7.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 41
    iget-boolean v3, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->d:Z

    if-nez v3, :cond_28d

    sub-int v2, v8, v2

    int-to-float v2, v2

    div-float v2, v2, v22

    float-to-int v2, v2

    move/from16 v17, v2

    goto :goto_28f

    :cond_28d
    const/16 v17, 0x0

    .line 42
    :goto_28f
    iget-object v2, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->e:Ljava/util/List;

    invoke-static {v2}, Lzh0;->a(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_2a5

    .line 43
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v5, v29

    invoke-static {v6, v5, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_2a5
    move-object/from16 v5, v29

    .line 44
    invoke-virtual {v12}, Lzh0;->a()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v11

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v4, v2

    sub-int v2, v8, v14

    int-to-float v3, v2

    sub-float/2addr v3, v4

    float-to-int v3, v3

    move/from16 v21, v4

    div-float v4, v16, v22

    float-to-int v4, v4

    sub-int v22, v3, v4

    sub-int v26, v2, v4

    .line 45
    invoke-static {}, Lvd;->n()Z

    move-result v2

    const-string v4, ",right:"

    const-string v3, "   left: "

    if-eqz v2, :cond_321

    iget-boolean v2, v12, Lzh0;->h:Z

    if-eqz v2, :cond_321

    .line 46
    invoke-static {}, Lvd;->o()Z

    move-result v1

    if-nez v1, :cond_317

    .line 47
    iget v1, v12, Lzh0;->f:I

    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->b(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_308

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 49
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 50
    new-instance v2, Landroid/graphics/NinePatch;

    move-object/from16 v23, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v3

    move-object/from16 v29, v4

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 51
    new-instance v1, Landroid/graphics/Rect;

    sub-int v3, v22, v17

    sub-int v4, v26, v17

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v4, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v7, v1}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    goto :goto_30e

    :cond_308
    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move-object/from16 v20, v5

    :goto_30e
    move-object v7, v6

    move-object/from16 v34, v29

    move/from16 v29, v8

    move-object/from16 v8, v23

    goto/16 :goto_39d

    :cond_317
    move-object/from16 v34, v4

    move-object/from16 v20, v5

    move-object v7, v6

    move/from16 v29, v8

    move-object v8, v3

    goto/16 :goto_39d

    :cond_321
    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move-object/from16 v20, v5

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v15, v1, :cond_374

    sub-int v5, v26, v17

    int-to-float v2, v5

    const/4 v3, 0x0

    .line 52
    iget-boolean v1, v12, Lzh0;->d:Z

    if-eqz v1, :cond_335

    const/4 v1, 0x1

    goto :goto_336

    :cond_335
    const/4 v1, 0x2

    .line 53
    :goto_336
    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->c(I)Landroid/graphics/Paint;

    move-result-object v30

    move-object/from16 v1, p1

    move-object/from16 v4, v23

    move-object/from16 v32, v4

    move-object/from16 v31, v29

    move/from16 v4, v28

    move/from16 v33, v5

    move/from16 v5, v24

    move-object v7, v6

    move-object/from16 v6, v30

    .line 54
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v32

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v33

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v31

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_379

    :cond_374
    move-object v7, v6

    move-object/from16 v6, v23

    move-object/from16 v5, v29

    :goto_379
    sub-int v1, v22, v17

    int-to-float v2, v1

    const/4 v3, 0x0

    sub-int v1, v26, v17

    int-to-float v4, v1

    .line 56
    iget-boolean v1, v12, Lzh0;->d:Z

    if-eqz v1, :cond_386

    const/4 v1, 0x1

    goto :goto_387

    :cond_386
    const/4 v1, 0x2

    .line 57
    :goto_387
    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->c(I)Landroid/graphics/Paint;

    move-result-object v23

    move-object/from16 v1, p1

    move-object/from16 v34, v5

    move/from16 v5, v24

    move/from16 v29, v8

    move-object v8, v6

    move-object/from16 v6, v23

    .line 58
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    :goto_39d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v8, v22, v17

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v34

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v2, v26, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v15, :cond_3fb

    .line 60
    invoke-static {}, Lvd;->n()Z

    move-result v1

    if-eqz v1, :cond_3ca

    iget-boolean v1, v12, Lzh0;->h:Z

    if-nez v1, :cond_3e3

    :cond_3ca
    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float v4, v8

    .line 61
    iget-boolean v1, v12, Lzh0;->d:Z

    if-eqz v1, :cond_3d3

    const/4 v1, 0x1

    goto :goto_3d4

    :cond_3d3
    const/4 v1, 0x2

    .line 62
    :goto_3d4
    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->c(I)Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    move/from16 v5, v24

    .line 63
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 64
    :cond_3e3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "   left: 0,right:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3fc

    :cond_3fb
    const/4 v2, 0x0

    :goto_3fc
    const/4 v1, 0x3

    new-array v3, v1, [Ljava/lang/Object;

    .line 65
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-boolean v4, v12, Lzh0;->d:Z

    .line 66
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    .line 67
    invoke-static {v7, v10, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v3, v14

    add-float v3, v3, v21

    float-to-int v3, v3

    move v14, v3

    :goto_41d
    add-int/lit8 v3, v15, -0x1

    move-object v5, v7

    move-object v6, v13

    move-object/from16 v4, v20

    move/from16 v13, v24

    move/from16 v12, v25

    move/from16 v10, v27

    move/from16 v15, v28

    move/from16 v8, v29

    move-object/from16 v7, p1

    goto/16 :goto_125

    :cond_431
    return-void
.end method
