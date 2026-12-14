.class Lfloatapp/floatset/LaneLineView$FlowImageView;
.super Landroid/widget/ImageView;
.source "LaneLineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatset/LaneLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FlowImageView"
.end annotation


# instance fields
.field private flowAnim:Landroid/animation/ValueAnimator;

.field private flowOn:Z

.field private final flowPaint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 912
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 908
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowPaint:Landroid/graphics/Paint;

    .line 910
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowOn:Z

    .line 912
    return-void
.end method

.method private highlightColor()I
    .registers 3

    .line 953
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView$FlowImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    .line 956
    :goto_13
    if-eqz v0, :cond_19

    const v0, 0x73ffffff

    goto :goto_1b

    :cond_19
    const/high16 v0, 0x73000000

    :goto_1b
    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 16

    .line 937
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 938
    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowOn:Z

    if-eqz v0, :cond_62

    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_c

    goto :goto_62

    .line 939
    :cond_c
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView$FlowImageView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView$FlowImageView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    .line 940
    const/4 v0, 0x0

    cmpg-float v1, v4, v0

    if-lez v1, :cond_61

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_20

    goto :goto_61

    .line 941
    :cond_20
    const v0, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, v5

    .line 942
    invoke-direct {p0}, Lfloatapp/floatset/LaneLineView$FlowImageView;->highlightColor()I

    move-result v1

    .line 943
    iget-object v2, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    .line 945
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    add-float v2, v5, v0

    mul-float v3, v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v0, v0, v2

    sub-float/2addr v3, v0

    .line 946
    iget-object v2, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowPaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    sub-float v8, v3, v0

    add-float v10, v3, v0

    const/4 v0, 0x0

    filled-new-array {v0, v1, v0}, [I

    move-result-object v11

    const/4 v0, 0x3

    new-array v12, v0, [F

    fill-array-data v12, :array_64

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 948
    const/4 v3, 0x0

    iget-object v6, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 949
    return-void

    .line 940
    :cond_61
    :goto_61
    return-void

    .line 938
    :cond_62
    :goto_62
    return-void

    nop

    :array_64
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method startFlowAnim()V
    .registers 4

    .line 915
    iget-boolean v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowOn:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 916
    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowOn:Z

    .line 917
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_41

    .line 918
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_48

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    .line 919
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x578

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 920
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 921
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 922
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Lfloatapp/floatset/LaneLineView$FlowImageView$1;

    invoke-direct {v1, p0}, Lfloatapp/floatset/LaneLineView$FlowImageView$1;-><init>(Lfloatapp/floatset/LaneLineView$FlowImageView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 926
    :cond_41
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 927
    return-void

    nop

    :array_48
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method stopFlowAnim()V
    .registers 2

    .line 930
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowOn:Z

    .line 931
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$FlowImageView;->flowAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 932
    :cond_c
    invoke-virtual {p0}, Lfloatapp/floatset/LaneLineView$FlowImageView;->invalidate()V

    .line 933
    return-void
.end method
