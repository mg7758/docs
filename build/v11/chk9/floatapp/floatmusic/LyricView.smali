.class public Lfloatapp/floatmusic/LyricView;
.super Landroid/view/View;
.source "LyricView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/LyricView$PhysLine;
    }
.end annotation


# static fields
.field private static final EMPTY_TEXT:Ljava/lang/String; = "\u6682\u65e0\u6b4c\u8bcd"

.field private static final SCROLL_DUR:J = 0x12cL


# instance fields
.field private anchorPlaying:Z

.field private colorEmpty:I

.field private colorLine1:I

.field private colorLine2:I

.field private currentIndex:I

.field private fitLines:Z

.field private karaokeOn:Z

.field private final karaokeTick:Ljava/lang/Runnable;

.field private lastPosMs:J

.field private lastUpdateReal:J

.field private final line1Paint:Landroid/text/TextPaint;

.field private final line2Paint:Landroid/text/TextPaint;

.field private lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Line;",
            ">;"
        }
    .end annotation
.end field

.field private maxLines:I

.field private final phys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricView$PhysLine;",
            ">;"
        }
    .end annotation
.end field

.field private physCount:[I

.field private physStart:[I

.field private prevPosMs:J

.field private scrollFromIdx:I

.field private scrollStartReal:J

.field private textSizePx:F

.field private wrapTs:F

.field private wrapW:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 92
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance p1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    .line 27
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    .line 30
    const/4 p1, -0x1

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    .line 31
    const/4 v1, 0x2

    iput v1, p0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    .line 44
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lfloatapp/floatmusic/LyricView;->wrapTs:F

    .line 45
    iput v1, p0, Lfloatapp/floatmusic/LyricView;->wrapW:F

    .line 49
    iput p1, p0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    .line 53
    const p1, -0xaaaaab

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->colorLine1:I

    .line 54
    const p1, -0x555556

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->colorLine2:I

    .line 55
    const p1, -0x444445

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->colorEmpty:I

    .line 67
    iput-boolean v0, p0, Lfloatapp/floatmusic/LyricView;->karaokeOn:Z

    .line 70
    iput-boolean v0, p0, Lfloatapp/floatmusic/LyricView;->fitLines:Z

    .line 74
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfloatapp/floatmusic/LyricView;->prevPosMs:J

    .line 75
    new-instance p1, Lfloatapp/floatmusic/LyricView$1;

    invoke-direct {p1, p0}, Lfloatapp/floatmusic/LyricView$1;-><init>(Lfloatapp/floatmusic/LyricView;)V

    iput-object p1, p0, Lfloatapp/floatmusic/LyricView;->karaokeTick:Ljava/lang/Runnable;

    .line 93
    invoke-direct {p0}, Lfloatapp/floatmusic/LyricView;->init()V

    .line 94
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 97
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    new-instance p1, Landroid/text/TextPaint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    .line 27
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    .line 30
    const/4 p1, -0x1

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    .line 31
    const/4 v0, 0x2

    iput v0, p0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    .line 44
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lfloatapp/floatmusic/LyricView;->wrapTs:F

    .line 45
    iput v0, p0, Lfloatapp/floatmusic/LyricView;->wrapW:F

    .line 49
    iput p1, p0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    .line 53
    const p1, -0xaaaaab

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->colorLine1:I

    .line 54
    const p1, -0x555556

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->colorLine2:I

    .line 55
    const p1, -0x444445

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->colorEmpty:I

    .line 67
    iput-boolean p2, p0, Lfloatapp/floatmusic/LyricView;->karaokeOn:Z

    .line 70
    iput-boolean p2, p0, Lfloatapp/floatmusic/LyricView;->fitLines:Z

    .line 74
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfloatapp/floatmusic/LyricView;->prevPosMs:J

    .line 75
    new-instance p1, Lfloatapp/floatmusic/LyricView$1;

    invoke-direct {p1, p0}, Lfloatapp/floatmusic/LyricView$1;-><init>(Lfloatapp/floatmusic/LyricView;)V

    iput-object p1, p0, Lfloatapp/floatmusic/LyricView;->karaokeTick:Ljava/lang/Runnable;

    .line 98
    invoke-direct {p0}, Lfloatapp/floatmusic/LyricView;->init()V

    .line 99
    return-void
.end method

.method static synthetic access$000(Lfloatapp/floatmusic/LyricView;)Z
    .registers 1

    .line 22
    iget-boolean p0, p0, Lfloatapp/floatmusic/LyricView;->karaokeOn:Z

    return p0
.end method

.method static synthetic access$100(Lfloatapp/floatmusic/LyricView;)Z
    .registers 1

    .line 22
    iget-boolean p0, p0, Lfloatapp/floatmusic/LyricView;->anchorPlaying:Z

    return p0
.end method

.method static synthetic access$200(Lfloatapp/floatmusic/LyricView;)Ljava/util/List;
    .registers 1

    .line 22
    iget-object p0, p0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lfloatapp/floatmusic/LyricView;)I
    .registers 1

    .line 22
    iget p0, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    return p0
.end method

.method private drawActiveSegment(Landroid/graphics/Canvas;Lfloatapp/floatmusic/LyricView$PhysLine;Landroid/text/TextPaint;FFFF)V
    .registers 14

    .line 485
    iget-object v0, p2, Lfloatapp/floatmusic/LyricView$PhysLine;->text:Ljava/lang/String;

    invoke-static {v0, p3, p4}, Lfloatapp/floatmusic/LyricView;->trimLine(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;

    move-result-object p4

    .line 486
    invoke-virtual {p3, p4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 487
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 488
    iget v2, p2, Lfloatapp/floatmusic/LyricView$PhysLine;->charStart:I

    int-to-float v2, v2

    sub-float v2, p7, v2

    .line 489
    iget-object v3, p2, Lfloatapp/floatmusic/LyricView$PhysLine;->words:Ljava/util/List;

    if-eqz v3, :cond_8b

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float p7, p7, v3

    if-gez p7, :cond_23

    goto :goto_8b

    .line 502
    :cond_23
    iget p7, p0, Lfloatapp/floatmusic/LyricView;->colorLine2:I

    invoke-virtual {p3, p7}, Landroid/text/TextPaint;->setColor(I)V

    .line 503
    invoke-virtual {p1, p4, v1, p5, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 504
    const/4 p7, 0x0

    cmpg-float v3, v2, p7

    if-gtz v3, :cond_31

    .line 505
    return-void

    .line 508
    :cond_31
    iget-object p2, p2, Lfloatapp/floatmusic/LyricView$PhysLine;->text:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, v2, p2

    if-ltz p2, :cond_3d

    .line 509
    goto :goto_68

    .line 511
    :cond_3d
    nop

    .line 512
    float-to-int p2, v2

    .line 513
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    .line 514
    if-le p2, v0, :cond_46

    .line 515
    move p2, v0

    .line 517
    :cond_46
    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_49
    if-ge v4, p2, :cond_54

    .line 518
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p3, p4, v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v4

    add-float/2addr v3, v4

    .line 517
    move v4, v5

    goto :goto_49

    .line 520
    :cond_54
    if-ge p2, v0, :cond_67

    int-to-float v0, p2

    cmpl-float v4, v2, v0

    if-lez v4, :cond_67

    .line 521
    add-int/lit8 v4, p2, 0x1

    invoke-virtual {p3, p4, p2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result p2

    sub-float/2addr v2, v0

    mul-float p2, p2, v2

    add-float v0, v3, p2

    goto :goto_68

    .line 525
    :cond_67
    move v0, v3

    :goto_68
    cmpl-float p2, v0, p7

    if-lez p2, :cond_8a

    .line 526
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 527
    const/high16 p2, 0x3fa00000    # 1.25f

    mul-float p2, p2, p6

    sub-float p2, p5, p2

    add-float/2addr v0, v1

    const p7, 0x3ecccccd    # 0.4f

    mul-float p6, p6, p7

    add-float/2addr p6, p5

    invoke-virtual {p1, v1, p2, v0, p6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 529
    iget p2, p0, Lfloatapp/floatmusic/LyricView;->colorLine1:I

    invoke-virtual {p3, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 530
    invoke-virtual {p1, p4, v1, p5, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 531
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 533
    :cond_8a
    return-void

    .line 494
    :cond_8b
    :goto_8b
    iget p2, p0, Lfloatapp/floatmusic/LyricView;->colorLine1:I

    invoke-virtual {p3, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 495
    invoke-virtual {p1, p4, v1, p5, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 496
    return-void
.end method

.method private ensureWrapped(FF)V
    .registers 24

    .line 285
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1b

    iget v3, v0, Lfloatapp/floatmusic/LyricView;->wrapTs:F

    cmpl-float v3, v3, v1

    if-nez v3, :cond_1b

    iget v3, v0, Lfloatapp/floatmusic/LyricView;->wrapW:F

    cmpl-float v3, v3, v2

    if-nez v3, :cond_1b

    .line 286
    return-void

    .line 288
    :cond_1b
    iget-object v3, v0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 289
    iget-object v3, v0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 290
    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [I

    iput-object v4, v0, Lfloatapp/floatmusic/LyricView;->physStart:[I

    .line 291
    new-array v4, v3, [I

    iput-object v4, v0, Lfloatapp/floatmusic/LyricView;->physCount:[I

    .line 292
    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 293
    const/4 v5, 0x0

    :goto_36
    if-ge v5, v3, :cond_155

    .line 294
    iget-object v6, v0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfloatapp/floatmusic/LyricParser$Line;

    .line 295
    iget-object v7, v0, Lfloatapp/floatmusic/LyricView;->physStart:[I

    iget-object v8, v0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    aput v8, v7, v5

    .line 296
    iget-object v7, v6, Lfloatapp/floatmusic/LyricParser$Line;->text:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_52

    move-object v7, v8

    goto :goto_54

    :cond_52
    iget-object v7, v6, Lfloatapp/floatmusic/LyricParser$Line;->text:Ljava/lang/String;

    .line 297
    :goto_54
    nop

    .line 298
    nop

    .line 299
    iget-object v9, v6, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    if-eqz v9, :cond_bc

    iget-object v9, v6, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_bc

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_bc

    .line 300
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    new-array v9, v9, [J

    .line 301
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    new-array v11, v11, [J

    .line 302
    nop

    .line 303
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_77
    iget-object v14, v6, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_b7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_b7

    .line 304
    iget-object v14, v6, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfloatapp/floatmusic/LyricParser$Word;

    .line 305
    iget-object v15, v14, Lfloatapp/floatmusic/LyricParser$Word;->text:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v4, v16, v13

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 306
    const/4 v15, 0x0

    :goto_9e
    if-ge v15, v4, :cond_b1

    .line 307
    add-int v16, v13, v15

    move-object/from16 v19, v11

    iget-wide v10, v14, Lfloatapp/floatmusic/LyricParser$Word;->startMs:J

    aput-wide v10, v9, v16

    .line 308
    iget-wide v10, v14, Lfloatapp/floatmusic/LyricParser$Word;->endMs:J

    aput-wide v10, v19, v16

    .line 306
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v19

    goto :goto_9e

    .line 310
    :cond_b1
    move-object/from16 v19, v11

    add-int/2addr v13, v4

    .line 303
    add-int/lit8 v12, v12, 0x1

    goto :goto_77

    :cond_b7
    move-object/from16 v19, v11

    .line 313
    move-object/from16 v11, v19

    goto :goto_be

    :cond_bc
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_be
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e1

    .line 314
    new-instance v4, Lfloatapp/floatmusic/LyricView$PhysLine;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lfloatapp/floatmusic/LyricView$PhysLine;-><init>(Lfloatapp/floatmusic/LyricView$1;)V

    .line 315
    iput-object v8, v4, Lfloatapp/floatmusic/LyricView$PhysLine;->text:Ljava/lang/String;

    .line 316
    iget-wide v8, v6, Lfloatapp/floatmusic/LyricParser$Line;->timeMs:J

    iput-wide v8, v4, Lfloatapp/floatmusic/LyricView$PhysLine;->timeMs:J

    .line 317
    iput-object v7, v4, Lfloatapp/floatmusic/LyricView$PhysLine;->words:Ljava/util/List;

    .line 318
    const/4 v8, 0x0

    iput v8, v4, Lfloatapp/floatmusic/LyricView$PhysLine;->charStart:I

    .line 319
    iget-object v6, v0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->physCount:[I

    const/4 v6, 0x1

    aput v6, v4, v5

    .line 321
    goto/16 :goto_151

    .line 323
    :cond_e1
    const/4 v8, 0x0

    const/4 v4, 0x0

    .line 324
    :goto_e3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v4, v10, :cond_142

    .line 325
    nop

    .line 326
    const/4 v10, 0x0

    move v12, v4

    .line 327
    :goto_ec
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_106

    .line 328
    iget-object v13, v0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v13, v7, v12, v14}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v13

    .line 329
    add-float/2addr v10, v13

    cmpl-float v13, v10, v2

    if-lez v13, :cond_102

    if-le v12, v4, :cond_102

    .line 330
    goto :goto_106

    .line 332
    :cond_102
    nop

    .line 333
    nop

    .line 334
    move v12, v14

    goto :goto_ec

    .line 335
    :cond_106
    :goto_106
    new-instance v10, Lfloatapp/floatmusic/LyricView$PhysLine;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Lfloatapp/floatmusic/LyricView$PhysLine;-><init>(Lfloatapp/floatmusic/LyricView$1;)V

    .line 336
    invoke-virtual {v7, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Lfloatapp/floatmusic/LyricView$PhysLine;->text:Ljava/lang/String;

    .line 337
    iget-wide v14, v6, Lfloatapp/floatmusic/LyricParser$Line;->timeMs:J

    iput-wide v14, v10, Lfloatapp/floatmusic/LyricView$PhysLine;->timeMs:J

    .line 338
    iput v4, v10, Lfloatapp/floatmusic/LyricView$PhysLine;->charStart:I

    .line 339
    if-eqz v9, :cond_139

    .line 340
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 341
    nop

    :goto_120
    if-ge v4, v12, :cond_137

    .line 342
    new-instance v15, Lfloatapp/floatmusic/LyricParser$Word;

    aget-wide v16, v9, v4

    aget-wide v18, v11, v4

    add-int/lit8 v8, v4, 0x1

    .line 343
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v15 .. v20}, Lfloatapp/floatmusic/LyricParser$Word;-><init>(JJLjava/lang/String;)V

    .line 342
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    move v4, v8

    const/4 v8, 0x0

    goto :goto_120

    .line 345
    :cond_137
    iput-object v14, v10, Lfloatapp/floatmusic/LyricView$PhysLine;->words:Ljava/util/List;

    .line 347
    :cond_139
    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    nop

    .line 349
    move v4, v12

    const/4 v8, 0x0

    goto :goto_e3

    .line 350
    :cond_142
    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->physCount:[I

    iget-object v6, v0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lfloatapp/floatmusic/LyricView;->physStart:[I

    aget v7, v7, v5

    sub-int/2addr v6, v7

    aput v6, v4, v5

    .line 293
    :goto_151
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_36

    .line 352
    :cond_155
    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->physStart:[I

    iget-object v5, v0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    aput v5, v4, v3

    .line 353
    iput v1, v0, Lfloatapp/floatmusic/LyricView;->wrapTs:F

    .line 354
    iput v2, v0, Lfloatapp/floatmusic/LyricView;->wrapW:F

    .line 355
    return-void
.end method

.method private init()V
    .registers 3

    .line 102
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    iget v1, p0, Lfloatapp/floatmusic/LyricView;->colorLine1:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 103
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    iget v1, p0, Lfloatapp/floatmusic/LyricView;->colorLine2:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 104
    return-void
.end method

.method private karaokeCutChars(Lfloatapp/floatmusic/LyricParser$Line;)F
    .registers 12

    .line 241
    iget-object v0, p1, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    if-nez v0, :cond_7

    .line 242
    const/high16 p1, -0x40800000    # -1.0f

    return p1

    .line 244
    :cond_7
    invoke-direct {p0}, Lfloatapp/floatmusic/LyricView;->karaokeEstPos()J

    move-result-wide v0

    iget-wide v2, p1, Lfloatapp/floatmusic/LyricParser$Line;->timeMs:J

    sub-long/2addr v0, v2

    .line 245
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_15

    .line 246
    move-wide v0, v2

    .line 248
    :cond_15
    nop

    .line 249
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_19
    iget-object v5, p1, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_62

    .line 250
    iget-object v5, p1, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfloatapp/floatmusic/LyricParser$Word;

    .line 251
    iget-object v6, v5, Lfloatapp/floatmusic/LyricParser$Word;->text:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    .line 252
    iget-wide v7, v5, Lfloatapp/floatmusic/LyricParser$Word;->endMs:J

    cmp-long v9, v0, v7

    if-ltz v9, :cond_3b

    .line 253
    int-to-float v5, v6

    add-float/2addr v4, v5

    .line 254
    nop

    .line 249
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 256
    :cond_3b
    iget-wide v7, v5, Lfloatapp/floatmusic/LyricParser$Word;->startMs:J

    cmp-long p1, v0, v7

    if-gtz p1, :cond_42

    .line 257
    goto :goto_62

    .line 259
    :cond_42
    iget-wide v7, v5, Lfloatapp/floatmusic/LyricParser$Word;->startMs:J

    sub-long/2addr v0, v7

    long-to-float p1, v0

    iget-wide v0, v5, Lfloatapp/floatmusic/LyricParser$Word;->endMs:J

    iget-wide v7, v5, Lfloatapp/floatmusic/LyricParser$Word;->startMs:J

    sub-long/2addr v0, v7

    .line 260
    const-wide/16 v7, 0x1

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-float v0, v0

    div-float/2addr p1, v0

    .line 261
    int-to-float v0, v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float v0, v0, p1

    add-float/2addr v4, v0

    .line 262
    nop

    .line 264
    :cond_62
    :goto_62
    return v4
.end method

.method private karaokeEstPos()J
    .registers 7

    .line 225
    iget-wide v0, p0, Lfloatapp/floatmusic/LyricView;->lastUpdateReal:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    .line 226
    iget-wide v0, p0, Lfloatapp/floatmusic/LyricView;->lastPosMs:J

    return-wide v0

    .line 228
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 229
    iget-boolean v2, p0, Lfloatapp/floatmusic/LyricView;->anchorPlaying:Z

    if-nez v2, :cond_16

    .line 230
    iget-wide v0, p0, Lfloatapp/floatmusic/LyricView;->lastPosMs:J

    return-wide v0

    .line 232
    :cond_16
    iget-wide v2, p0, Lfloatapp/floatmusic/LyricView;->lastPosMs:J

    iget-wide v4, p0, Lfloatapp/floatmusic/LyricView;->lastUpdateReal:J

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private static relMsEnd(Lfloatapp/floatmusic/LyricParser$Line;)J
    .registers 3

    .line 213
    if-eqz p0, :cond_22

    iget-object v0, p0, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_22

    .line 216
    :cond_f
    iget-object v0, p0, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    iget-object p0, p0, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfloatapp/floatmusic/LyricParser$Word;

    iget-wide v0, p0, Lfloatapp/floatmusic/LyricParser$Word;->endMs:J

    return-wide v0

    .line 214
    :cond_22
    :goto_22
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private slotOfLogical(I)I
    .registers 6

    .line 359
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->physCount:[I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->physCount:[I

    array-length v0, v0

    .line 360
    :goto_a
    if-nez v0, :cond_d

    .line 361
    return p1

    .line 363
    :cond_d
    if-gez p1, :cond_15

    .line 364
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->physStart:[I

    aget v0, v0, v1

    add-int/2addr v0, p1

    return v0

    .line 366
    :cond_15
    if-lt p1, v0, :cond_27

    .line 367
    iget-object v1, p0, Lfloatapp/floatmusic/LyricView;->physStart:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    iget-object v3, p0, Lfloatapp/floatmusic/LyricView;->physCount:[I

    aget v2, v3, v2

    add-int/2addr v1, v2

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    return v1

    .line 369
    :cond_27
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->physStart:[I

    aget p1, v0, p1

    return p1
.end method

.method private slotOfLogicalVis(F)F
    .registers 6

    .line 374
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 375
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 376
    if-ne v2, v0, :cond_13

    .line 377
    invoke-direct {p0, v2}, Lfloatapp/floatmusic/LyricView;->slotOfLogical(I)I

    move-result p1

    int-to-float p1, p1

    return p1

    .line 379
    :cond_13
    invoke-direct {p0, v2}, Lfloatapp/floatmusic/LyricView;->slotOfLogical(I)I

    move-result v1

    int-to-float v1, v1

    .line 380
    invoke-direct {p0, v0}, Lfloatapp/floatmusic/LyricView;->slotOfLogical(I)I

    move-result v0

    int-to-float v0, v0

    .line 381
    sub-float/2addr v0, v1

    int-to-float v2, v2

    sub-float/2addr p1, v2

    mul-float v0, v0, p1

    add-float/2addr v1, v0

    return v1
.end method

.method private static trimLine(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;
    .registers 10

    .line 537
    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4c

    .line 540
    :cond_9
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_12

    .line 541
    return-object p0

    .line 543
    :cond_12
    nop

    .line 544
    const-string v0, "\u2026"

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 545
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 546
    :goto_1f
    if-ge v4, v2, :cond_36

    .line 547
    add-int v5, v4, v2

    add-int/lit8 v5, v5, 0x1

    div-int/lit8 v5, v5, 0x2

    .line 548
    invoke-virtual {p1, p0, v3, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v6

    add-float/2addr v6, v1

    cmpg-float v6, v6, p2

    if-gtz v6, :cond_32

    .line 549
    move v4, v5

    goto :goto_35

    .line 551
    :cond_32
    add-int/lit8 v5, v5, -0x1

    move v2, v5

    .line 553
    :goto_35
    goto :goto_1f

    .line 554
    :cond_36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 538
    :cond_4c
    :goto_4c
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .registers 2

    .line 269
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->karaokeTick:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lfloatapp/floatmusic/LyricView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 270
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 271
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 24

    .line 386
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 387
    invoke-virtual {v0}, Lfloatapp/floatmusic/LyricView;->getWidth()I

    move-result v1

    int-to-float v8, v1

    .line 388
    invoke-virtual {v0}, Lfloatapp/floatmusic/LyricView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 390
    iget-object v2, v0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    const v3, 0x3de147ae    # 0.11f

    const/4 v4, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v2, :cond_1d6

    iget-object v2, v0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 v2, p1

    const/high16 v18, 0x40000000    # 2.0f

    goto/16 :goto_1da

    .line 401
    :cond_27
    iget v2, v0, Lfloatapp/floatmusic/LyricView;->textSizePx:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_30

    iget v2, v0, Lfloatapp/floatmusic/LyricView;->textSizePx:F

    goto :goto_32

    :cond_30
    mul-float v2, v8, v3

    .line 402
    :goto_32
    const v3, 0x3fc66666    # 1.55f

    mul-float v5, v2, v3

    .line 403
    iget-boolean v6, v0, Lfloatapp/floatmusic/LyricView;->fitLines:Z

    if-eqz v6, :cond_53

    iget v6, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    int-to-float v6, v6

    mul-float v6, v6, v5

    cmpl-float v6, v6, v1

    if-lez v6, :cond_53

    iget v6, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    if-lez v6, :cond_53

    .line 404
    iget v2, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    int-to-float v2, v2

    div-float v2, v1, v2

    div-float/2addr v2, v3

    .line 405
    mul-float v5, v2, v3

    move v6, v2

    move v10, v5

    goto :goto_55

    .line 407
    :cond_53
    move v6, v2

    move v10, v5

    :goto_55
    iget-object v2, v0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    invoke-virtual {v2, v6}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 408
    iget-object v2, v0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    const v3, 0x3f6b851f    # 0.92f

    mul-float v5, v6, v3

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 411
    mul-float v3, v3, v8

    invoke-direct {v0, v6, v3}, Lfloatapp/floatmusic/LyricView;->ensureWrapped(FF)V

    .line 413
    iget v2, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    int-to-float v2, v2

    mul-float v2, v2, v10

    sub-float/2addr v1, v2

    div-float/2addr v1, v9

    add-float v11, v1, v6

    .line 417
    iget v1, v0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    int-to-float v1, v1

    .line 418
    iget v2, v0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    if-ltz v2, :cond_b5

    iget-wide v12, v0, Lfloatapp/floatmusic/LyricView;->scrollStartReal:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-lez v2, :cond_b5

    iget v2, v0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    if-ltz v2, :cond_b5

    iget v2, v0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    iget v5, v0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    if-eq v2, v5, :cond_b5

    .line 420
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v0, Lfloatapp/floatmusic/LyricView;->scrollStartReal:J

    sub-long/2addr v12, v14

    .line 421
    const-wide/16 v14, 0x12c

    cmp-long v2, v12, v14

    if-ltz v2, :cond_9c

    .line 422
    const/4 v2, -0x1

    iput v2, v0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    goto :goto_b5

    .line 424
    :cond_9c
    long-to-float v1, v12

    const/high16 v2, 0x43960000    # 300.0f

    div-float/2addr v1, v2

    .line 425
    mul-float v2, v1, v1

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v1, v1, v9

    sub-float/2addr v5, v1

    mul-float v2, v2, v5

    .line 426
    iget v1, v0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    int-to-float v1, v1

    iget v5, v0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    iget v7, v0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    sub-int/2addr v5, v7

    int-to-float v5, v5

    mul-float v5, v5, v2

    add-float/2addr v1, v5

    .line 429
    :cond_b5
    :goto_b5
    invoke-direct {v0, v1}, Lfloatapp/floatmusic/LyricView;->slotOfLogicalVis(F)F

    move-result v12

    .line 432
    iget v2, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    const/4 v5, 0x3

    if-lt v2, v5, :cond_c5

    iget v2, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v4, v2

    move v13, v4

    goto :goto_c6

    :cond_c5
    const/4 v13, 0x0

    .line 435
    :goto_c6
    nop

    .line 436
    iget v2, v0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    if-ltz v2, :cond_ed

    iget v2, v0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_ed

    .line 437
    iget-object v2, v0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    iget v4, v0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfloatapp/floatmusic/LyricParser$Line;

    .line 438
    iget-boolean v4, v0, Lfloatapp/floatmusic/LyricView;->karaokeOn:Z

    if-eqz v4, :cond_ed

    iget-object v4, v2, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    if-eqz v4, :cond_ed

    .line 439
    invoke-direct {v0, v2}, Lfloatapp/floatmusic/LyricView;->karaokeCutChars(Lfloatapp/floatmusic/LyricParser$Line;)F

    move-result v2

    move v7, v2

    goto :goto_f1

    .line 444
    :cond_ed
    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v7, -0x40800000    # -1.0f

    :goto_f1
    iget-object v2, v0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    .line 445
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget v5, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x2

    .line 446
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    add-int/2addr v1, v2

    add-int/lit8 v15, v1, 0x2

    .line 447
    move v1, v4

    :goto_10f
    if-gt v1, v15, :cond_1cc

    .line 448
    if-ltz v1, :cond_1bd

    if-lt v1, v14, :cond_11e

    .line 449
    move-object/from16 v2, p1

    move v9, v1

    move/from16 v21, v3

    const/high16 v18, 0x40000000    # 2.0f

    goto/16 :goto_1c4

    .line 451
    :cond_11e
    iget-object v2, v0, Lfloatapp/floatmusic/LyricView;->physStart:[I

    aget v16, v2, v1

    .line 452
    iget-object v2, v0, Lfloatapp/floatmusic/LyricView;->physCount:[I

    aget v2, v2, v1

    .line 453
    invoke-direct {v0, v1}, Lfloatapp/floatmusic/LyricView;->slotOfLogical(I)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v12

    add-float v17, v13, v4

    .line 454
    const/4 v4, 0x0

    :goto_12f
    if-ge v4, v2, :cond_1b5

    .line 455
    int-to-float v5, v4

    add-float v5, v17, v5

    .line 456
    const v18, -0x40b33333    # -0.8f

    cmpg-float v18, v5, v18

    if-ltz v18, :cond_19f

    const/high16 v18, 0x40000000    # 2.0f

    iget v9, v0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    int-to-float v9, v9

    const v19, 0x3f4ccccd    # 0.8f

    add-float v9, v9, v19

    cmpl-float v9, v5, v9

    if-lez v9, :cond_153

    .line 457
    move v9, v1

    move/from16 v19, v2

    move/from16 v21, v3

    move/from16 v20, v4

    move-object/from16 v2, p1

    goto :goto_1aa

    .line 459
    :cond_153
    mul-float v5, v5, v10

    add-float/2addr v5, v11

    .line 460
    iget-object v9, v0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    move/from16 v19, v2

    add-int v2, v16, v4

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfloatapp/floatmusic/LyricView$PhysLine;

    .line 461
    iget v9, v0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    if-ne v1, v9, :cond_176

    .line 462
    move v9, v4

    move v4, v3

    iget-object v3, v0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    move/from16 v20, v9

    move v9, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lfloatapp/floatmusic/LyricView;->drawActiveSegment(Landroid/graphics/Canvas;Lfloatapp/floatmusic/LyricView$PhysLine;Landroid/text/TextPaint;FFFF)V

    move-object v2, v1

    move/from16 v21, v4

    goto :goto_1aa

    .line 465
    :cond_176
    move v9, v1

    move-object v1, v2

    move/from16 v20, v4

    move-object/from16 v2, p1

    move v4, v3

    iget-object v1, v1, Lfloatapp/floatmusic/LyricView$PhysLine;->text:Ljava/lang/String;

    iget-object v3, v0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    invoke-static {v1, v3, v4}, Lfloatapp/floatmusic/LyricView;->trimLine(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;

    move-result-object v1

    .line 466
    iget-object v3, v0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    move/from16 v21, v4

    iget v4, v0, Lfloatapp/floatmusic/LyricView;->colorLine2:I

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 467
    div-float v3, v8, v18

    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float v4, v4, v18

    sub-float/2addr v3, v4

    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    invoke-virtual {v2, v1, v3, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1aa

    .line 456
    :cond_19f
    move v9, v1

    move/from16 v19, v2

    move/from16 v21, v3

    move/from16 v20, v4

    const/high16 v18, 0x40000000    # 2.0f

    move-object/from16 v2, p1

    .line 454
    :goto_1aa
    add-int/lit8 v4, v20, 0x1

    move v1, v9

    move/from16 v2, v19

    move/from16 v3, v21

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_12f

    :cond_1b5
    move-object/from16 v2, p1

    move v9, v1

    move/from16 v21, v3

    const/high16 v18, 0x40000000    # 2.0f

    goto :goto_1c4

    .line 448
    :cond_1bd
    move-object/from16 v2, p1

    move v9, v1

    move/from16 v21, v3

    const/high16 v18, 0x40000000    # 2.0f

    .line 447
    :goto_1c4
    add-int/lit8 v1, v9, 0x1

    move/from16 v3, v21

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_10f

    .line 473
    :cond_1cc
    iget v1, v0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    if-ltz v1, :cond_1d5

    .line 474
    const-wide/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Lfloatapp/floatmusic/LyricView;->postInvalidateDelayed(J)V

    .line 476
    :cond_1d5
    return-void

    .line 390
    :cond_1d6
    move-object/from16 v2, p1

    const/high16 v18, 0x40000000    # 2.0f

    .line 391
    :goto_1da
    iget v5, v0, Lfloatapp/floatmusic/LyricView;->textSizePx:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1e3

    iget v3, v0, Lfloatapp/floatmusic/LyricView;->textSizePx:F

    goto :goto_1e5

    :cond_1e3
    mul-float v3, v3, v8

    .line 392
    :goto_1e5
    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 393
    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    iget v5, v0, Lfloatapp/floatmusic/LyricView;->colorEmpty:I

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 394
    div-float v8, v8, v18

    iget-object v4, v0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    const-string v5, "\u6682\u65e0\u6b4c\u8bcd"

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float v4, v4, v18

    sub-float/2addr v8, v4

    div-float v1, v1, v18

    const v4, 0x40266666    # 2.6f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    iget-object v3, v0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    invoke-virtual {v2, v5, v8, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 396
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .line 275
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 276
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 277
    return-void
.end method

.method public setColors(III)V
    .registers 4

    .line 128
    iput p1, p0, Lfloatapp/floatmusic/LyricView;->colorLine1:I

    .line 129
    iput p2, p0, Lfloatapp/floatmusic/LyricView;->colorLine2:I

    .line 130
    iput p3, p0, Lfloatapp/floatmusic/LyricView;->colorEmpty:I

    .line 131
    iget-object p3, p0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    invoke-virtual {p3, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 132
    iget-object p1, p0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 133
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 134
    return-void
.end method

.method public setFitLines(Z)V
    .registers 2

    .line 143
    iput-boolean p1, p0, Lfloatapp/floatmusic/LyricView;->fitLines:Z

    .line 144
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 145
    return-void
.end method

.method public setKaraoke(Z)V
    .registers 2

    .line 161
    iput-boolean p1, p0, Lfloatapp/floatmusic/LyricView;->karaokeOn:Z

    .line 162
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 163
    return-void
.end method

.method public setLyrics(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Line;",
            ">;)V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    .line 149
    const/4 p1, -0x1

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    .line 150
    iput p1, p0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    .line 151
    iget-object p1, p0, Lfloatapp/floatmusic/LyricView;->phys:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 152
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lfloatapp/floatmusic/LyricView;->wrapTs:F

    .line 153
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfloatapp/floatmusic/LyricView;->lastPosMs:J

    .line 154
    iput-wide v0, p0, Lfloatapp/floatmusic/LyricView;->lastUpdateReal:J

    .line 155
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfloatapp/floatmusic/LyricView;->prevPosMs:J

    .line 156
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 157
    return-void
.end method

.method public setMaxLines(I)V
    .registers 3

    .line 116
    const/4 v0, 0x1

    if-ge p1, v0, :cond_4

    .line 117
    const/4 p1, 0x1

    .line 119
    :cond_4
    const/16 v0, 0x8

    if-le p1, v0, :cond_a

    .line 120
    const/16 p1, 0x8

    .line 122
    :cond_a
    iput p1, p0, Lfloatapp/floatmusic/LyricView;->maxLines:I

    .line 123
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 124
    return-void
.end method

.method public setPlayingState(Z)V
    .registers 2

    .line 167
    iput-boolean p1, p0, Lfloatapp/floatmusic/LyricView;->anchorPlaying:Z

    .line 168
    return-void
.end method

.method public setProgressMs(J)V
    .registers 5

    .line 171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lfloatapp/floatmusic/LyricView;->setProgressMs(JJ)V

    .line 172
    return-void
.end method

.method public setProgressMs(JJ)V
    .registers 6

    .line 179
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    if-eqz v0, :cond_76

    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_76

    .line 184
    :cond_d
    iput-wide p1, p0, Lfloatapp/floatmusic/LyricView;->lastPosMs:J

    .line 185
    iput-wide p3, p0, Lfloatapp/floatmusic/LyricView;->lastUpdateReal:J

    .line 186
    iput-wide p1, p0, Lfloatapp/floatmusic/LyricView;->prevPosMs:J

    .line 189
    invoke-direct {p0}, Lfloatapp/floatmusic/LyricView;->karaokeEstPos()J

    move-result-wide p1

    .line 190
    iget-object p3, p0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    invoke-static {p3, p1, p2}, Lfloatapp/floatmusic/LyricParser;->findLineIndex(Ljava/util/List;J)I

    move-result p1

    .line 191
    iget p2, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    if-eq p1, p2, :cond_42

    if-ltz p1, :cond_42

    .line 192
    iget p2, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    if-ltz p2, :cond_3d

    iget p2, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 p3, 0x2

    if-gt p2, p3, :cond_3d

    .line 193
    iget p2, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    iput p2, p0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    .line 194
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lfloatapp/floatmusic/LyricView;->scrollStartReal:J

    goto :goto_40

    .line 196
    :cond_3d
    const/4 p2, -0x1

    iput p2, p0, Lfloatapp/floatmusic/LyricView;->scrollFromIdx:I

    .line 198
    :goto_40
    iput p1, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    .line 201
    :cond_42
    iget-boolean p1, p0, Lfloatapp/floatmusic/LyricView;->karaokeOn:Z

    if-eqz p1, :cond_72

    iget-boolean p1, p0, Lfloatapp/floatmusic/LyricView;->anchorPlaying:Z

    if-eqz p1, :cond_72

    iget p1, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    if-ltz p1, :cond_72

    iget-object p1, p0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    iget p2, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    .line 202
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_72

    iget-object p1, p0, Lfloatapp/floatmusic/LyricView;->lines:Ljava/util/List;

    iget p2, p0, Lfloatapp/floatmusic/LyricView;->currentIndex:I

    .line 203
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfloatapp/floatmusic/LyricParser$Line;

    iget-object p1, p1, Lfloatapp/floatmusic/LyricParser$Line;->words:Ljava/util/List;

    if-eqz p1, :cond_72

    .line 204
    iget-object p1, p0, Lfloatapp/floatmusic/LyricView;->karaokeTick:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lfloatapp/floatmusic/LyricView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 205
    iget-object p1, p0, Lfloatapp/floatmusic/LyricView;->karaokeTick:Ljava/lang/Runnable;

    const-wide/16 p2, 0x5a

    invoke-virtual {p0, p1, p2, p3}, Lfloatapp/floatmusic/LyricView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 207
    :cond_72
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 208
    return-void

    .line 180
    :cond_76
    :goto_76
    return-void
.end method

.method public setTextSizePx(F)V
    .registers 4

    .line 108
    iput p1, p0, Lfloatapp/floatmusic/LyricView;->textSizePx:F

    .line 109
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->line1Paint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 110
    iget-object v0, p0, Lfloatapp/floatmusic/LyricView;->line2Paint:Landroid/text/TextPaint;

    const v1, 0x3f6b851f    # 0.92f

    mul-float p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 111
    invoke-virtual {p0}, Lfloatapp/floatmusic/LyricView;->invalidate()V

    .line 112
    return-void
.end method
