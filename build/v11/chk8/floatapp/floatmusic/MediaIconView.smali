.class public Lfloatapp/floatmusic/MediaIconView;
.super Landroid/view/View;
.source "MediaIconView.java"


# static fields
.field public static final FAV_COLOR:I = -0x1ab7b3

.field public static final TYPE_BACK:I = 0xb

.field public static final TYPE_CLOSE:I = 0x4

.field public static final TYPE_HEART:I = 0x6

.field public static final TYPE_LIST:I = 0xd

.field public static final TYPE_LOOP_ALL:I = 0x8

.field public static final TYPE_LOOP_ONE:I = 0x7

.field public static final TYPE_MENU:I = 0xc

.field public static final TYPE_NEXT:I = 0x3

.field public static final TYPE_ORDER:I = 0x9

.field public static final TYPE_PAUSE:I = 0x2

.field public static final TYPE_PLAY:I = 0x1

.field public static final TYPE_PREV:I = 0x0

.field public static final TYPE_RANDOM:I = 0xa

.field public static final TYPE_SETUP:I = 0x5


# instance fields
.field private favorited:Z

.field private iconColor:I

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final rectF:Landroid/graphics/RectF;

.field private type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 47
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    .line 39
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/MediaIconView;->rectF:Landroid/graphics/RectF;

    .line 41
    iput v0, p0, Lfloatapp/floatmusic/MediaIconView;->type:I

    .line 42
    const p1, -0xddddde

    iput p1, p0, Lfloatapp/floatmusic/MediaIconView;->iconColor:I

    .line 48
    invoke-direct {p0}, Lfloatapp/floatmusic/MediaIconView;->init()V

    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    .line 39
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/MediaIconView;->rectF:Landroid/graphics/RectF;

    .line 41
    iput p2, p0, Lfloatapp/floatmusic/MediaIconView;->type:I

    .line 42
    const p1, -0xddddde

    iput p1, p0, Lfloatapp/floatmusic/MediaIconView;->iconColor:I

    .line 53
    invoke-direct {p0}, Lfloatapp/floatmusic/MediaIconView;->init()V

    .line 54
    return-void
.end method

.method private init()V
    .registers 3

    .line 57
    iget-object v0, p0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    iget-object v0, p0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lfloatapp/floatmusic/MediaIconView;->iconColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    return-void
.end method


