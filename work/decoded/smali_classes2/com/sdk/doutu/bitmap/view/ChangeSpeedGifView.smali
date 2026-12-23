.class public Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;
.super Lcom/sdk/doutu/bitmap/view/GifView;
.source "SogouSource"


# instance fields
.field public e:F

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->g:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->g:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->g:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    const/16 v0, 0x2440

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iput-wide v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    :cond_0
    iget-object v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    invoke-virtual {v3}, Landroid/graphics/Movie;->duration()I

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x3e8

    :cond_1
    iget-wide v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    sub-long/2addr v1, v4

    long-to-float v1, v1

    iget v2, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->e:F

    mul-float v1, v1, v2

    int-to-float v2, v3

    rem-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->g:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x2441

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/view/GifView;->d()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBackwardPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->g:Z

    return-void
.end method

.method public setSpeedRate(F)V
    .locals 4

    const/16 v0, 0x243e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChangeSpeedGifView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSpeedRate:rate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ",oriFrameDelayTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iput p1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->e:F

    iget v1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->f:I

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/view/GifView;->getmFrameDelayTime()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->f:I

    :cond_2
    iget v1, p0, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->f:I

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->setmFrameDelayTime(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmFrameDelayTime(I)V
    .locals 2

    const/16 v0, 0x243f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    if-ge p1, v1, :cond_0

    const/16 p1, 0x10

    :cond_0
    invoke-super {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setmFrameDelayTime(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
