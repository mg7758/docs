.class public Lcom/sogou/udp/push/notification/SGNotificationManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;,
        Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;
    }
.end annotation


# static fields
.field public static final IMAGE_TYPE_JPEG:I = 0x1

.field public static final IMAGE_TYPE_PNG:I = 0x0

.field public static final IMAGE_TYPE_WEBP:I = 0x2

.field public static final PUSH_CHANNLE:Ljava/lang/String; = "SogouUPush"

.field public static final SUCCEED_CODE:Ljava/lang/String; = "200"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sgNotificationManager:Lcom/sogou/udp/push/notification/SGNotificationManager;


# instance fields
.field public androidSdk:I

.field public appId:Ljava/lang/String;

.field public bigPicBitmap:Landroid/graphics/Bitmap;

.field public bigPicId:Ljava/lang/String;

.field public bigPicUrl:Ljava/lang/String;

.field public bigText:Ljava/lang/String;

.field public clearable:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public customRom:[Ljava/lang/String;

.field public defaultBigIcon:Landroid/graphics/Bitmap;

.field public defaultBigIconId:I

.field public defaultSmallIconId:I

.field public display:Ljava/lang/String;

.field public heigthPixel:I

.field public iconId:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public launcherPackageName:Ljava/lang/String;

.field public messageId:Ljava/lang/String;

.field public msgKey:Ljava/lang/String;

.field public nid:I

.field public noti_url:Ljava/lang/String;

.field public notificationManager:Landroid/app/NotificationManager;

.field public notificationType:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

.field public payload:Ljava/lang/String;

.field public priority:I

.field public ring:Ljava/lang/String;

.field public sendTimes:Ljava/lang/String;

.field public sound:Ljava/lang/String;

.field public tickerText:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public vibrate:Ljava/lang/String;

.field public widthPixel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->priority:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    .line 4
    sget-object v0, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_NORMAL:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    iput-object v0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationType:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->launcherPackageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/udp/push/notification/SGNotificationManager;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x95a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->loadResource(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/sogou/udp/push/notification/SGNotificationManager;Ljava/lang/String;)I
    .locals 1

    const v0, 0x95ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getImageType(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$200(Lcom/sogou/udp/push/notification/SGNotificationManager;)V
    .locals 1

    const v0, 0x95a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showNormalNotification()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/udp/push/notification/SGNotificationManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/udp/push/notification/SGNotificationManager;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V
    .locals 1

    const v0, 0x95a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createSpecialNotification(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/sogou/udp/push/notification/SGNotificationManager;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/sogou/udp/push/notification/SGNotificationManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/udp/push/notification/SGNotificationManager;Ljava/lang/String;)V
    .locals 1

    const v0, 0x95aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->loadIcon(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/sogou/udp/push/notification/SGNotificationManager;)V
    .locals 1

    const v0, 0x95ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->loadIconFail()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/sogou/udp/push/notification/SGNotificationManager;)Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationType:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    return-object p0
.end method

.method private createNid()I
    .locals 9

    const v0, 0x959f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->msgKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->msgKey:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-ne v1, v2, :cond_2

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private createNormalNotification()V
    .locals 9

    const v0, 0x9599

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a2    # 3.0002E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createNormalNotificationBelow26()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createNormalNotification26AndAbove()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createNormalNotification26AndAbove()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    const v0, 0x959a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a3    # 3.0003E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createNotificationPendingIntent()Landroid/app/PendingIntent;

    move-result-object v2

    .line 2
    new-instance v3, Landroid/app/Notification$Builder;

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v5, "SogouUPush"

    invoke-direct {v3, v4, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v5, "sg_push_default_big_icon"

    .line 3
    invoke-static {v4, v5}, Lcom/sogou/udp/push/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    .line 5
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    .line 6
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->tickerText:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 9
    invoke-direct {p0, v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->setNotificationOtherParams(Landroid/app/Notification$Builder;)I

    move-result v3

    .line 10
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->isNeedCustomLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    new-instance v4, Landroid/widget/RemoteViews;

    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v7, "sg_push_custom_notifition"

    invoke-static {v6, v7}, Lcom/sogou/udp/push/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 12
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v6, "sg_push_big_icon"

    invoke-static {v5, v6}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 13
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v6, "sg_push_title"

    invoke-static {v5, v6}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const-string v6, "setText"

    iget-object v7, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 14
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v6, "sg_push_content"

    invoke-static {v5, v6}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const-string v6, "setText"

    iget-object v7, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 15
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v6, "sg_push_time"

    invoke-static {v5, v6}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const-string v6, "setText"

    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getNowTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 17
    :cond_1
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    .line 18
    iget v4, v2, Landroid/app/Notification;->flags:I

    or-int/2addr v3, v4

    iput v3, v2, Landroid/app/Notification;->flags:I

    .line 19
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    invoke-virtual {v3, v4, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 20
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v3, "SGNotificationManager.createNormalNotification_succ "

    .line 21
    invoke-static {v1, v3}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->notifyApp()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createNormalNotificationBelow26()V
    .locals 9

    const v0, 0x959b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a4    # 3.0005E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createNotificationPendingIntent()Landroid/app/PendingIntent;

    move-result-object v2

    .line 2
    new-instance v3, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v5, "sg_push_default_big_icon"

    .line 3
    invoke-static {v4, v5}, Lcom/sogou/udp/push/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setSmallIcon(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setWhen(J)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    .line 5
    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    .line 6
    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->tickerText:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v2

    .line 9
    invoke-direct {p0, v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->setNotificationOtherParams(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)I

    move-result v3

    .line 10
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->isNeedCustomLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    new-instance v4, Landroid/widget/RemoteViews;

    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v7, "sg_push_custom_notifition"

    invoke-static {v6, v7}, Lcom/sogou/udp/push/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 12
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v6, "sg_push_big_icon"

    invoke-static {v5, v6}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 13
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v6, "sg_push_title"

    invoke-static {v5, v6}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const-string v6, "setText"

    iget-object v7, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 14
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v6, "sg_push_content"

    invoke-static {v5, v6}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const-string v6, "setText"

    iget-object v7, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 15
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v6, "sg_push_time"

    invoke-static {v5, v6}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const-string v6, "setText"

    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getNowTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v2, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    .line 17
    :cond_1
    invoke-virtual {v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    .line 18
    iget v4, v2, Landroid/app/Notification;->flags:I

    or-int/2addr v3, v4

    iput v3, v2, Landroid/app/Notification;->flags:I

    .line 19
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    invoke-virtual {v3, v4, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 20
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v3, "SGNotificationManager.createNormalNotification_succ "

    .line 21
    invoke-static {v1, v3}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->notifyApp()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createNotificationPendingIntent()Landroid/app/PendingIntent;
    .locals 9

    const v0, 0x95a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/app/PendingIntent;

    const/4 v5, 0x0

    const/16 v6, 0x53a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createNid()I

    move-result v1

    iput v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.sogou.pushservice.action.notification.CLICK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/sogou/udp/push/SGPushMessageService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xc

    if-lt v2, v3, :cond_1

    const/16 v2, 0x20

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    const-string v2, "url"

    .line 6
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->noti_url:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "app_id"

    .line 7
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->appId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "message_id"

    .line 8
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "message_key"

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "payload"

    .line 10
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->payload:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "title"

    .line 11
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "text"

    .line 12
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "icon_url"

    .line 13
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    iget v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    const/high16 v4, 0x8000000

    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private createSpecialNotification(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0x9596

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x539f    # 2.9998E-41f

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createSpecialNotification26AndAbove(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createSpecialNotificationBelow26(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createSpecialNotification26AndAbove(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    const v0, 0x9597

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a0    # 2.9999E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "SogouUPush"

    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createNotificationPendingIntent()Landroid/app/PendingIntent;

    move-result-object v3

    .line 3
    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultSmallIconId:I

    if-nez v4, :cond_1

    .line 4
    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIconId:I

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 6
    :goto_0
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    .line 7
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    .line 8
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->tickerText:Ljava/lang/String;

    .line 9
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->priority:I

    .line 10
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, -0x1

    .line 11
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 12
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->isNeedCustomLayout()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 13
    new-instance v1, Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v5, "sg_push_custom_notifition"

    invoke-static {v4, v5}, Lcom/sogou/udp/push/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    .line 14
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_big_icon"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_big_icon"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 16
    :goto_1
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_title"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "setText"

    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 17
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_content"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "setText"

    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 18
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_time"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "setText"

    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getNowTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 19
    iget v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultSmallIconId:I

    if-eqz v3, :cond_3

    .line 20
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultSmallIconId:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v5, "sg_push_small_icon"

    .line 22
    invoke-static {v4, v5}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 23
    :cond_3
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 24
    iget v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    const/16 v4, 0xe

    if-ge v3, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    .line 25
    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    goto :goto_2

    .line 26
    :cond_6
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 27
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    const/4 v10, 0x0

    .line 28
    :goto_3
    iget v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    const/16 v4, 0x10

    if-lt v3, v4, :cond_8

    if-eqz p2, :cond_8

    if-eqz p3, :cond_7

    .line 29
    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 30
    :cond_7
    new-instance p2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {p2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 31
    iget-object p3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p3

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigText:Ljava/lang/String;

    invoke-virtual {p3, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 32
    invoke-virtual {v2, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_8
    if-eqz v10, :cond_9

    if-eqz v1, :cond_9

    .line 33
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 34
    :cond_9
    invoke-direct {p0, v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->setNotificationOtherParams(Landroid/app/Notification$Builder;)I

    move-result p2

    .line 35
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p3

    .line 36
    iget v1, p3, Landroid/app/Notification;->flags:I

    or-int/2addr p2, v1

    iput p2, p3, Landroid/app/Notification;->flags:I

    .line 37
    iget p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    if-lt p2, v4, :cond_a

    if-eqz p1, :cond_a

    .line 38
    new-instance p2, Landroid/widget/RemoteViews;

    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v3, "sg_push_bigpic_notification"

    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p2, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 39
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v2, "sg_push_big_pic"

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 40
    iput-object p2, p3, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 41
    :cond_a
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    iget p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    invoke-virtual {p1, p2, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 42
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string p2, "SGNotificationManager.createSpecialNotification_succ "

    .line 43
    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->notifyApp()V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createSpecialNotificationBelow26(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V
    .locals 11

    const v0, 0x9598

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a1    # 3.0E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    new-instance v2, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createNotificationPendingIntent()Landroid/app/PendingIntent;

    move-result-object v3

    .line 3
    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultSmallIconId:I

    if-nez v4, :cond_1

    .line 4
    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIconId:I

    invoke-virtual {v2, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setSmallIcon(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setSmallIcon(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    .line 6
    :goto_0
    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->tickerText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->priority:I

    .line 7
    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setPriority(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setDefaults(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    .line 8
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->isNeedCustomLayout()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 9
    new-instance v1, Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v5, "sg_push_custom_notifition"

    invoke-static {v4, v5}, Lcom/sogou/udp/push/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_big_icon"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_big_icon"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v3, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_title"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "setText"

    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_content"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "setText"

    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 14
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "sg_push_time"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "setText"

    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getNowTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Landroid/widget/RemoteViews;->setCharSequence(ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 15
    iget v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultSmallIconId:I

    if-eqz v3, :cond_3

    .line 16
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultSmallIconId:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v5, "sg_push_small_icon"

    .line 18
    invoke-static {v4, v5}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 19
    :cond_3
    invoke-virtual {v2, v1}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    .line 20
    iget v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    const/16 v4, 0xe

    if-ge v3, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    .line 21
    invoke-virtual {v2, p3}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setWhen(J)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    goto :goto_2

    .line 22
    :cond_6
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setWhen(J)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    :goto_2
    const/4 v10, 0x0

    .line 23
    :goto_3
    iget v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    const/16 v4, 0x10

    if-lt v3, v4, :cond_8

    if-eqz p2, :cond_8

    if-eqz p3, :cond_7

    .line 24
    invoke-virtual {v2, p3}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    .line 25
    :cond_7
    new-instance p2, Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;

    invoke-direct {p2}, Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;-><init>()V

    .line 26
    iget-object p3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;

    move-result-object p3

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigText:Ljava/lang/String;

    invoke-virtual {p3, v3}, Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;

    .line 27
    invoke-virtual {v2, p2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setStyle(Lcom/sogou/udp/push/notification/NotificationCompat$Style;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    :cond_8
    if-eqz v10, :cond_9

    if-eqz v1, :cond_9

    .line 28
    invoke-virtual {v2, v1}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    .line 29
    :cond_9
    invoke-direct {p0, v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->setNotificationOtherParams(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)I

    move-result p2

    .line 30
    invoke-virtual {v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p3

    .line 31
    iget v1, p3, Landroid/app/Notification;->flags:I

    or-int/2addr p2, v1

    iput p2, p3, Landroid/app/Notification;->flags:I

    .line 32
    iget p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    if-lt p2, v4, :cond_a

    if-eqz p1, :cond_a

    .line 33
    new-instance p2, Landroid/widget/RemoteViews;

    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v3, "sg_push_bigpic_notification"

    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p2, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 34
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v2, "sg_push_big_pic"

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35
    iput-object p2, p3, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 36
    :cond_a
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    iget p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    invoke-virtual {p1, p2, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 37
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string p2, "SGNotificationManager.createSpecialNotification_succ "

    .line 38
    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->notifyApp()V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getImageType(Ljava/lang/String;)I
    .locals 10

    const v0, 0x95a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    const-string v3, "/"

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v3, p1

    if-gtz v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 6
    :cond_2
    array-length v3, p1

    sub-int/2addr v3, v1

    aget-object p1, p1, v3

    const-string v3, "\\."

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    array-length v3, p1

    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 9
    :cond_3
    array-length v3, p1

    sub-int/2addr v3, v1

    aget-object p1, p1, v3

    const-string v3, "png"

    .line 10
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    const-string v3, "jpeg"

    .line 11
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    const-string v2, "webp"

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/udp/push/notification/SGNotificationManager;
    .locals 10

    const-class v0, Lcom/sogou/udp/push/notification/SGNotificationManager;

    monitor-enter v0

    const v1, 0x9588

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x5391

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/udp/push/notification/SGNotificationManager;->sgNotificationManager:Lcom/sogou/udp/push/notification/SGNotificationManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-direct {v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;-><init>()V

    sput-object v2, Lcom/sogou/udp/push/notification/SGNotificationManager;->sgNotificationManager:Lcom/sogou/udp/push/notification/SGNotificationManager;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/udp/push/notification/SGNotificationManager;->sgNotificationManager:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private getNowTime()Ljava/lang/String;
    .locals 9

    const v0, 0x95a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x53ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 2
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "HH:mm"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    sget-boolean v3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getResourceUrl(Ljava/lang/String;)V
    .locals 10

    const v0, 0x9591

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x539a    # 2.999E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    const/16 v2, 0xa

    new-instance v3, Lcom/sogou/udp/push/notification/SGNotificationManager$1;

    invoke-direct {v3, p0}, Lcom/sogou/udp/push/notification/SGNotificationManager$1;-><init>(Lcom/sogou/udp/push/notification/SGNotificationManager;)V

    invoke-direct {v1, v9, v2, p1, v3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;-><init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "appid"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->appId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    .line 4
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicId:Ljava/lang/String;

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    const-string v3, "picids"

    .line 10
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "width"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->widthPixel:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "height"

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->heigthPixel:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "clientid"

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/udp/push/util/PreferencesUtil;->getClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v1, p1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->setParams(Ljava/util/HashMap;)V

    .line 15
    invoke-virtual {v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->execute()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x95a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x53ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getprop "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 2
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x400

    invoke-direct {v2, v3, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_0

    :catch_1
    nop

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v1, :cond_1

    .line 7
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 8
    :catch_2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 9
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 10
    :catch_4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private initCommonInfo(Landroid/content/Context;)V
    .locals 9

    const v0, 0x958a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5393

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 3
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->widthPixel:I

    .line 4
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->heigthPixel:I

    .line 5
    invoke-static {p1}, Lcom/sogou/udp/push/util/Utils;->getLauncherPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->launcherPackageName:Ljava/lang/String;

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initNotificationChannel()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    const v0, 0x958b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5394

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "SogouUPush"

    const-string v3, "SogouUPush"

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "Notification from upush."

    .line 2
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const/high16 v3, -0x10000

    .line 4
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 5
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/16 v2, 0x9

    .line 6
    new-array v2, v2, [J

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 7
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 8
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x190
        0x12c
        0xc8
        0x190
    .end array-data
.end method

.method private isNeedCustomLayout()Z
    .locals 9

    const v0, 0x95a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ro.product.model"

    .line 2
    invoke-direct {p0, v3}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, ""

    .line 4
    :cond_1
    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->customRom:[Ljava/lang/String;

    if-eqz v4, :cond_8

    array-length v4, v4

    if-lez v4, :cond_8

    const/4 v4, 0x0

    .line 5
    :goto_0
    iget-object v5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->customRom:[Ljava/lang/String;

    array-length v6, v5

    if-ge v4, v6, :cond_8

    .line 6
    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_"

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 8
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_7

    const-string v6, "all"

    .line 9
    aget-object v7, v5, v1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    const-string v6, "all"

    aget-object v8, v5, v7

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    :cond_2
    const-string v6, "all"

    .line 11
    aget-object v8, v5, v1

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    aget-object v5, v5, v7

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    :cond_3
    const-string v6, "all"

    .line 14
    aget-object v8, v5, v7

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 15
    aget-object v6, v5, v1

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->launcherPackageName:Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 17
    :cond_5
    aget-object v6, v5, v1

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->launcherPackageName:Ljava/lang/String;

    aget-object v8, v5, v1

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 18
    :cond_6
    aget-object v5, v5, v7

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 20
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private loadBigPic(Ljava/lang/String;)V
    .locals 10

    const v0, 0x9593

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x539c    # 2.9993E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v1, "big pic url = null"

    invoke-static {v9, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "big pic url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/sogou/udp/push/notification/SGNotificationManager$2;

    invoke-direct {v1, p0}, Lcom/sogou/udp/push/notification/SGNotificationManager$2;-><init>(Lcom/sogou/udp/push/notification/SGNotificationManager;)V

    new-instance v2, Lcom/sogou/udp/push/notification/SGNotificationManager$3;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/notification/SGNotificationManager$3;-><init>(Lcom/sogou/udp/push/notification/SGNotificationManager;)V

    const-string v3, "big pic"

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/sogou/udp/push/notification/SGNotificationManager;->loadPic(Ljava/lang/String;Ljava/lang/Runnable;Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private loadIcon(Ljava/lang/String;)V
    .locals 10

    const v0, 0x9594

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x539d    # 2.9995E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v1, "icon url = null"

    invoke-static {v9, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "icon url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/sogou/udp/push/notification/SGNotificationManager$4;

    invoke-direct {v1, p0}, Lcom/sogou/udp/push/notification/SGNotificationManager$4;-><init>(Lcom/sogou/udp/push/notification/SGNotificationManager;)V

    new-instance v2, Lcom/sogou/udp/push/notification/SGNotificationManager$5;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/notification/SGNotificationManager$5;-><init>(Lcom/sogou/udp/push/notification/SGNotificationManager;)V

    const-string v3, "icon"

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/sogou/udp/push/notification/SGNotificationManager;->loadPic(Ljava/lang/String;Ljava/lang/Runnable;Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private loadIconFail()V
    .locals 9

    const v0, 0x9595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x539e    # 2.9996E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationType:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    sget-object v3, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_BIG_PIC:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, v2, v1, v4}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createSpecialNotification(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v3, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_BIG_TEXT:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    if-ne v2, v3, :cond_2

    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v4, v1, v4}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createSpecialNotification(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v3, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_CUSTOM:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    if-ne v2, v3, :cond_3

    .line 6
    invoke-direct {p0, v4, v1, v4}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createSpecialNotification(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showNormalNotification()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private loadPic(Ljava/lang/String;Ljava/lang/Runnable;Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;Ljava/lang/String;)V
    .locals 10

    const v0, 0x95a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x53af

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/push/notification/SGNotificationManager$6;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/sogou/udp/push/notification/SGNotificationManager$6;-><init>(Lcom/sogou/udp/push/notification/SGNotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;)V

    new-array p1, v9, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private loadResource(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0x9592

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x539b    # 2.9992E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicUrl:Ljava/lang/String;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconUrl:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationType:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    sget-object v1, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_BIG_PIC:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->loadBigPic(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_3
    sget-object v1, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_BIG_TEXT:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    if-ne p1, v1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->loadIcon(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_4
    sget-object v1, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_CUSTOM:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    if-ne p1, v1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->loadIcon(Ljava/lang/String;)V

    .line 12
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyApp()V
    .locals 9

    const v0, 0x959c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a5    # 3.0006E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string v2, "SGNotificationManager.notifyApp_context==null"

    .line 2
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.sogou.pushservice.action.notification.SHOW_ACK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "message_key"

    .line 6
    iget v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->nid:I

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "SGNotificationManager.notifyApp.1"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Landroid/content/ComponentName;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".push.PushReceiveService"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x80

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 9
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v4, "SGNotificationManager.notifyApp.2"

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".push.PushReceiveService"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v2, "SGNotificationManager.notifyApp_exception"

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x95a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x53aa

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    sget-boolean p2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_2
    const-string p1, ""

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    :goto_0
    const-string p1, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private sendIntent(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method private setNotificationOtherParams(Landroid/app/Notification$Builder;)I
    .locals 10

    const v0, 0x959e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Notification$Builder;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a7    # 3.0009E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "^(\\d+)(.*)"

    .line 17
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/udp/push/util/PreferencesUtil;->getNotificationRingStatus(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "0"

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->ring:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 19
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sound:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 20
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sound:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "android.resource://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sound:Ljava/lang/String;

    const-string v5, "raw"

    iget-object v6, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    .line 25
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 29
    :goto_0
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/udp/push/util/PreferencesUtil;->getNotificationVibrateStatus(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "0"

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->vibrate:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    or-int/lit8 v2, v2, 0x2

    .line 30
    :cond_5
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 31
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    const-string p1, "0"

    .line 32
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->clearable:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 v9, 0x20

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private setNotificationOtherParams(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)I
    .locals 10

    const v0, 0x959d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53a6    # 3.0007E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "^(\\d+)(.*)"

    .line 1
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/udp/push/util/PreferencesUtil;->getNotificationRingStatus(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "0"

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->ring:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 3
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sound:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 4
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sound:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "android.resource://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    .line 7
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sound:Ljava/lang/String;

    const-string v5, "raw"

    iget-object v6, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    .line 9
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p1, v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/udp/push/util/PreferencesUtil;->getNotificationVibrateStatus(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "0"

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->vibrate:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    or-int/lit8 v2, v2, 0x2

    .line 14
    :cond_5
    invoke-virtual {p1, v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setDefaults(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    .line 15
    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setAutoCancel(Z)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    const-string p1, "0"

    .line 16
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->clearable:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 v9, 0x20

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private showBigPicNotification()V
    .locals 9

    const v0, 0x958d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5396

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showNormalNotification()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showCustomNotification()V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v1, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_BIG_PIC:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    iput-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationType:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    const-string v1, "http://pull.push.sogou.com/pull/img/real-url"

    .line 6
    invoke-direct {p0, v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getResourceUrl(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showBigTextNotification()V
    .locals 9

    const v0, 0x958e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5397

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->androidSdk:I

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showNormalNotification()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showCustomNotification()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v2, v1, v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createSpecialNotification(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 7
    :cond_3
    sget-object v1, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_BIG_TEXT:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    iput-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationType:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    const-string v1, "http://pull.push.sogou.com/pull/img/real-url"

    .line 8
    invoke-direct {p0, v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getResourceUrl(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showCustomNotification()V
    .locals 9

    const v0, 0x958f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5398

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;->NOTIFICATION_CUSTOM:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    iput-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationType:Lcom/sogou/udp/push/notification/SGNotificationManager$NotificationType;

    const-string v1, "http://pull.push.sogou.com/pull/img/real-url"

    .line 2
    invoke-direct {p0, v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->getResourceUrl(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showNormalNotification()V
    .locals 9

    const v0, 0x9590

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5399

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultSmallIconId:I

    if-nez v2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createNormalNotification()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v2, v1, v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->createSpecialNotification(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const v0, 0x9589

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5392

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->initCommonInfo(Landroid/content/Context;)V

    const-string v1, "notification"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->initNotificationChannel()V

    :cond_2
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicBitmap:Landroid/graphics/Bitmap;

    const-string v2, "sg_push_default_big_icon"

    .line 8
    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIconId:I

    .line 9
    iget v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIconId:I

    if-nez v2, :cond_3

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 13
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    iput-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 15
    sget-boolean v3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIconId:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultBigIcon:Landroid/graphics/Bitmap;

    :cond_4
    :goto_0
    const-string v2, "sg_push_default_small_icon"

    .line 17
    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->defaultSmallIconId:I

    const-string v2, "message_id"

    .line 18
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->messageId:Ljava/lang/String;

    const-string v2, "message_key"

    .line 19
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->msgKey:Ljava/lang/String;

    const-string v2, "app_id"

    .line 20
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->appId:Ljava/lang/String;

    const-string v2, "payload"

    .line 21
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->payload:Ljava/lang/String;

    const-string v2, "send_times"

    .line 22
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sendTimes:Ljava/lang/String;

    const-string v2, "data"

    .line 23
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    .line 25
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_5
    move-object v2, v1

    :goto_1
    const-string p2, "title"

    .line 26
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->title:Ljava/lang/String;

    const-string p2, "text"

    .line 27
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->content:Ljava/lang/String;

    const-string p2, "tickerText"

    .line 28
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->tickerText:Ljava/lang/String;

    const-string p2, "url"

    .line 29
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->noti_url:Ljava/lang/String;

    const-string p2, "ring"

    .line 30
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->ring:Ljava/lang/String;

    const-string p2, "vibrate"

    .line 31
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->vibrate:Ljava/lang/String;

    const-string p2, "clearable"

    .line 32
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->clearable:Ljava/lang/String;

    const-string p2, "display"

    .line 33
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->display:Ljava/lang/String;

    const-string p2, "sound"

    .line 34
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sound:Ljava/lang/String;

    const-string p2, "iconId"

    .line 35
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    const-string p2, "bigPicId"

    .line 36
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicId:Ljava/lang/String;

    const-string p2, "bigText"

    .line 37
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigText:Ljava/lang/String;

    const-string p2, "custom_layout"

    .line 38
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v1, ","

    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->customRom:[Ljava/lang/String;

    goto :goto_2

    .line 41
    :cond_6
    iput-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->customRom:[Ljava/lang/String;

    :goto_2
    const-string p2, "priority"

    .line 42
    invoke-direct {p0, v2, p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p2}, Lcom/sogou/udp/push/util/StringUtil;->isNumeric1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 44
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->priority:I

    :cond_7
    const-string p2, "SGNotificationManager.init_succ "

    .line 45
    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showNotification()V
    .locals 9

    const v0, 0x958c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5395

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "0"

    .line 3
    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->display:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v3, "SGNotificationManager.showNotification_no display"

    .line 5
    invoke-static {v1, v3}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/db/MessageIdManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/db/MessageIdManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->messageId:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->sendTimes:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/sogou/udp/push/db/MessageIdManager;->checkMsg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/util/NetworkUtil;->is2GNet(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->context:Landroid/content/Context;

    const-string v3, "SGNotificationManager.showNotification_2G"

    invoke-static {v1, v3}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showNormalNotification()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigPicId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showBigPicNotification()V

    goto :goto_0

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->bigText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 17
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showBigTextNotification()V

    goto :goto_0

    .line 18
    :cond_6
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager;->iconId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 19
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showCustomNotification()V

    goto :goto_0

    .line 20
    :cond_7
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/SGNotificationManager;->showNormalNotification()V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
