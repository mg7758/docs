.class public abstract Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/ValueAnimatorCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "Impl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;,
        Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;)V
.end method

.method public abstract addUpdateListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;)V
.end method

.method public abstract cancel()V
.end method

.method public abstract end()V
.end method

.method public abstract getAnimatedFloatValue()F
.end method

.method public abstract getAnimatedFraction()F
.end method

.method public abstract getAnimatedIntValue()I
.end method

.method public abstract getDuration()J
.end method

.method public abstract isRunning()Z
.end method

.method public abstract setDuration(J)V
.end method

.method public abstract setFloatValues(FF)V
.end method

.method public abstract setIntValues(II)V
.end method

.method public abstract setInterpolator(Landroid/view/animation/Interpolator;)V
.end method

.method public abstract start()V
.end method
