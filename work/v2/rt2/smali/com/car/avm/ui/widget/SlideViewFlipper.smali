.class public Lcom/car/avm/ui/widget/SlideViewFlipper;
.super Landroid/widget/ViewFlipper;


# instance fields
.field private a:Landroid/view/GestureDetector;

.field private b:Z

.field private c:Lcom/car/avm/ui/widget/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/widget/SlideViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/car/avm/ui/widget/b;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/widget/b;-><init>(Lcom/car/avm/ui/widget/SlideViewFlipper;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->a:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->b:Z

    return-void
.end method

.method public setOnViewPageChangedListener(Lcom/car/avm/ui/widget/c;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    return-void
.end method

.method public showNext()V
    .locals 2

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getDisplayedChild()I

    move-result v0

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    :cond_2
    invoke-super {p0}, Landroid/widget/ViewFlipper;->showNext()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    invoke-interface {v0}, Lcom/car/avm/ui/widget/c;->a()V

    goto :goto_0
.end method

.method public showPrevious()V
    .locals 1

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    :cond_2
    invoke-super {p0}, Landroid/widget/ViewFlipper;->showPrevious()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/SlideViewFlipper;->c:Lcom/car/avm/ui/widget/c;

    invoke-interface {v0}, Lcom/car/avm/ui/widget/c;->a()V

    goto :goto_0
.end method
