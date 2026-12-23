.class public interface abstract Lcom/sogou/androidtool/downloads/SystemFacade;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract cancelAllNotifications()V
.end method

.method public abstract cancelNotification(J)V
.end method

.method public abstract currentTimeMillis()J
.end method

.method public abstract getActiveNetworkInfo(I)Landroid/net/NetworkInfo;
.end method

.method public abstract postNotification(JLandroid/app/Notification;)V
.end method

.method public abstract sendBroadcast(Landroid/content/Intent;)V
.end method

.method public abstract startThread(Ljava/lang/Thread;)V
.end method

.method public abstract userOwnsPackage(ILjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation
.end method
