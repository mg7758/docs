.class public interface abstract Lcom/sogou/sogou_router_base/IService/INotificationService;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqxa;


# static fields
.field public static final NOTIFICATION_STATE_DOWNLOAD:I = 0x1

.field public static final NOTIFICATION_STATE_ERROR:I = 0x2

.field public static final NOTIFICATION_STATE_OK:I = 0x3

.field public static final NOTIFICATION_STATE_SMALL:I = 0x5

.field public static final NOTIFICATION_STATE_UPLOAD:I = 0x4


# virtual methods
.method public abstract clearNotification(Landroid/content/Context;I)V
.end method

.method public abstract clearNotification(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract showBigPicStyleNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;)V
.end method

.method public abstract showBigPicStyleNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
.end method

.method public abstract showBigPicStyleNotification(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
.end method

.method public abstract showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
.end method

.method public abstract showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
.end method

.method public abstract showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
.end method

.method public abstract showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V
.end method

.method public abstract showCommonNotification(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract showCommonNotification(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
.end method

.method public abstract showProcessNotification(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract showPushNotificationAPK(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showPushNotificationH5(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showPushNotificationIntet(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLjava/lang/String;Ljava/lang/String;)V
.end method
