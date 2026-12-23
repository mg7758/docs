.class public LAn;
.super Lyn;
.source "SogouSource"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public composition:Ljk;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public da:Z

.field public ea:J

.field public fa:F

.field public ga:F

.field public ha:F

.field public ia:Z
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field public repeatCount:I

.field public speed:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, LAn;->speed:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LAn;->da:Z

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LAn;->ea:J

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LAn;->fa:F

    .line 6
    iput v0, p0, LAn;->repeatCount:I

    const/high16 v1, -0x31000000

    .line 7
    iput v1, p0, LAn;->ga:F

    const/high16 v1, 0x4f000000

    .line 8
    iput v1, p0, LAn;->ha:F

    .line 9
    iput-boolean v0, p0, LAn;->ia:Z

    return-void
.end method


# virtual methods
.method public An()V
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, LAn;->Kn()V

    .line 2
    invoke-virtual {p0}, LAn;->Gn()Z

    move-result v0

    invoke-virtual {p0, v0}, Lyn;->Ia(Z)V

    return-void
.end method

.method public Bn()F
    .locals 3
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v1, p0, LAn;->fa:F

    invoke-virtual {v0}, Ljk;->_na()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LAn;->composition:Ljk;

    invoke-virtual {v0}, Ljk;->Zna()F

    move-result v0

    iget-object v2, p0, LAn;->composition:Ljk;

    invoke-virtual {v2}, Ljk;->_na()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public Cn()F
    .locals 1

    .line 1
    iget v0, p0, LAn;->fa:F

    return v0
.end method

.method public final Dn()F
    .locals 2

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 2
    invoke-virtual {v0}, Ljk;->getFrameRate()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, LAn;->speed:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public En()F
    .locals 3

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v1, p0, LAn;->ha:F

    const/high16 v2, 0x4f000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljk;->Zna()F

    move-result v1

    :cond_1
    return v1
.end method

.method public Fn()F
    .locals 3

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v1, p0, LAn;->ga:F

    const/high16 v2, -0x31000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljk;->_na()F

    move-result v1

    :cond_1
    return v1
.end method

.method public final Gn()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LAn;->getSpeed()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Hn()V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, LAn;->Kn()V

    return-void
.end method

.method public In()V
    .locals 2
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LAn;->ia:Z

    .line 2
    invoke-virtual {p0}, LAn;->Gn()Z

    move-result v0

    invoke-virtual {p0, v0}, Lyn;->Ja(Z)V

    .line 3
    invoke-virtual {p0}, LAn;->Gn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LAn;->En()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LAn;->Fn()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-virtual {p0, v0}, LAn;->setFrame(I)V

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LAn;->ea:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LAn;->repeatCount:I

    .line 6
    invoke-virtual {p0}, LAn;->Jn()V

    return-void
.end method

.method public Jn()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LAn;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LAn;->Ka(Z)V

    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public Ka(Z)V
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LAn;->ia:Z

    :cond_0
    return-void
.end method

.method public Kn()V
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LAn;->Ka(Z)V

    return-void
.end method

.method public Ln()V
    .locals 2
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LAn;->ia:Z

    .line 2
    invoke-virtual {p0}, LAn;->Jn()V

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LAn;->ea:J

    .line 4
    invoke-virtual {p0}, LAn;->Gn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LAn;->Cn()F

    move-result v0

    invoke-virtual {p0}, LAn;->Fn()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LAn;->En()F

    move-result v0

    iput v0, p0, LAn;->fa:F

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, LAn;->Gn()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LAn;->Cn()F

    move-result v0

    invoke-virtual {p0}, LAn;->En()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, LAn;->Fn()F

    move-result v0

    iput v0, p0, LAn;->fa:F

    :cond_1
    :goto_0
    return-void
.end method

.method public Mn()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LAn;->getSpeed()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, LAn;->setSpeed(F)V

    return-void
.end method

