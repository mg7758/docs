.class public Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;
.super Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;
.source "SogouSource"


# static fields
.field public static final DEFAULT_DURATION:I = 0xc8

.field public static final HANDLER_DELAY:I = 0xa

.field public static final sHandler:Landroid/os/Handler;


# instance fields
.field public mAnimatedFraction:F

.field public mDuration:J

.field public final mFloatValues:[F

.field public final mIntValues:[I

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mIsRunning:Z

.field public mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final mRunnable:Ljava/lang/Runnable;

.field public mStartTime:J

.field public mUpdateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x26e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->sHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;-><init>()V

    const/16 v0, 0x26d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIntValues:[I

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mFloatValues:[F

    const-wide/16 v1, 0xc8

    iput-wide v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mDuration:J

    new-instance v1, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread$1;-><init>(Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;)V

    iput-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private dispatchAnimationCancel()V
    .locals 4

    const/16 v0, 0x26e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;

    invoke-interface {v3}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;->onAnimationCancel()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private dispatchAnimationEnd()V
    .locals 4

    const/16 v0, 0x26e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;

    invoke-interface {v3}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;->onAnimationEnd()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private dispatchAnimationStart()V
    .locals 4

    const/16 v0, 0x26e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;

    invoke-interface {v3}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;->onAnimationStart()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private dispatchAnimationUpdate()V
    .locals 4

    const/16 v0, 0x26e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mUpdateListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;

    invoke-interface {v3}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;->onAnimationUpdate()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;)V
    .locals 2

    const/16 v0, 0x26dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addUpdateListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;)V
    .locals 2

    const/16 v0, 0x26dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mUpdateListeners:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mUpdateListeners:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mUpdateListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cancel()V
    .locals 3

    const/16 v0, 0x26e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    sget-object v1, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->sHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->dispatchAnimationCancel()V

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->dispatchAnimationEnd()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public end()V
    .locals 3

    const/16 v0, 0x26e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    sget-object v1, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->sHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mAnimatedFraction:F

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->dispatchAnimationUpdate()V

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->dispatchAnimationEnd()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAnimatedFloatValue()F
    .locals 4

    const/16 v0, 0x26df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mFloatValues:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->getAnimatedFraction()F

    move-result v3

    invoke-static {v2, v1, v3}, Lcom/sdk/doutu/design/AnimationUtils;->lerp(FFF)F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getAnimatedFraction()F
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mAnimatedFraction:F

    return v0
.end method

.method public getAnimatedIntValue()I
    .locals 4

    const/16 v0, 0x26de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIntValues:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->getAnimatedFraction()F

    move-result v3

    invoke-static {v2, v1, v3}, Lcom/sdk/doutu/design/AnimationUtils;->lerp(IIF)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mDuration:J

    return-wide v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    return v0
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mDuration:J

    return-void
.end method

.method public setFloatValues(FF)V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mFloatValues:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    return-void
.end method

.method public setIntValues(II)V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIntValues:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public start()V
    .locals 2

    const/16 v0, 0x26da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mInterpolator:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mInterpolator:Landroid/view/animation/Interpolator;

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mAnimatedFraction:F

    invoke-virtual {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->startInternal()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final startInternal()V
    .locals 5

    const/16 v0, 0x26db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mStartTime:J

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->dispatchAnimationUpdate()V

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->dispatchAnimationStart()V

    sget-object v1, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->sHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final update()V
    .locals 7

    const/16 v0, 0x26e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mStartTime:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    iget-wide v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mDuration:J

    long-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/design/MathUtils;->constrain(FFF)F

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    :cond_0
    iput v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mAnimatedFraction:F

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->dispatchAnimationUpdate()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mStartTime:J

    iget-wide v5, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mDuration:J

    add-long/2addr v3, v5

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    invoke-direct {p0}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->dispatchAnimationEnd()V

    :cond_1
    iget-boolean v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mIsRunning:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->sHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
