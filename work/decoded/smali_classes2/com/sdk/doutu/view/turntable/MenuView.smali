.class public Lcom/sdk/doutu/view/turntable/MenuView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# instance fields
.field public a:Lcom/sdk/doutu/bitmap/view/GifView;

.field public b:Landroid/widget/FrameLayout$LayoutParams;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x313e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sdk/doutu/view/turntable/MenuView;->c:I

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v0

    iput v0, p0, Lcom/sdk/doutu/view/turntable/MenuView;->e:I

    iput p2, p0, Lcom/sdk/doutu/view/turntable/MenuView;->d:I

    invoke-direct {p0}, Lcom/sdk/doutu/view/turntable/MenuView;->a()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()V
    .locals 4

    const/16 v0, 0x3140

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/view/turntable/MenuView;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/MenuView;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/MenuView;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/sdk/doutu/view/turntable/MenuView;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/MenuView;->b:Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/MenuView;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getGifView()Lcom/sdk/doutu/bitmap/view/GifView;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/view/turntable/MenuView;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const/16 v0, 0x313f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sub-int v1, p4, p2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p2

    iget v2, p0, Lcom/sdk/doutu/view/turntable/MenuView;->c:I

    sub-int v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/view/turntable/MenuView;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v4, p0, Lcom/sdk/doutu/view/turntable/MenuView;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v5, p0, Lcom/sdk/doutu/view/turntable/MenuView;->d:I

    int-to-double v6, v5

    mul-int v5, v5, v5

    mul-int v8, v2, v2

    sub-int/2addr v5, v8

    int-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v8

    double-to-int v5, v6

    iget v6, p0, Lcom/sdk/doutu/view/turntable/MenuView;->e:I

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const-string v4, "MenuView"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateImageTop:left="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",arcW="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",top="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/MenuView;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mHalfScreen="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/view/turntable/MenuView;->c:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v4, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/view/turntable/MenuView;->b:Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    return-void
.end method
