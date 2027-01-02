.class public Lcom/car/avm/ui/widget/ClockView;
.super Landroid/widget/FrameLayout;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:F

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/widget/ClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/car/avm/ui/widget/ClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, p0, Lcom/car/avm/ui/widget/ClockView;->d:F

    iput v0, p0, Lcom/car/avm/ui/widget/ClockView;->e:F

    iput v0, p0, Lcom/car/avm/ui/widget/ClockView;->f:F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/ClockView;->getChildCount()I

    move-result v1

    const-string v0, "ClockView"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getChildCount = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/widget/ClockView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->a:Landroid/widget/ImageView;

    :cond_0
    if-le v1, v4, :cond_1

    invoke-virtual {p0, v4}, Lcom/car/avm/ui/widget/ClockView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->b:Landroid/widget/ImageView;

    :cond_1
    if-le v1, v5, :cond_2

    invoke-virtual {p0, v5}, Lcom/car/avm/ui/widget/ClockView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->c:Landroid/widget/ImageView;

    :cond_2
    iget-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->a:Landroid/widget/ImageView;

    iget v1, p0, Lcom/car/avm/ui/widget/ClockView;->d:F

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_3
    iget-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->b:Landroid/widget/ImageView;

    iget v1, p0, Lcom/car/avm/ui/widget/ClockView;->e:F

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_4
    iget-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/car/avm/ui/widget/ClockView;->c:Landroid/widget/ImageView;

    iget v1, p0, Lcom/car/avm/ui/widget/ClockView;->f:F

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_5
    return-void
.end method

.method public setClockTime(III)V
    .locals 2

    mul-int/lit8 v0, p1, 0x1e

    mul-int/lit8 v1, p2, 0x1e

    div-int/lit8 v1, v1, 0x3c

    add-int/2addr v0, v1

    mul-int/lit8 v1, p3, 0x1e

    div-int/lit16 v1, v1, 0xe10

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/car/avm/ui/widget/ClockView;->d:F

    mul-int/lit8 v0, p2, 0x6

    mul-int/lit8 v1, p3, 0x6

    div-int/lit8 v1, v1, 0x3c

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/car/avm/ui/widget/ClockView;->e:F

    mul-int/lit8 v0, p3, 0x6

    int-to-float v0, v0

    iput v0, p0, Lcom/car/avm/ui/widget/ClockView;->f:F

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/ClockView;->invalidate()V

    return-void
.end method
