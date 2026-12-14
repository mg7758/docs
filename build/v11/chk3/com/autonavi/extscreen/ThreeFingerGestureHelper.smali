.class public Lcom/autonavi/extscreen/ThreeFingerGestureHelper;
.super Ljava/lang/Object;
.source "ThreeFingerGestureHelper.java"


# static fields
.field public static final SWIPE_DOWN:I = 0x4

.field public static final SWIPE_LEFT:I = 0x1

.field public static final SWIPE_NONE:I = 0x0

.field public static final SWIPE_RIGHT:I = 0x2

.field private static final SWIPE_THRESHOLD:F = 100.0f

.field public static final SWIPE_UP:I = 0x3


# instance fields
.field private mStartX:F

.field private mStartY:F

.field private mTracking:Z

.field private mTriggered:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private avgX(Landroid/view/MotionEvent;)F
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v2, v1, :cond_9

    move v1, v2

    :cond_9
    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_14

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private avgY(Landroid/view/MotionEvent;)F
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v2, v1, :cond_9

    move v1, v2

    :cond_9
    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_14

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    add-float/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private detectDirection(FF)I
    .registers 6

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_15

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-gez p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x2

    return p1

    :cond_15
    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-gez p2, :cond_1c

    const/4 p1, 0x3

    return p1

    :cond_1c
    const/4 p1, 0x4

    return p1
.end method


# virtual methods
.method protected onSwipe(I)V
    .registers 2

    .line 1
    const/4 p0, 0x1

    if-ne p1, p0, :cond_9

    .line 2
    const/16 p1, 0x2

    invoke-static {p1}, Lcom/autonavi/extscreen/ExtScreenNative;->changeScreenMode(I)V

    return-void

    :cond_9
    const/4 p0, 0x2

    if-ne p1, p0, :cond_11

    .line 3
    const/16 p1, 0x3

    invoke-static {p1}, Lcom/autonavi/extscreen/ExtScreenNative;->changeScreenMode(I)V

    :cond_11
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_25

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mTracking:Z

    if-nez v0, :cond_24

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_24

    .line 3
    invoke-direct {p0, p1}, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->avgX(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mStartX:F

    invoke-direct {p0, p1}, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->avgY(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mStartY:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mTracking:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mTriggered:Z

    :cond_24
    goto :goto_72

    :cond_25
    const/4 v1, 0x2

    if-ne v0, v1, :cond_66

    .line 4
    iget-boolean v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mTracking:Z

    if-eqz v0, :cond_65

    iget-boolean v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mTriggered:Z

    if-nez v0, :cond_65

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_65

    .line 5
    invoke-direct {p0, p1}, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->avgX(Landroid/view/MotionEvent;)F

    move-result v0

    iget v1, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mStartX:F

    sub-float/2addr v0, v1

    invoke-direct {p0, p1}, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->avgY(Landroid/view/MotionEvent;)F

    move-result v1

    iget v2, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mStartY:F

    sub-float/2addr v1, v2

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v3, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->SWIPE_THRESHOLD:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_57

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_65

    .line 7
    :cond_57
    invoke-direct {p0, v0, v1}, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->detectDirection(FF)I

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_72

    .line 8
    :cond_5e
    invoke-virtual {p0, v0}, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->onSwipe(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mTriggered:Z

    goto :goto_72

    :cond_65
    goto :goto_72

    :cond_66
    const/4 v1, 0x6

    if-eq v0, v1, :cond_6f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6f

    const/4 v1, 0x3

    if-ne v0, v1, :cond_72

    .line 9
    :cond_6f
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mTracking:Z

    .line 10
    :cond_72
    :goto_72
    iget-boolean v0, p0, Lcom/autonavi/extscreen/ThreeFingerGestureHelper;->mTracking:Z

    return v0
.end method
