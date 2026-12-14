.class public Lcom/autonavi/autofloat/views/HorizionalLaneBarView;
.super Lcom/autonavi/skin/view/SkinImageView;
.source "HorizionalLaneBarView.java"


# static fields
.field public static final f:I

.field public static final g:I


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzh0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Lih0;->auto_color_b346c772:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->f:I

    .line 2
    sget v0, Lih0;->auto_color_b3fea433:I

    invoke-static {v0}, Lz90;->a(I)I

    move-result v0

    sput v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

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

    .line 4
    :cond_8
    sget p1, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->g:I

    return p1

    .line 5
    :cond_b
    sget p1, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->f:I

    return p1
.end method

.method public a(Ljava/util/List;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzh0;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_c

    .line 2
    iget-object p2, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_c
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public final b(I)Landroid/graphics/Paint;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    :cond_16
    iget-object v0, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->e:Landroid/graphics/Paint;

    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 37

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/autonavi/skin/view/SkinImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    .line 4
    iget-object v3, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    if-eqz v3, :cond_223

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ltz v3, :cond_223

    .line 5
    iget-object v3, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 6
    iget-object v4, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-static {v4}, Lzh0;->a(Ljava/util/List;)I

    move-result v4

    const-string v5, "TollMergeNode.getMergeTotals equals ZERO!!!! "

    const-string v6, "onDraw ocuur a RuntimeException ! "

    const-string v7, "HorizionalLaneBarView"

    const/4 v8, 0x0

    if-nez v4, :cond_37

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7, v6, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_37
    int-to-float v15, v1

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v9, v15, v16

    int-to-float v4, v4

    div-float/2addr v9, v4

    mul-float v9, v9, v16

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v14, 0x0

    :goto_43
    if-ltz v3, :cond_223

    .line 8
    iget-object v10, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lzh0;

    .line 9
    invoke-virtual {v13}, Lzh0;->a()I

    .line 10
    iget-object v10, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-static {v10}, Lzh0;->a(Ljava/util/List;)I

    move-result v10

    const/4 v11, 0x6

    const-string v4, " \u7ed8\u5236\u8def\u51b5 letf :{?} right:{?} status:{?}"

    const/16 v17, 0x2

    if-le v10, v11, :cond_c0

    .line 11
    invoke-virtual {v13}, Lzh0;->a()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    int-to-float v10, v10

    sub-int v11, v1, v14

    int-to-float v8, v11

    sub-float v12, v8, v10

    float-to-int v12, v12

    move/from16 v24, v9

    int-to-float v9, v12

    const/16 v20, 0x0

    move/from16 v25, v15

    int-to-float v15, v2

    move/from16 v26, v2

    .line 12
    iget-boolean v2, v13, Lzh0;->d:Z

    if-eqz v2, :cond_80

    const/4 v2, 0x1

    goto :goto_81

    :cond_80
    const/4 v2, 0x2

    .line 13
    :goto_81
    invoke-virtual {v0, v2}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->b(I)Landroid/graphics/Paint;

    move-result-object v23

    move-object/from16 v18, p1

    move/from16 v19, v9

    move/from16 v21, v8

    move/from16 v22, v15

    .line 14
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v2, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v2, v9

    iget-boolean v8, v13, Lzh0;->d:Z

    .line 16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v2, v17

    .line 17
    invoke-static {v7, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v2, v14

    add-float/2addr v2, v10

    float-to-int v2, v2

    move v14, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move/from16 v18, v24

    move/from16 v4, v26

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_215

    :cond_c0
    move/from16 v26, v2

    move/from16 v25, v15

    const/4 v2, 0x3

    .line 18
    iget-object v8, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 19
    iget-object v9, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-static {v9}, Lzh0;->a(Ljava/util/List;)I

    move-result v9

    mul-int v9, v9, v1

    int-to-float v9, v9

    const/high16 v10, 0x40e00000    # 7.0f

    div-float/2addr v9, v10

    float-to-int v9, v9

    sub-int v10, v1, v9

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    float-to-int v15, v10

    .line 20
    iget-object v10, v0, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->d:Ljava/util/List;

    invoke-static {v10}, Lzh0;->a(Ljava/util/List;)I

    move-result v10

    if-nez v10, :cond_f3

    .line 21
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v6, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_f3
    int-to-float v9, v9

    mul-float v9, v9, v16

    int-to-float v10, v10

    div-float/2addr v9, v10

    mul-float v18, v9, v16

    .line 22
    invoke-virtual {v13}, Lzh0;->a()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v18

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v12, v9

    sub-int v11, v1, v14

    int-to-float v9, v11

    sub-float/2addr v9, v12

    float-to-int v10, v9

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    const-string v9, ",right:"

    const-string v2, "   left: "

    if-ne v3, v8, :cond_16b

    sub-int v8, v11, v15

    move-object/from16 v19, v5

    int-to-float v5, v8

    const/16 v20, 0x0

    move-object/from16 v22, v6

    move/from16 v21, v11

    move/from16 v11, v26

    int-to-float v6, v11

    move-object/from16 v23, v9

    .line 23
    iget-boolean v9, v13, Lzh0;->d:Z

    if-eqz v9, :cond_129

    const/4 v9, 0x1

    goto :goto_12a

    :cond_129
    const/4 v9, 0x2

    .line 24
    :goto_12a
    invoke-virtual {v0, v9}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->a(I)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->b(I)Landroid/graphics/Paint;

    move-result-object v24

    move-object/from16 v27, v23

    move-object/from16 v9, p1

    move/from16 v23, v10

    move v10, v5

    move/from16 v5, v21

    move-object/from16 v21, v4

    move v4, v11

    move/from16 v11, v20

    move/from16 v20, v12

    move/from16 v12, v25

    move-object/from16 v28, v13

    move v13, v6

    move v6, v14

    move-object/from16 v14, v24

    .line 25
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v27

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17c

    :cond_16b
    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object v8, v9

    move/from16 v23, v10

    move v5, v11

    move/from16 v20, v12

    move-object/from16 v28, v13

    move v6, v14

    move/from16 v4, v26

    :goto_17c
    sub-int v10, v23, v15

    int-to-float v9, v10

    const/16 v31, 0x0

    sub-int v11, v5, v15

    int-to-float v12, v11

    int-to-float v13, v4

    move-object/from16 v14, v28

    .line 27
    iget-boolean v15, v14, Lzh0;->d:Z

    if-eqz v15, :cond_18d

    const/4 v15, 0x1

    goto :goto_18e

    :cond_18d
    const/4 v15, 0x2

    .line 28
    :goto_18e
    invoke-virtual {v0, v15}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->a(I)I

    move-result v15

    invoke-virtual {v0, v15}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->b(I)Landroid/graphics/Paint;

    move-result-object v34

    move-object/from16 v29, p1

    move/from16 v30, v9

    move/from16 v32, v12

    move/from16 v33, v13

    .line 29
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v2, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_1f2

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 31
    iget-boolean v2, v14, Lzh0;->d:Z

    if-eqz v2, :cond_1c8

    const/4 v2, 0x1

    goto :goto_1c9

    :cond_1c8
    const/4 v2, 0x2

    .line 32
    :goto_1c9
    invoke-virtual {v0, v2}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->b(I)Landroid/graphics/Paint;

    move-result-object v34

    move-object/from16 v29, p1

    move/from16 v32, v9

    move/from16 v33, v13

    .line 33
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "   left: 0,right:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v2, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1f3

    :cond_1f2
    const/4 v8, 0x0

    :goto_1f3
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v2, v9

    iget-boolean v5, v14, Lzh0;->d:Z

    .line 36
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v17

    move-object/from16 v5, v21

    .line 37
    invoke-static {v7, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v2, v6

    add-float v2, v2, v20

    float-to-int v2, v2

    move v14, v2

    :goto_215
    add-int/lit8 v3, v3, -0x1

    move v2, v4

    move/from16 v9, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v22

    move/from16 v15, v25

    const/4 v4, 0x1

    goto/16 :goto_43

    :cond_223
    return-void
.end method
