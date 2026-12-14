.class Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;
.super Landroid/view/View;
.source "PlaylistPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/PlaylistPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EqualizerView"
.end annotation


# instance fields
.field private active:Z

.field private final paint:Landroid/graphics/Paint;

.field private final phase:[F

.field final synthetic this$0:Lfloatapp/floatmusic/PlaylistPanel;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;Landroid/content/Context;)V
    .registers 3

    .line 1312
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 1313
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1308
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->paint:Landroid/graphics/Paint;

    .line 1310
    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_26

    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->phase:[F

    .line 1314
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->paint:Landroid/graphics/Paint;

    const p2, -0xa3abe

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1315
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1316
    return-void

    nop

    :array_26
    .array-data 4
        0x0
        0x3fd9999a    # 1.7f
        0x40466666    # 3.1f
        0x40933333    # 4.6f
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 22

    .line 1329
    move-object/from16 v0, p0

    .line 1330
    invoke-virtual {v0}, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 1331
    invoke-virtual {v0}, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 1332
    const v3, 0x3db851ec    # 0.09f

    mul-float v3, v3, v1

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 1333
    const/4 v4, 0x4

    int-to-float v5, v4

    mul-float v5, v5, v3

    sub-float/2addr v1, v5

    const/4 v5, 0x5

    int-to-float v5, v5

    div-float/2addr v1, v5

    .line 1334
    iget-object v5, v0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1335
    iget-object v5, v0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1336
    const v5, 0x3e8f5c29    # 0.28f

    mul-float v5, v5, v2

    .line 1337
    const v6, 0x3f1eb852    # 0.62f

    mul-float v6, v6, v2

    .line 1338
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    .line 1339
    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    .line 1340
    const/4 v10, 0x0

    :goto_3d
    if-ge v10, v4, :cond_9b

    .line 1342
    iget-boolean v11, v0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->active:Z

    const v12, 0x3e3851ec    # 0.18f

    if-eqz v11, :cond_74

    .line 1344
    iget-object v11, v0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->phase:[F

    aget v11, v11, v10

    long-to-float v13, v7

    const/high16 v14, 0x43820000    # 260.0f

    div-float/2addr v13, v14

    add-float/2addr v11, v13

    .line 1345
    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3ed1eb85    # 0.41f

    mul-float v13, v13, v14

    const v14, 0x3ebd70a4    # 0.37f

    mul-float v11, v11, v14

    int-to-float v14, v10

    add-float/2addr v11, v14

    float-to-double v14, v11

    .line 1346
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float v13, v13, v11

    const v11, 0x3f170a3d    # 0.59f

    add-float/2addr v13, v11

    .line 1347
    cmpg-float v11, v13, v12

    if-gez v11, :cond_72

    .line 1348
    goto :goto_73

    .line 1347
    :cond_72
    move v12, v13

    .line 1350
    :goto_73
    goto :goto_7b

    .line 1351
    :cond_74
    int-to-float v11, v10

    mul-float v11, v11, v12

    const v12, 0x3eb33333    # 0.35f

    add-float/2addr v12, v11

    .line 1353
    :goto_7b
    int-to-float v11, v10

    add-float v13, v3, v1

    mul-float v11, v11, v13

    add-float/2addr v11, v1

    div-float v13, v3, v9

    add-float v15, v11, v13

    .line 1354
    mul-float v12, v12, v6

    add-float/2addr v12, v5

    .line 1355
    div-float/2addr v12, v9

    sub-float v16, v2, v12

    add-float v18, v2, v12

    iget-object v11, v0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->paint:Landroid/graphics/Paint;

    move/from16 v17, v15

    move-object/from16 v14, p1

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1340
    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    .line 1357
    :cond_9b
    iget-boolean v1, v0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->active:Z

    if-eqz v1, :cond_b2

    invoke-virtual {v0}, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b2

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$700()Lfloatapp/floatmusic/PlaylistPanel;

    move-result-object v1

    iget-object v2, v0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    if-ne v1, v2, :cond_b2

    .line 1358
    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->postInvalidateDelayed(J)V

    .line 1360
    :cond_b2
    return-void
.end method

.method setActive(Z)V
    .registers 4

    .line 1319
    iget-boolean v0, p0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->active:Z

    if-eq v0, p1, :cond_d

    .line 1320
    iput-boolean p1, p0, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->active:Z

    .line 1321
    if-eqz p1, :cond_d

    .line 1322
    const-wide/16 v0, 0x32

    invoke-virtual {p0, v0, v1}, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->postInvalidateDelayed(J)V

    .line 1325
    :cond_d
    return-void
.end method
