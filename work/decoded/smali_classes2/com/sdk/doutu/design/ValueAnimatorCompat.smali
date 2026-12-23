.class public Lcom/sdk/doutu/design/ValueAnimatorCompat;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;,
        Lcom/sdk/doutu/design/ValueAnimatorCompat$Creator;,
        Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListenerAdapter;,
        Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;,
        Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;
    }
.end annotation


# instance fields
.field public final mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    return-void
.end method


# virtual methods
.method public addListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;)V
    .locals 3

    const/16 v0, 0x26cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    new-instance v2, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;

    invoke-direct {v2, p0, p1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;-><init>(Lcom/sdk/doutu/design/ValueAnimatorCompat;Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->addListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->addListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addUpdateListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;)V
    .locals 3

    const/16 v0, 0x26ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    new-instance v2, Lcom/sdk/doutu/design/ValueAnimatorCompat$1;

    invoke-direct {v2, p0, p1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$1;-><init>(Lcom/sdk/doutu/design/ValueAnimatorCompat;Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->addUpdateListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->addUpdateListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/16 v0, 0x26d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->cancel()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public end()V
    .locals 2

    const/16 v0, 0x26d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->end()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAnimatedFloatValue()F
    .locals 2

    const/16 v0, 0x26cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->getAnimatedFloatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getAnimatedFraction()F
    .locals 2

    const/16 v0, 0x26d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->getAnimatedFraction()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getAnimatedIntValue()I
    .locals 2

    const/16 v0, 0x26cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->getAnimatedIntValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getDuration()J
    .locals 3

    const/16 v0, 0x26d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->getDuration()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public isRunning()Z
    .locals 2

    const/16 v0, 0x26c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->isRunning()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setDuration(J)V
    .locals 2

    const/16 v0, 0x26d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->setDuration(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFloatValues(FF)V
    .locals 2

    const/16 v0, 0x26ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->setFloatValues(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIntValues(II)V
    .locals 2

    const/16 v0, 0x26cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->setIntValues(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 2

    const/16 v0, 0x26c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 2

    const/16 v0, 0x26c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat;->mImpl:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;->start()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