.method public final Nn()V
    .locals 4

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, LAn;->fa:F

    iget v1, p0, LAn;->ga:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    iget v1, p0, LAn;->ha:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, LAn;->ga:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, LAn;->ha:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget v3, p0, LAn;->fa:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Frame must be [%f,%f]. It is %f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public V(II)V
    .locals 3

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    const v0, -0x800001

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljk;->_na()F

    move-result v0

    .line 2
    :goto_0
    iget-object v1, p0, LAn;->composition:Ljk;

    if-nez v1, :cond_1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljk;->Zna()F

    move-result v1

    :goto_1
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0, v1}, LCn;->clamp(FFF)F

    move-result v2

    iput v2, p0, LAn;->ga:F

    int-to-float p2, p2

    .line 4
    invoke-static {p2, v0, v1}, LCn;->clamp(FFF)F

    move-result v0

    iput v0, p0, LAn;->ha:F

    .line 5
    iget v0, p0, LAn;->fa:F

    invoke-static {v0, p1, p2}, LCn;->clamp(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LAn;->setFrame(I)V

    return-void
.end method

.method public cancel()V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyn;->wn()V

    .line 2
    invoke-virtual {p0}, LAn;->Kn()V

    return-void
.end method

.method public doFrame(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LAn;->Jn()V

    .line 2
    iget-object p1, p0, LAn;->composition:Ljk;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LAn;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 4
    iget-wide v0, p0, LAn;->ea:J

    sub-long v0, p1, v0

    .line 5
    invoke-virtual {p0}, LAn;->Dn()F

    move-result v2

    long-to-float v0, v0

    div-float/2addr v0, v2

    .line 6
    iget v1, p0, LAn;->fa:F

    invoke-virtual {p0}, LAn;->Gn()Z

    move-result v2

    if-eqz v2, :cond_1

    neg-float v0, v0

    :cond_1
    add-float/2addr v1, v0

    iput v1, p0, LAn;->fa:F

    .line 7
    iget v0, p0, LAn;->fa:F

    invoke-virtual {p0}, LAn;->Fn()F

    move-result v1

    invoke-virtual {p0}, LAn;->En()F

    move-result v2

    invoke-static {v0, v1, v2}, LCn;->d(FFF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 8
    iget v1, p0, LAn;->fa:F

    invoke-virtual {p0}, LAn;->Fn()F

    move-result v2

    invoke-virtual {p0}, LAn;->En()F

    move-result v3

    invoke-static {v1, v2, v3}, LCn;->clamp(FFF)F

    move-result v1

    iput v1, p0, LAn;->fa:F

    .line 9
    iput-wide p1, p0, LAn;->ea:J

    .line 10
    invoke-virtual {p0}, Lyn;->yn()V

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v0, p0, LAn;->repeatCount:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 12
    invoke-virtual {p0}, LAn;->En()F

    move-result p1

    iput p1, p0, LAn;->fa:F

    .line 13
    invoke-virtual {p0}, LAn;->Kn()V

    .line 14
    invoke-virtual {p0}, LAn;->Gn()Z

    move-result p1

    invoke-virtual {p0, p1}, Lyn;->Ia(Z)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {p0}, Lyn;->xn()V

    .line 16
    iget v0, p0, LAn;->repeatCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LAn;->repeatCount:I

    .line 17
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 18
    iget-boolean v0, p0, LAn;->da:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LAn;->da:Z

    .line 19
    invoke-virtual {p0}, LAn;->Mn()V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {p0}, LAn;->Gn()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LAn;->En()F

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LAn;->Fn()F

    move-result v0

    :goto_0
    iput v0, p0, LAn;->fa:F

    .line 21
    :goto_1
    iput-wide p1, p0, LAn;->ea:J

    .line 22
    :cond_5
    :goto_2
    invoke-virtual {p0}, LAn;->Nn()V

    return-void

    :cond_6
    :goto_3
    return-void
.end method

.method public getAnimatedFraction()F
    .locals 3
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, LAn;->Gn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, LAn;->En()F

    move-result v0

    iget v1, p0, LAn;->fa:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, LAn;->En()F

    move-result v1

    invoke-virtual {p0}, LAn;->Fn()F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0

    .line 4
    :cond_1
    iget v0, p0, LAn;->fa:F

    invoke-virtual {p0}, LAn;->Fn()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, LAn;->En()F

    move-result v1

    invoke-virtual {p0}, LAn;->Fn()F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LAn;->Bn()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljk;->getDuration()F

    move-result v0

    float-to-long v0, v0

    :goto_0
    return-wide v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, LAn;->speed:F

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LAn;->ia:Z

    return v0
.end method

.method public setComposition(Ljk;)V
    .locals 2

    .line 1
    iget-object v0, p0, LAn;->composition:Ljk;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-object p1, p0, LAn;->composition:Ljk;

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, LAn;->ga:F

    .line 4
    invoke-virtual {p1}, Ljk;->_na()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, LAn;->ha:F

    .line 5
    invoke-virtual {p1}, Ljk;->Zna()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    .line 6
    invoke-virtual {p0, v0, p1}, LAn;->V(II)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljk;->_na()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Ljk;->Zna()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, LAn;->V(II)V

    .line 8
    :goto_1
    iget p1, p0, LAn;->fa:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LAn;->setFrame(I)V

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LAn;->ea:J

    return-void
.end method

.method public setFrame(I)V
    .locals 2

    .line 1
    iget v0, p0, LAn;->fa:F

    int-to-float p1, p1

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LAn;->Fn()F

    move-result v0

    invoke-virtual {p0}, LAn;->En()F

    move-result v1

    invoke-static {p1, v0, v1}, LCn;->clamp(FFF)F

    move-result p1

    iput p1, p0, LAn;->fa:F

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LAn;->ea:J

    .line 4
    invoke-virtual {p0}, Lyn;->yn()V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    .line 1
    iget v0, p0, LAn;->ga:F

    float-to-int v0, v0

    invoke-virtual {p0, v0, p1}, LAn;->V(II)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    .line 1
    iget v0, p0, LAn;->ha:F

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0}, LAn;->V(II)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    iget-boolean p1, p0, LAn;->da:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LAn;->da:Z

    .line 4
    invoke-virtual {p0}, LAn;->Mn()V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, LAn;->speed:F

    return-void
.end method

.method public zn()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LAn;->composition:Ljk;

    const/high16 v0, -0x31000000

    .line 2
    iput v0, p0, LAn;->ga:F

    const/high16 v0, 0x4f000000

    .line 3
    iput v0, p0, LAn;->ha:F

    return-void
.end method
