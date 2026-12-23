.class public interface abstract Lcom/sogou/androidtool/sdk/notification/NotificationInterfaces;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final DATA_NEED_BACK_TO_MAIN:Ljava/lang/String; = "need_back_to_main"

.field public static final HOUR_OFFSET:Ljava/lang/String; = "hour_offset"

.field public static final INTERNAL_HOUR:Ljava/lang/String; = "internal_hour"

.field public static final INTERNAL_MINUTE:Ljava/lang/String; = "internal_minute"

.field public static final MINUTE_OFFSET:Ljava/lang/String; = "minute_offset"

.field public static final NOTIFICATION_TIMESTAMP:Ljava/lang/String; = "notification_timestamp"

.field public static final UPDATE_MINUTE:Ljava/lang/String; = "update_minute"


# virtual methods
.method public abstract addOnAlarmRunnable(Lcom/sogou/androidtool/sdk/notification/OnAlarmRunnable;)V
.end method

.method public abstract getJarVersion()Ljava/lang/String;
.end method

.method public abstract getWorker()Lcom/sogou/androidtool/receiver/NetChangeWorker;
.end method

.method public abstract init()V
.end method

.method public abstract onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
