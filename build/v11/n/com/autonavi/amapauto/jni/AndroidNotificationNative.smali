.class public Lcom/autonavi/amapauto/jni/AndroidNotificationNative;
.super Ljava/lang/Object;
.source "AndroidNotificationNative.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/jni/AndroidNotificationNative$a;
    }
.end annotation


# static fields
.field public static final ACTION_NOTICE_RECEIVE:Ljava/lang/String; = "com.autonavi.amapauto.intent.action_notify_reveive"

.field public static final ACTION_NOTICE_SLICE_RECEIVE:Ljava/lang/String; = "com.autonavi.amapauto.intent.action_notify_slice_reveive"

.field public static final CHANNEL_ID:Ljava/lang/String;

.field public static final CHANNEL_NAME:Ljava/lang/String; = "AndroidNotification"

.field public static final CLEAR_ALL_SLICE_ACTION:I = -0x9

.field public static final PARAM_NOTICE_ID:Ljava/lang/String; = "notice_id"

.field public static final PARAM_REQUEST_CODE:Ljava/lang/String; = "request_code"

.field public static final TAG:Ljava/lang/String; = "AndroidNotificationNative"

.field public static sNotifyReceivePendingIntent:Landroid/app/PendingIntent;

.field public static sPendingIntentHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation
.end field

.field public static sSliceNoticeActionHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/autonavi/amapauto/jni/AndroidNotificationNative$a;",
            ">;"
        }
    .end annotation
.end field

