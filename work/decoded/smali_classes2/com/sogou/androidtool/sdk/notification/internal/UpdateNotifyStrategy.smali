.class public interface abstract Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyStrategy;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract getLastInvokeTime()J
.end method

.method public abstract getWakeUpTime(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)J
.end method

.method public abstract invoke(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$UpdateNotifyInvokeListener;)V
.end method

.method public abstract shouldInvoke(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)Z
.end method

.method public abstract showNotify(Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$WakeType;)V
.end method
