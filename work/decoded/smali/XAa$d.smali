.class public interface abstract LXAa$d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXAa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WorkProcessInterface"
.end annotation


# virtual methods
.method public abstract getControllerType()I
.end method

.method public abstract getResultString()Ljava/lang/String;
.end method

.method public abstract isOK()Z
.end method

.method public abstract onCancel(LXAa;)V
.end method

.method public abstract onError(LXAa;)V
.end method

.method public abstract onFinish(LXAa;)V
.end method

.method public abstract onPrepare(LXAa;)V
.end method

.method public abstract onSwitchToBackground(LXAa;)V
.end method

.method public abstract onSwitchToForeground(LXAa;)V
.end method

.method public abstract onTimeIn(LXAa;)V
.end method

.method public abstract onTimeOut(LXAa;)V
.end method

.method public abstract onWork(LXAa;)V
.end method

.method public abstract setForegroundWindowListener(LQAa;)V
.end method