# virtual methods
.method public isFavorited()Z
    .registers 2

    .line 73
    iget-boolean v0, p0, Lfloatapp/floatmusic/MediaIconView;->favorited:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 29

    .line 84
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 85
    invoke-virtual {v0}, Lfloatapp/floatmusic/MediaIconView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 86
    invoke-virtual {v0}, Lfloatapp/floatmusic/MediaIconView;->getHeight()I

    move-result v3

    int-to-float v7, v3

    .line 88
    const v3, 0x3f19999a    # 0.6f

    mul-float v8, v2, v3

    .line 89
    mul-float v9, v7, v3

    .line 90
    sub-float v3, v2, v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v3, v10

    .line 91
    sub-float v3, v7, v9

    div-float v12, v3, v10

    .line 93
    iget v3, v0, Lfloatapp/floatmusic/MediaIconView;->type:I

    const v4, 0x3eeb851f    # 0.46f

    const v14, 0x3f051eb8    # 0.52f

    const v5, 0x3e8f5c29    # 0.28f

    const v6, 0x3da3d70a    # 0.08f

    const v15, 0x3f3851ec    # 0.72f

    const v16, 0x3ee66666    # 0.45f

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3ecccccd    # 0.4f

    const v19, 0x3de147ae    # 0.11f

    const/high16 v20, 0x40400000    # 3.0f

    const v21, 0x3e23d70a    # 0.16f

    const v22, 0x3e99999a    # 0.3f

    const v23, 0x3eb33333    # 0.35f

    const/4 v13, 0x3

    const/16 v24, 0x0

    const v25, 0x3d75c28f    # 0.06f

    packed-switch v3, :pswitch_data_570

    goto/16 :goto_56e

    .line 181
    :pswitch_55
    mul-float v22, v22, v8

    .line 182
    mul-float v4, v4, v9

    .line 183
    const v2, 0x3ca3d70a    # 0.02f

    mul-float v2, v2, v8

    add-float/2addr v2, v11

    .line 184
    div-float v3, v9, v10

    add-float/2addr v3, v12

    .line 185
    iget-object v5, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 186
    iget-object v5, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    div-float/2addr v4, v10

    sub-float v6, v3, v4

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 187
    iget-object v5, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v6, v2, v22

    invoke-virtual {v5, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    iget-object v5, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float/2addr v3, v4

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 190
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 191
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 192
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    mul-float v7, v7, v25

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 194
    const v2, 0x3dcccccd    # 0.1f

    mul-float v2, v2, v8

    add-float/2addr v2, v6

    .line 195
    const v3, 0x3f75c28f    # 0.96f

    mul-float v8, v8, v3

    add-float v4, v11, v8

    .line 196
    div-float v9, v9, v20

    .line 197
    const/4 v7, 0x0

    :goto_b1
    if-ge v7, v13, :cond_c5

    .line 198
    int-to-float v3, v7

    mul-float v3, v3, v9

    add-float/2addr v3, v12

    div-float v5, v9, v10

    add-float/2addr v3, v5

    .line 199
    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 197
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    goto :goto_b1

    .line 201
    :cond_c5
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 202
    goto/16 :goto_56e

    .line 168
    :pswitch_ce
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    mul-float v7, v7, v25

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 171
    div-float v9, v9, v20

    .line 172
    const/4 v7, 0x0

    :goto_ea
    if-ge v7, v13, :cond_10a

    .line 173
    int-to-float v1, v7

    mul-float v1, v1, v9

    add-float/2addr v1, v12

    div-float v2, v9, v10

    add-float v3, v1, v2

    .line 174
    mul-float v1, v8, v25

    add-float v2, v11, v1

    const v1, 0x3f70a3d7    # 0.94f

    mul-float v1, v1, v8

    add-float v4, v11, v1

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 172
    add-int/lit8 v7, v7, 0x1

    goto :goto_ea

    .line 176
    :cond_10a
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    goto/16 :goto_56e

    .line 155
    :pswitch_113
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    mul-float v7, v7, v25

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 158
    div-float v1, v9, v10

    add-float v3, v12, v1

    .line 159
    const v1, 0x3ea3d70a    # 0.32f

    mul-float v1, v1, v8

    .line 160
    add-float v4, v11, v1

    mul-float v9, v9, v5

    sub-float v5, v3, v9

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 161
    add-float v5, v3, v9

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 162
    add-float v4, v2, v8

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 163
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    goto/16 :goto_56e

    .line 310
    :pswitch_15b
    div-float v1, v8, v10

    add-float/2addr v11, v1

    .line 311
    div-float v1, v9, v10

    add-float/2addr v12, v1

    .line 312
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v7, v1, v10

    .line 313
    mul-float v17, v17, v7

    .line 314
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 315
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    mul-float v9, v9, v19

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 316
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 317
    sub-float v2, v11, v7

    sub-float v3, v12, v17

    mul-float v16, v16, v7

    add-float v4, v11, v16

    add-float v5, v12, v17

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 318
    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v1, v5

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 319
    move/from16 v26, v5

    move v5, v3

    move/from16 v3, v26

    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 320
    mul-float v18, v18, v7

    .line 322
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 323
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v4, v11, v7

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 324
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    mul-float v13, v7, v23

    add-float/2addr v13, v11

    const v6, 0x3df5c28f    # 0.12f

    mul-float v6, v6, v18

    sub-float v8, v3, v6

    invoke-virtual {v2, v13, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 325
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    mul-float v7, v7, v15

    add-float/2addr v11, v7

    mul-float v18, v18, v15

    add-float v3, v3, v18

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 326
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 327
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 329
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 330
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 331
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v3, v5, v6

    invoke-virtual {v2, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 332
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    sub-float v5, v5, v18

    invoke-virtual {v2, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 333
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 334
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 335
    goto/16 :goto_56e

    .line 292
    :pswitch_204
    div-float v2, v8, v10

    add-float/2addr v11, v2

    .line 293
    div-float v2, v9, v10

    add-float v3, v12, v2

    .line 294
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v7, v2, v10

    .line 295
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 296
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    mul-float v9, v9, v19

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 297
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 298
    sub-float v2, v11, v7

    mul-float v18, v18, v7

    add-float v4, v11, v18

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 299
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 300
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 301
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    mul-float v22, v22, v7

    add-float v4, v11, v22

    const v5, 0x3ee147ae    # 0.44f

    mul-float v5, v5, v7

    sub-float v6, v3, v5

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 302
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float/2addr v11, v7

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 303
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float/2addr v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 305
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 306
    goto/16 :goto_56e

    .line 252
    :pswitch_26c
    div-float v2, v8, v10

    add-float/2addr v11, v2

    .line 253
    div-float v2, v9, v10

    add-float/2addr v12, v2

    .line 254
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v7, v2, v10

    .line 255
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 256
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    mul-float v9, v9, v19

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 257
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 258
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->rectF:Landroid/graphics/RectF;

    sub-float v8, v11, v7

    sub-float v3, v12, v7

    add-float v9, v11, v7

    add-float v4, v12, v7

    invoke-virtual {v2, v8, v3, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 259
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->rectF:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 260
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 261
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262
    mul-float v18, v18, v7

    .line 264
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 265
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    mul-float v3, v18, v17

    add-float v4, v9, v3

    mul-float v13, v18, v23

    sub-float v5, v12, v13

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 266
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    mul-float v16, v16, v18

    sub-float v4, v9, v16

    const v5, 0x3d4ccccd    # 0.05f

    mul-float v5, v5, v18

    sub-float v6, v12, v5

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 267
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    const v4, 0x3e19999a    # 0.15f

    mul-float v4, v4, v18

    add-float/2addr v9, v4

    const v6, 0x3f59999a    # 0.85f

    mul-float v18, v18, v6

    add-float v6, v12, v18

    invoke-virtual {v2, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 268
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 269
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 271
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 272
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    sub-float v3, v8, v3

    add-float/2addr v13, v12

    invoke-virtual {v2, v3, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 273
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v3, v8, v16

    add-float/2addr v5, v12

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 274
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    sub-float/2addr v8, v4

    sub-float v3, v12, v18

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 275
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 276
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 277
    iget v2, v0, Lfloatapp/floatmusic/MediaIconView;->type:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_56e

    .line 279
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 280
    mul-float v7, v7, v14

    .line 281
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 282
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    const v3, 0x3eae147b    # 0.34f

    mul-float v3, v3, v7

    sub-float v3, v11, v3

    mul-float v22, v22, v7

    sub-float v4, v12, v22

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 283
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    mul-float v7, v7, v17

    sub-float v3, v12, v7

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 284
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float/2addr v12, v7

    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 285
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 286
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 287
    goto/16 :goto_56e

    .line 226
    :pswitch_368
    div-float/2addr v2, v10

    .line 227
    div-float/2addr v7, v10

    .line 228
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 229
    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 230
    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    const v5, 0x3ed70a3d    # 0.42f

    mul-float v5, v5, v11

    add-float v12, v7, v5

    invoke-virtual {v3, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 231
    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    const v5, 0x3f1eb852    # 0.62f

    mul-float v13, v11, v5

    const v5, 0x3eeb851f    # 0.46f

    sub-float v4, v2, v13

    mul-float v25, v25, v11

    add-float v25, v7, v25

    mul-float v14, v14, v11

    sub-float v6, v2, v14

    mul-float v5, v5, v11

    sub-float v5, v7, v5

    const v8, 0x3e3851ec    # 0.18f

    mul-float v8, v8, v11

    sub-float v9, v7, v8

    move v8, v2

    move v7, v5

    move/from16 v5, v25

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 233
    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v4, v8, v14

    add-float v6, v8, v13

    move v9, v7

    move v7, v5

    move v5, v9

    move v9, v12

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 235
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 236
    iget-boolean v2, v0, Lfloatapp/floatmusic/MediaIconView;->favorited:Z

    if-eqz v2, :cond_3d3

    .line 237
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    const v3, -0x1ab7b3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 239
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lfloatapp/floatmusic/MediaIconView;->iconColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_56e

    .line 241
    :cond_3d3
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 242
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    const v3, 0x3db851ec    # 0.09f

    mul-float v11, v11, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 243
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 244
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 245
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 247
    goto/16 :goto_56e

    .line 206
    :pswitch_3ff
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 207
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    const v3, 0x3d6147ae    # 0.055f

    mul-float v3, v3, v7

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 208
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 209
    div-float v8, v8, v20

    .line 210
    const/4 v14, 0x0

    :goto_41e
    if-ge v14, v13, :cond_433

    .line 211
    int-to-float v2, v14

    mul-float v2, v2, v8

    add-float/2addr v2, v11

    div-float v3, v8, v10

    add-float/2addr v2, v3

    .line 212
    add-float v5, v12, v9

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v4, v2

    move v3, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 210
    add-int/lit8 v14, v14, 0x1

    goto :goto_41e

    .line 214
    :cond_433
    move v3, v12

    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 215
    const v2, 0x3d8f5c29    # 0.07f

    mul-float v7, v7, v2

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 216
    mul-float v22, v22, v9

    add-float v12, v3, v22

    mul-float v15, v15, v9

    add-float v4, v3, v15

    mul-float v9, v9, v16

    add-float/2addr v3, v9

    new-array v5, v13, [F

    aput v12, v5, v24

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x2

    aput v3, v5, v4

    .line 217
    const/4 v3, 0x0

    :goto_45c
    if-ge v3, v13, :cond_46f

    .line 218
    int-to-float v4, v3

    mul-float v4, v4, v8

    add-float/2addr v4, v11

    div-float v6, v8, v10

    add-float/2addr v4, v6

    .line 220
    aget v6, v5, v3

    iget-object v7, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 217
    add-int/lit8 v3, v3, 0x1

    goto :goto_45c

    .line 222
    :cond_46f
    goto/16 :goto_56e

    .line 145
    :pswitch_471
    move v3, v12

    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    mul-float v7, v7, v25

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 148
    add-float v2, v11, v8

    add-float v5, v3, v9

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v4, v2

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 149
    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v1, v4

    move v4, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 150
    iget-object v1, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    goto/16 :goto_56e

    .line 110
    :pswitch_4a9
    move v3, v12

    mul-float v21, v21, v9

    .line 111
    nop

    .line 112
    sub-float v1, v8, v21

    mul-float v6, v6, v8

    sub-float v7, v1, v6

    .line 113
    add-float v1, v11, v8

    sub-float v2, v1, v21

    .line 114
    add-float v4, v2, v21

    add-float v5, v3, v9

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 115
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 116
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 117
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v4, v11, v7

    div-float/2addr v9, v10

    add-float v12, v3, v9

    invoke-virtual {v2, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 118
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 120
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 121
    goto/16 :goto_56e

    .line 135
    :pswitch_4e9
    move v3, v12

    mul-float v5, v5, v8

    .line 136
    mul-float v8, v8, v21

    .line 137
    mul-float v4, v5, v10

    add-float v7, v4, v8

    .line 138
    sub-float/2addr v2, v7

    div-float/2addr v2, v10

    .line 139
    add-float v4, v2, v5

    add-float v5, v3, v9

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    add-float/2addr v4, v8

    add-float/2addr v2, v7

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v1, v4

    move v4, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 141
    goto :goto_56e

    .line 125
    :pswitch_50a
    move v3, v12

    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 126
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 127
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v4, v11, v8

    div-float v5, v9, v10

    add-float v12, v3, v5

    invoke-virtual {v2, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v12, v3, v9

    invoke-virtual {v2, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 129
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 130
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    goto :goto_56e

    .line 96
    :pswitch_534
    move v3, v12

    mul-float v21, v21, v9

    .line 97
    nop

    .line 98
    sub-float v2, v8, v21

    mul-float v8, v8, v6

    sub-float v7, v2, v8

    .line 99
    add-float v4, v11, v21

    add-float v5, v3, v9

    iget-object v6, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 101
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    add-float v6, v4, v7

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 102
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    div-float/2addr v9, v10

    add-float v12, v3, v9

    invoke-virtual {v2, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 105
    iget-object v2, v0, Lfloatapp/floatmusic/MediaIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 106
    nop

    .line 338
    :cond_56e
    :goto_56e
    return-void

    nop

    :pswitch_data_570
    .packed-switch 0x0
        :pswitch_534
        :pswitch_50a
        :pswitch_4e9
        :pswitch_4a9
        :pswitch_471
        :pswitch_3ff
        :pswitch_368
        :pswitch_26c
        :pswitch_26c
        :pswitch_204
        :pswitch_15b
        :pswitch_113
        :pswitch_ce
        :pswitch_55
    .end packed-switch
.end method

.method public setFavorited(Z)V
    .registers 2

    .line 68
    iput-boolean p1, p0, Lfloatapp/floatmusic/MediaIconView;->favorited:Z

    .line 69
    invoke-virtual {p0}, Lfloatapp/floatmusic/MediaIconView;->invalidate()V

    .line 70
    return-void
.end method

.method public setIconColor(I)V
    .registers 3

    .line 77
    iput p1, p0, Lfloatapp/floatmusic/MediaIconView;->iconColor:I

    .line 78
    iget-object v0, p0, Lfloatapp/floatmusic/MediaIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    invoke-virtual {p0}, Lfloatapp/floatmusic/MediaIconView;->invalidate()V

    .line 80
    return-void
.end method

.method public setType(I)V
    .registers 2

    .line 62
    iput p1, p0, Lfloatapp/floatmusic/MediaIconView;->type:I

    .line 63
    invoke-virtual {p0}, Lfloatapp/floatmusic/MediaIconView;->invalidate()V

    .line 64
    return-void
.end method
