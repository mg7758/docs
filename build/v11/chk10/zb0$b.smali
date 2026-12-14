.class public final Lzb0$b;
.super Ljava/lang/Object;
.source "AutoWidgetUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzb0;->a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/widget/jni/LaneInfo;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzb0$b;->a:Lcom/autonavi/amapauto/widget/jni/LaneInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lzb0$b;->a:Lcom/autonavi/amapauto/widget/jni/LaneInfo;

    iget-object v2, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    .line 2
    iget-object v3, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->frontLane:[I

    .line 3
    iget-object v1, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->extFlags:[I

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v7, 0x1

    aput-object v3, v5, v7

    .line 4
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v8

    invoke-virtual {v8}, Ltb0;->g()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v5, v9

    const-string v8, "AutoWidgetUtils"

    const-string v10, "onLaneInfoShow(). laneBackInfo={?}, laneSelectInfo={?}. isNaviOnBg={?}"

    .line 5
    invoke-static {v8, v10, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sput-object v2, Lub0;->g:[I

    .line 7
    sput-object v3, Lub0;->h:[I

    .line 8
    sput-object v1, Lub0;->i:[I

    .line 9
    invoke-static {}, Lvd;->n()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 10
    iget-object v1, v0, Lzb0$b;->a:Lcom/autonavi/amapauto/widget/jni/LaneInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->recommend:[Z

    .line 11
    sput-object v1, Lub0;->j:[Z

    .line 12
    :cond_3b
    sget-boolean v1, Lhb0;->a:Z

    const/16 v5, 0x26c

    if-eqz v1, :cond_1b1

    .line 13
    invoke-static {}, Lzb0;->a()Z

    move-result v1

    if-eqz v1, :cond_1b1

    .line 14
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v1

    invoke-virtual {v1}, Ltb0;->g()Z

    move-result v1

    if-eqz v1, :cond_1b1

    .line 15
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->k()Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->i()Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_8e

    .line 16
    :cond_66
    invoke-static {}, Lub0;->e()V

    new-array v1, v9, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lfb0;->k()Z

    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v6

    .line 20
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v2

    invoke-virtual {v2}, Lfb0;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v7

    const-string v2, "onLaneInfoShow(). isInNavi={?}, isInCruise={?}"

    .line 21
    invoke-static {v8, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1cf

    .line 22
    :cond_8e
    :goto_8e
    invoke-static {v5}, Lvd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_95

    return-void

    .line 23
    :cond_95
    sget-object v1, Lub0;->h:[I

    if-eqz v1, :cond_1a2

    sget-object v1, Lub0;->g:[I

    if-eqz v1, :cond_1a2

    .line 24
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ljh0;->auto_dimen2_28:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 25
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Ljh0;->auto_dimen2_34:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 26
    new-instance v3, Lkc0;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->f()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5, v1, v2}, Lkc0;-><init>(Landroid/content/Context;II)V

    .line 27
    sget-object v11, Lub0;->g:[I

    sget-object v12, Lub0;->h:[I

    sget-object v13, Lub0;->i:[I

    sget-object v14, Lub0;->j:[Z

    const/16 v15, 0x1f4

    const/16 v16, 0x168

    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v1

    invoke-virtual {v1}, Lfb0;->k()Z

    move-result v17

    move-object v10, v3

    invoke-virtual/range {v10 .. v17}, Lkc0;->a([I[I[I[ZIIZ)Z

    move-result v1

    const-string v2, "onLaneInfoShow().needShowFlag:{?} naviRoadLineBitmap={?} "

    if-eqz v1, :cond_18f

    .line 28
    invoke-virtual {v3}, Ljc0;->getDriveWaysWidth()I

    move-result v5

    .line 29
    invoke-virtual {v3}, Ljc0;->getDriveWaysHeight()I

    move-result v10

    .line 30
    invoke-virtual {v3, v5, v10}, Landroid/widget/LinearLayout;->measure(II)V

    .line 31
    invoke-virtual {v3, v6, v6, v5, v10}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 32
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setDrawingCacheEnabled(Z)V

    .line 33
    sget-object v5, Lub0;->l:Landroid/graphics/Bitmap;

    sput-object v5, Lub0;->k:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    sput-object v3, Lub0;->l:Landroid/graphics/Bitmap;

    .line 35
    invoke-static {}, Lvd;->n()Z

    move-result v3

    if-eqz v3, :cond_17f

    .line 36
    sget-object v3, Lub0;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sget-object v5, Lub0;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v10, Lub0;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v10

    invoke-static {v3, v5, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 37
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    invoke-static {}, Lee;->B()Lee;

    move-result-object v10

    invoke-virtual {v10}, Lee;->f()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Ljh0;->auto_dimen2_4:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/16 v11, 0x8

    new-array v11, v11, [F

    int-to-float v10, v10

    aput v10, v11, v6

    aput v10, v11, v7

    aput v10, v11, v9

    aput v10, v11, v4

    const/4 v4, 0x4

    aput v10, v11, v4

    const/4 v4, 0x5

    aput v10, v11, v4

    const/4 v4, 0x6

    aput v10, v11, v4

    const/4 v4, 0x7

    aput v10, v11, v4

    .line 39
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 40
    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    const/4 v14, 0x0

    invoke-direct {v10, v14, v14, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v10, v11, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 41
    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 42
    sget-object v4, Lub0;->l:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    invoke-virtual {v5, v4, v14, v14, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 43
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 44
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 45
    sput-object v3, Lub0;->l:Landroid/graphics/Bitmap;

    :cond_17f
    new-array v3, v9, [Ljava/lang/Object;

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v6

    sget-object v1, Lub0;->l:Landroid/graphics/Bitmap;

    aput-object v1, v3, v7

    invoke-static {v8, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1cf

    .line 47
    :cond_18f
    invoke-static {}, Lub0;->e()V

    new-array v3, v9, [Ljava/lang/Object;

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v6

    sget-object v1, Lub0;->l:Landroid/graphics/Bitmap;

    aput-object v1, v3, v7

    invoke-static {v8, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1cf

    .line 49
    :cond_1a2
    invoke-static {}, Lub0;->e()V

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v2, v1, v6

    aput-object v3, v1, v7

    const-string v2, "onLaneInfoShow(). invalid road line info. laneBackInfo={?}, laneSelectInfo={?}"

    .line 50
    invoke-static {v8, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1cf

    .line 51
    :cond_1b1
    invoke-static {v5}, Lvd;->a(I)Z

    move-result v1

    if-nez v1, :cond_1ba

    .line 52
    invoke-static {}, Lub0;->e()V

    :cond_1ba
    new-array v1, v7, [Ljava/lang/Object;

    .line 53
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v2

    invoke-virtual {v2}, Ltb0;->g()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "onLaneInfoShow(). isNaviOnBg={?}"

    .line 54
    invoke-static {v8, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1cf
    return-void
.end method
