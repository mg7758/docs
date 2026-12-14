.class Lfloatapp/floatmusic/ImagePickerPanel$CropView;
.super Landroid/view/View;
.source "ImagePickerPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/ImagePickerPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CropView"
.end annotation


# instance fields
.field private bmp:Landroid/graphics/Bitmap;

.field private drawH:F

.field private drawW:F

.field private final paint:Landroid/graphics/Paint;

.field private scale:F

.field private tag:[F

.field final synthetic this$0:Lfloatapp/floatmusic/ImagePickerPanel;

.field private tx:F

.field private ty:F


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/ImagePickerPanel;Landroid/content/Context;)V
    .registers 3

    .line 500
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    .line 501
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 495
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->paint:Landroid/graphics/Paint;

    .line 496
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    .line 502
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->setClickable(Z)V

    .line 503
    return-void
.end method

.method private clampTranslate()V
    .registers 5

    .line 542
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->drawW:F

    sub-float/2addr v0, v1

    .line 543
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->drawH:F

    sub-float/2addr v1, v2

    .line 544
    iget v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tx:F

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tx:F

    .line 545
    iget v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->ty:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->ty:F

    .line 546
    return-void
.end method

.method private computeTransform()V
    .registers 6

    .line 527
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getWidth()I

    move-result v0

    if-lez v0, :cond_63

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_11

    goto :goto_63

    .line 530
    :cond_11
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getWidth()I

    move-result v0

    .line 531
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getHeight()I

    move-result v1

    .line 532
    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v3, v0, v2

    iget-object v4, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v1, v1

    mul-float v2, v2, v1

    iget-object v4, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    .line 533
    iget-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    mul-float v2, v2, v3

    iput v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->drawW:F

    .line 534
    iget-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    mul-float v2, v2, v3

    iput v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->drawH:F

    .line 535
    iget v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->drawW:F

    sub-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tx:F

    .line 536
    iget v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->drawH:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    iput v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->ty:F

    .line 537
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->clampTranslate()V

    .line 538
    return-void

    .line 528
    :cond_63
    :goto_63
    return-void
.end method


# virtual methods
.method buildResult(I)Landroid/graphics/Bitmap;
    .registers 10

    .line 597
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_b1

    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b1

    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getWidth()I

    move-result v0

    if-gtz v0, :cond_15

    goto/16 :goto_b1

    .line 600
    :cond_15
    iget v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tx:F

    neg-float v0, v0

    iget v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 601
    iget v3, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->ty:F

    neg-float v3, v3

    iget v4, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-int v3, v3

    .line 602
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    div-float/2addr v4, v5

    add-float/2addr v4, v2

    float-to-int v4, v4

    .line 603
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    div-float/2addr v5, v6

    add-float/2addr v5, v2

    float-to-int v2, v5

    .line 604
    iget-object v5, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 605
    iget-object v7, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 606
    iget-object v5, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 607
    iget-object v5, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 608
    if-lez v4, :cond_b0

    if-gtz v2, :cond_76

    goto :goto_b0

    .line 613
    :cond_76
    :try_start_76
    iget-object v5, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-static {v5, v0, v3, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_7c
    .catchall {:try_start_76 .. :try_end_7c} :catchall_ae

    .line 616
    nop

    .line 617
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 618
    if-le v1, p1, :cond_ad

    .line 619
    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float p1, p1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 620
    nop

    .line 621
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int p1, v2

    .line 620
    invoke-static {v0, v1, p1, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 622
    if-eq p1, v0, :cond_ac

    .line 623
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 625
    :cond_ac
    move-object v0, p1

    .line 627
    :cond_ad
    return-object v0

    .line 614
    :catchall_ae
    move-exception p1

    .line 615
    return-object v1

    .line 609
    :cond_b0
    :goto_b0
    return-object v1

    .line 598
    :cond_b1
    :goto_b1
    return-object v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 5

    .line 584
    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 585
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2f

    .line 588
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 589
    iget v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tx:F

    iget v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->ty:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 590
    iget v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    iget v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->scale:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 591
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 592
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 593
    return-void

    .line 586
    :cond_2f
    :goto_2f
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .line 514
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 515
    if-lez p1, :cond_20

    .line 516
    int-to-float p1, p1

    iget-object p3, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->cropAspectHW:F
    invoke-static {p3}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1300(Lfloatapp/floatmusic/ImagePickerPanel;)F

    move-result p3

    mul-float p1, p1, p3

    float-to-int p1, p1

    .line 517
    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_20

    .line 518
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 519
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 520
    invoke-virtual {p0, p2}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    :cond_20
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->computeTransform()V

    .line 524
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    .line 550
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 551
    return v1

    .line 553
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_5a

    .line 576
    return v3

    .line 558
    :pswitch_10
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tag:[F

    .line 559
    if-nez v0, :cond_15

    .line 560
    return v3

    .line 562
    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    aget v5, v0, v1

    sub-float/2addr v4, v5

    .line 563
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    aget v0, v0, v3

    sub-float/2addr v5, v0

    .line 564
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    new-array v2, v2, [F

    aput v0, v2, v1

    aput p1, v2, v3

    iput-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tag:[F

    .line 565
    iget p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tx:F

    add-float/2addr p1, v4

    iput p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tx:F

    .line 566
    iget p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->ty:F

    add-float/2addr p1, v5

    iput p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->ty:F

    .line 567
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->clampTranslate()V

    .line 568
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->invalidate()V

    .line 569
    return v3

    .line 573
    :pswitch_44
    const/4 p1, 0x0

    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tag:[F

    .line 574
    return v3

    .line 555
    :pswitch_48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    new-array v2, v2, [F

    aput v0, v2, v1

    aput p1, v2, v3

    iput-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->tag:[F

    .line 556
    return v3

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_48
        :pswitch_44
        :pswitch_10
        :pswitch_44
    .end packed-switch
.end method

.method setBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    .line 506
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->bmp:Landroid/graphics/Bitmap;

    .line 507
    invoke-direct {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->computeTransform()V

    .line 508
    invoke-virtual {p0}, Lfloatapp/floatmusic/ImagePickerPanel$CropView;->invalidate()V

    .line 509
    return-void
.end method