.field public static sSlicePendingIntentHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const v0, 0x414d4150

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->CHANNEL_ID:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sNotifyReceivePendingIntent:Landroid/app/PendingIntent;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sPendingIntentHashMap:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sSlicePendingIntentHashMap:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sSliceNoticeActionHashMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bindNotifyReceiver()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidNotificationNative"

    const-string v2, "bindNotifyClickReceiver "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bindNotifySliceReceiver()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidNotificationNative"

    const-string v2, "bindNotifySliceReceiver "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static createNotificationChannel(ZLjava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2d

    .line 3
    new-instance v1, Landroid/app/NotificationChannel;

    sget-object v2, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->CHANNEL_ID:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string p1, "AndroidNotification"

    :cond_18
    const/4 v3, 0x0

    if-eqz p0, :cond_1d

    const/4 p0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    invoke-direct {v1, v2, p1, p0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 5
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 6
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 7
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_2d
    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getExtPendingIntent(I)Landroid/app/PendingIntent;
    .registers 8

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sPendingIntentHashMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    const/4 v1, 0x0

    const-string v2, "AndroidNotificationNative"

    if-nez v0, :cond_75

    .line 2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.autonavi.amapauto.intent.action_notify_reveive"

    .line 3
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/jni/AutoNotifyClickReceiver;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 5
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/16 v5, 0x2710

    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v4

    const-string v5, "request_code"

    .line 6
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "notice_id"

    .line 7
    invoke-virtual {v3, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "request code "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " noticeId "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_57
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_64

    const/high16 v5, 0xc000000

    goto :goto_66

    :cond_64
    const/high16 v5, 0x8000000

    :goto_66
    invoke-static {p0, v4, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_6a} :catch_6c

    move-object v0, p0

    goto :goto_7c

    :catch_6c
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ocuur a error "

    .line 10
    invoke-static {v2, v3, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_7c

    :cond_75
    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "reuse pending intent"

    .line 11
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7c
    return-object v0
.end method

.method public static getNotificationManager()Landroid/app/NotificationManager;
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0
.end method

.method public static getPendingIntent(I)Landroid/app/PendingIntent;
    .registers 7

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sNotifyReceivePendingIntent:Landroid/app/PendingIntent;

    const/4 v1, 0x0

    const-string v2, "AndroidNotificationNative"

    if-nez v0, :cond_6c

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.autonavi.amapauto.intent.action_notify_reveive"

    .line 3
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const/16 v4, 0x2710

    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/jni/AutoNotifyClickReceiver;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v4, "request_code"

    .line 6
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "notice_id"

    .line 7
    invoke-virtual {v0, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request code "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " noticeId "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_4d
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_5a

    const/high16 v4, 0xc000000

    goto :goto_5c

    :cond_5a
    const/high16 v4, 0x8000000

    :goto_5c
    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sput-object p0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sNotifyReceivePendingIntent:Landroid/app/PendingIntent;
    :try_end_62
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_62} :catch_63

    goto :goto_73

    :catch_63
    move-exception p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ocuur a error "

    .line 10
    invoke-static {v2, v1, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_73

    :cond_6c
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "reuse pending intent"

    .line 11
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_73
    sget-object p0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sNotifyReceivePendingIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public static getSliceNoticeAction(I)Lcom/autonavi/amapauto/jni/AndroidNotificationNative$a;
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sSliceNoticeActionHashMap:Ljava/util/HashMap;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative$a;

    return-object p0
.end method

.method public static getSlicePendingIntent(I)Landroid/app/PendingIntent;
    .registers 8

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sSlicePendingIntentHashMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    const/4 v1, 0x0

    const-string v2, "AndroidNotificationNative"

    if-nez v0, :cond_75

    .line 2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.autonavi.amapauto.intent.action_notify_slice_reveive"

    .line 3
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/autonavi/amapauto/jni/AutoNotifySliceClickReceiver;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 5
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/16 v5, 0x2710

    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v4

    const-string v5, "request_code"

    .line 6
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "notice_id"

    .line 7
    invoke-virtual {v3, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "request code "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " noticeId "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_57
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_64

    const/high16 v5, 0xc000000

    goto :goto_66

    :cond_64
    const/high16 v5, 0x8000000

    :goto_66
    invoke-static {p0, v4, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_6a} :catch_6c

    move-object v0, p0

    goto :goto_7c

    :catch_6c
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ocuur a error "

    .line 10
    invoke-static {v2, v3, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_7c

    :cond_75
    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "reuse pending intent"

    .line 11
    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7c
    return-object v0
.end method

.method public static jniCancelSliceNotice(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidNotificationNative"

    const-string v2, "jniCancelSliceNotice noticeId:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, -0x9

    if-ne p0, v0, :cond_1d

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0}, Luo;->clearSliceNotification()V

    goto :goto_24

    .line 3
    :cond_1d
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->cancelSliceNotification(I)V

    :goto_24
    return-void
.end method

.method public static jniCancelSystemNotice(I)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public static jniShowSliceNotice(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidNotificationNative"

    const-string v2, "jniShowSliceNotice title:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sSliceNoticeActionHashMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/autonavi/amapauto/jni/AndroidNotificationNative$a;

    invoke-direct {v2, p2, p0, p1}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->bindNotifySliceReceiver()V

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, p2}, Luo;->sendSliceNotification(I)V

    return-void
.end method

.method public static jniShowSystemNotice(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 14

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    .line 1
    invoke-static/range {v0 .. v10}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->jniShowSystemNoticeExt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static jniShowSystemNoticeExt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .registers 15

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v2, 0x2

    aput-object p2, v0, v2

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object p6, v0, v2

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v2, 0x8

    aput-object p8, v0, v2

    const-string v2, "AndroidNotificationNative"

    const-string v3, "jniShowSystemNoticeExt title:{?}, content:{?}, channelName:{?}, noticeId:{?}, ongoing:{?}, buttonOneNoticeId:{?}, buttonOneText:{?}, buttonTwoNoticeId:{?}, buttonTwoText:{?}"

    .line 2
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->bindNotifyReceiver()V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-static {v1, p2}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->createNotificationChannel(ZLjava/lang/String;)V

    .line 6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p2, v1, :cond_da

    .line 7
    new-instance p2, Lx6$c;

    sget-object v1, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->CHANNEL_ID:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lx6$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->h()I

    move-result v0

    if-lez v0, :cond_61

    .line 9
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->h()I

    move-result v0

    goto :goto_69

    :cond_61
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->k()I

    move-result v0

    .line 10
    :goto_69
    invoke-virtual {p2, v0}, Lx6$c;->b(I)Lx6$c;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lx6$c;->a(J)Lx6$c;

    .line 12
    invoke-virtual {p2, p0}, Lx6$c;->c(Ljava/lang/CharSequence;)Lx6$c;

    .line 13
    invoke-virtual {p2, p0}, Lx6$c;->b(Ljava/lang/CharSequence;)Lx6$c;

    .line 14
    invoke-virtual {p2, p1}, Lx6$c;->a(Ljava/lang/CharSequence;)Lx6$c;

    .line 15
    invoke-static {p3}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getExtPendingIntent(I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p2, p0}, Lx6$c;->a(Landroid/app/PendingIntent;)Lx6$c;

    .line 16
    invoke-virtual {p2, p4}, Lx6$c;->b(Z)Lx6$c;

    const/4 p0, 0x0

    if-lez p5, :cond_9f

    .line 17
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9f

    .line 18
    new-instance p1, Lx6$a$a;

    .line 19
    invoke-static {p5}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getExtPendingIntent(I)Landroid/app/PendingIntent;

    move-result-object p4

    invoke-direct {p1, p0, p6, p4}, Lx6$a$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Lx6$a$a;->a()Lx6$a;

    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Lx6$c;->a(Lx6$a;)Lx6$c;

    :cond_9f
    if-lez p7, :cond_b7

    .line 21
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b7

    .line 22
    new-instance p1, Lx6$a$a;

    .line 23
    invoke-static {p7}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getExtPendingIntent(I)Landroid/app/PendingIntent;

    move-result-object p4

    invoke-direct {p1, p0, p8, p4}, Lx6$a$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Lx6$a$a;->a()Lx6$a;

    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lx6$c;->a(Lx6$a;)Lx6$c;

    :cond_b7
    if-lez p9, :cond_cf

    .line 25
    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_cf

    .line 26
    new-instance p1, Lx6$a$a;

    .line 27
    invoke-static {p9}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getExtPendingIntent(I)Landroid/app/PendingIntent;

    move-result-object p4

    invoke-direct {p1, p0, p10, p4}, Lx6$a$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Lx6$a$a;->a()Lx6$a;

    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lx6$c;->a(Lx6$a;)Lx6$c;

    .line 29
    :cond_cf
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p2}, Lx6$c;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_da
    return-void
.end method

.method public static native nativeNoticeIntentReceive(I)V
.end method

.method public static native nativeSliceNoticeIntentReceive(I)V
.end method

.method public static toShowSliceNotice4ThirdApp(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidNotificationNative"

    const-string v2, "jniShowSliceNotice thirdApp title:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative$a;

    invoke-direct {v0, p2, p0, p1}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->sSliceNoticeActionHashMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidNotificationNative;->bindNotifySliceReceiver()V

    .line 5
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, p2}, Luo;->sendSliceNotification(I)V

    return-void
.end method
